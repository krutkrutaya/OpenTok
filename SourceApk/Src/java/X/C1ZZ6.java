package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1ZZ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZZ6 extends Message<C1ZZ6, C1ZZ8> {
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String comment;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 9)
    public final String conditions;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public final Boolean end;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = LiveNotifyFontWeightOptSetting.ALL)
    public final Long min_app_version;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String name;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public final Long next;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 8)
    public final String parameter;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.PACKED, tag = LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY)
    public final List<Long> prev;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 6)
    public final Long version;
    public static final ProtoAdapter<C1ZZ6> ADAPTER = new ProtoAdapter<C1ZZ6>() { // from class: X.1ZZ7
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1ZZ8 c1zz8 = new C1ZZ8();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1zz8.build();
                }
                switch (iNextTag) {
                    case 1:
                        c1zz8.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c1zz8.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c1zz8.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c1zz8.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c1zz8.LJII.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case 6:
                        c1zz8.LJIIIIZZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c1zz8.LJIIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c1zz8.LJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c1zz8.LJIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c1zz8.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1ZZ6 c1zz6 = (C1ZZ6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c1zz6.next);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, c1zz6.end);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 3, c1zz6.name);
            protoAdapter2.encodeWithTag(protoWriter, 4, c1zz6.comment);
            protoAdapter.asPacked().encodeWithTag(protoWriter, 5, c1zz6.prev);
            protoAdapter.encodeWithTag(protoWriter, 6, c1zz6.version);
            protoAdapter.encodeWithTag(protoWriter, 7, c1zz6.min_app_version);
            protoAdapter2.encodeWithTag(protoWriter, 8, c1zz6.parameter);
            protoAdapter2.encodeWithTag(protoWriter, 9, c1zz6.conditions);
            protoWriter.writeBytes(c1zz6.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1ZZ6 c1zz6 = (C1ZZ6) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c1zz6.next) + ProtoAdapter.BOOL.encodedSizeWithTag(2, c1zz6.end);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c1zz6.name) + protoAdapter2.encodedSizeWithTag(4, c1zz6.comment) + protoAdapter.asPacked().encodedSizeWithTag(5, c1zz6.prev) + protoAdapter.encodedSizeWithTag(6, c1zz6.version) + protoAdapter.encodedSizeWithTag(7, c1zz6.min_app_version) + protoAdapter2.encodedSizeWithTag(8, c1zz6.parameter) + protoAdapter2.encodedSizeWithTag(9, c1zz6.conditions) + c1zz6.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1ZZ8 c1zz8M1168newBuilder = ((C1ZZ6) obj).m1168newBuilder();
            c1zz8M1168newBuilder.clearUnknownFields();
            return c1zz8M1168newBuilder.build();
        }
    };
    public static final Long DEFAULT_NEXT = 0L;
    public static final Boolean DEFAULT_END = Boolean.FALSE;
    public static final Long DEFAULT_VERSION = 0L;
    public static final Long DEFAULT_MIN_APP_VERSION = 0L;

    public C1ZZ6(Long l, Boolean bool, String str, String str2, List<Long> list, Long l2, Long l3, String str3, String str4) {
        this(l, bool, str, str2, list, l2, l3, str3, str4, ByteString.EMPTY);
    }

    public C1ZZ6(Long l, Boolean bool, String str, String str2, List<Long> list, Long l2, Long l3, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.next = l;
        this.end = bool;
        this.name = str;
        this.comment = str2;
        this.prev = 05JU.LJI("prev", list);
        this.version = l2;
        this.min_app_version = l3;
        this.parameter = str3;
        this.conditions = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1ZZ6)) {
            return false;
        }
        C1ZZ6 c1zz6 = (C1ZZ6) obj;
        return unknownFields().equals(c1zz6.unknownFields()) && this.next.equals(c1zz6.next) && this.end.equals(c1zz6.end) && this.name.equals(c1zz6.name) && 05JU.LJFF(this.comment, c1zz6.comment) && this.prev.equals(c1zz6.prev) && this.version.equals(c1zz6.version) && this.min_app_version.equals(c1zz6.min_app_version) && 05JU.LJFF(this.parameter, c1zz6.parameter) && 05JU.LJFF(this.conditions, c1zz6.conditions);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((((unknownFields().hashCode() * 37) + this.next.hashCode()) * 37) + this.end.hashCode()) * 37) + this.name.hashCode()) * 37;
        String str = this.comment;
        int iHashCode2 = (((((((iHashCode + (str != null ? str.hashCode() : 0)) * 37) + this.prev.hashCode()) * 37) + this.version.hashCode()) * 37) + this.min_app_version.hashCode()) * 37;
        String str2 = this.parameter;
        int iHashCode3 = (iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 37;
        String str3 = this.conditions;
        int iHashCode4 = iHashCode3 + (str3 != null ? str3.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1ZZ8 m1168newBuilder() {
        C1ZZ8 c1zz8 = new C1ZZ8();
        c1zz8.LIZLLL = this.next;
        c1zz8.LJ = this.end;
        c1zz8.LJFF = this.name;
        c1zz8.LJI = this.comment;
        c1zz8.LJII = 05JU.LIZJ("prev", this.prev);
        c1zz8.LJIIIIZZ = this.version;
        c1zz8.LJIIIZ = this.min_app_version;
        c1zz8.LJIIJ = this.parameter;
        c1zz8.LJIIJJI = this.conditions;
        c1zz8.addUnknownFields(unknownFields());
        return c1zz8;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", next=");
        sb.append(this.next);
        sb.append(", end=");
        sb.append(this.end);
        sb.append(", name=");
        sb.append(this.name);
        if (this.comment != null) {
            sb.append(", comment=");
            sb.append(this.comment);
        }
        if (!this.prev.isEmpty()) {
            sb.append(", prev=");
            sb.append(this.prev);
        }
        sb.append(", version=");
        sb.append(this.version);
        sb.append(", min_app_version=");
        sb.append(this.min_app_version);
        if (this.parameter != null) {
            sb.append(", parameter=");
            sb.append(this.parameter);
        }
        if (this.conditions != null) {
            sb.append(", conditions=");
            sb.append(this.conditions);
        }
        sb.replace(0, 2, "SyeTaskStateData{");
        sb.append('}');
        return sb.toString();
    }
}
