package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344851bq6 extends Message<C344851bq6, C344871bq8> {
    public static final Integer DEFAULT_EXCLUDED_USER_COUNT;
    public static final Boolean DEFAULT_EXCLUDE_FOLLOWING;
    public static final Boolean DEFAULT_EXCLUDE_OTHERS;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 2)
    public final Boolean exclude_following;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", tag = 3)
    public final Boolean exclude_others;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT32", tag = 4)
    public final Integer excluded_user_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REPEATED, tag = 5)
    public final List<Long> excluded_user_ids;

    @WireField(adapter = "im_bot.SmartReplyAudienceMode#ADAPTER", tag = 1)
    public final EnumC298801adp mode;
    public static final ProtoAdapter<C344851bq6> ADAPTER = new ProtoAdapter<C344851bq6>() { // from class: X.1bq7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C344871bq8 c344871bq8 = new C344871bq8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344871bq8.build();
                }
                if (iNextTag == 1) {
                    try {
                        c344871bq8.LIZLLL = (EnumC298801adp) EnumC298801adp.ADAPTER.decode(protoReader);
                    } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                        c344871bq8.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                    }
                } else if (iNextTag == 2) {
                    c344871bq8.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 3) {
                    c344871bq8.LJFF = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                } else if (iNextTag == 4) {
                    c344871bq8.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344871bq8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344871bq8.LJII.add(ProtoAdapter.INT64.decode(protoReader));
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344851bq6 c344851bq6 = (C344851bq6) obj;
            EnumC298801adp.ADAPTER.encodeWithTag(protoWriter, 1, c344851bq6.mode);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 2, c344851bq6.exclude_following);
            protoAdapter.encodeWithTag(protoWriter, 3, c344851bq6.exclude_others);
            ProtoAdapter.INT32.encodeWithTag(protoWriter, 4, c344851bq6.excluded_user_count);
            ProtoAdapter.INT64.asRepeated().encodeWithTag(protoWriter, 5, c344851bq6.excluded_user_ids);
            protoWriter.writeBytes(c344851bq6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344851bq6 c344851bq6 = (C344851bq6) obj;
            int iEncodedSizeWithTag = EnumC298801adp.ADAPTER.encodedSizeWithTag(1, c344851bq6.mode);
            ProtoAdapter protoAdapter = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c344851bq6.exclude_following) + protoAdapter.encodedSizeWithTag(3, c344851bq6.exclude_others) + ProtoAdapter.INT32.encodedSizeWithTag(4, c344851bq6.excluded_user_count) + ProtoAdapter.INT64.asRepeated().encodedSizeWithTag(5, c344851bq6.excluded_user_ids) + c344851bq6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344871bq8 c344871bq8M287newBuilder = ((C344851bq6) obj).m287newBuilder();
            c344871bq8M287newBuilder.clearUnknownFields();
            return c344871bq8M287newBuilder.build();
        }
    };
    public static final EnumC298801adp DEFAULT_MODE = EnumC298801adp.SMART_REPLY_AUDIENCE_MODE_UNKNOWN;

    static {
        Boolean bool = Boolean.FALSE;
        DEFAULT_EXCLUDE_FOLLOWING = bool;
        DEFAULT_EXCLUDE_OTHERS = bool;
        DEFAULT_EXCLUDED_USER_COUNT = 0;
    }

    public C344851bq6(EnumC298801adp enumC298801adp, Boolean bool, Boolean bool2, Integer num, List<Long> list) {
        this(enumC298801adp, bool, bool2, num, list, ByteString.EMPTY);
    }

    public C344851bq6(EnumC298801adp enumC298801adp, Boolean bool, Boolean bool2, Integer num, List<Long> list, ByteString byteString) {
        super(ADAPTER, byteString);
        this.mode = enumC298801adp;
        this.exclude_following = bool;
        this.exclude_others = bool2;
        this.excluded_user_count = num;
        this.excluded_user_ids = 05JU.LJI("excluded_user_ids", list);
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344851bq6)) {
            return false;
        }
        C344851bq6 c344851bq6 = (C344851bq6) obj;
        return unknownFields().equals(c344851bq6.unknownFields()) && 05JU.LJFF(this.mode, c344851bq6.mode) && 05JU.LJFF(this.exclude_following, c344851bq6.exclude_following) && 05JU.LJFF(this.exclude_others, c344851bq6.exclude_others) && 05JU.LJFF(this.excluded_user_count, c344851bq6.excluded_user_count) && this.excluded_user_ids.equals(c344851bq6.excluded_user_ids);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = unknownFields().hashCode() * 37;
        EnumC298801adp enumC298801adp = this.mode;
        int iHashCode2 = (iHashCode + (enumC298801adp != null ? enumC298801adp.hashCode() : 0)) * 37;
        Boolean bool = this.exclude_following;
        int iHashCode3 = (iHashCode2 + (bool != null ? bool.hashCode() : 0)) * 37;
        Boolean bool2 = this.exclude_others;
        int iHashCode4 = (iHashCode3 + (bool2 != null ? bool2.hashCode() : 0)) * 37;
        Integer num = this.excluded_user_count;
        int iHashCode5 = ((iHashCode4 + (num != null ? num.hashCode() : 0)) * 37) + this.excluded_user_ids.hashCode();
        ((Message) this).hashCode = iHashCode5;
        return iHashCode5;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344871bq8 m287newBuilder() {
        C344871bq8 c344871bq8 = new C344871bq8();
        c344871bq8.LIZLLL = this.mode;
        c344871bq8.LJ = this.exclude_following;
        c344871bq8.LJFF = this.exclude_others;
        c344871bq8.LJI = this.excluded_user_count;
        c344871bq8.LJII = 05JU.LIZJ("excluded_user_ids", this.excluded_user_ids);
        c344871bq8.addUnknownFields(unknownFields());
        return c344871bq8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.mode != null) {
            sb.append(", mode=");
            sb.append(this.mode);
        }
        if (this.exclude_following != null) {
            sb.append(", exclude_following=");
            sb.append(this.exclude_following);
        }
        if (this.exclude_others != null) {
            sb.append(", exclude_others=");
            sb.append(this.exclude_others);
        }
        if (this.excluded_user_count != null) {
            sb.append(", excluded_user_count=");
            sb.append(this.excluded_user_count);
        }
        if (!this.excluded_user_ids.isEmpty()) {
            sb.append(", excluded_user_ids=");
            sb.append(this.excluded_user_ids);
        }
        sb.replace(0, 2, "SmartReplyAudienceSetting{");
        sb.append('}');
        return sb.toString();
    }
}
