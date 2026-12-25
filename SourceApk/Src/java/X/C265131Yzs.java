package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Yzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265131Yzs extends Message<C265131Yzs, C265151Yzu> {
    public static final ProtoAdapter<C265131Yzs> ADAPTER = new ProtoAdapter<C265131Yzs>() { // from class: X.1Yzt
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C265151Yzu c265151Yzu = new C265151Yzu();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c265151Yzu.build();
                }
                if (iNextTag == 1) {
                    c265151Yzu.LIZLLL = (1bwg) 1bwg.ADAPTER.decode(protoReader);
                } else if (iNextTag == 2) {
                    c265151Yzu.LJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 3) {
                    c265151Yzu.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c265151Yzu.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c265151Yzu.LJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C265131Yzs c265131Yzs = (C265131Yzs) obj;
            1bwg.ADAPTER.encodeWithTag(protoWriter, 1, c265131Yzs.operator_user);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 2, c265131Yzs.group_channel_id);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 3, c265131Yzs.leave_source);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 4, c265131Yzs.is_group_split);
            protoWriter.writeBytes(c265131Yzs.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C265131Yzs c265131Yzs = (C265131Yzs) obj;
            return 1bwg.ADAPTER.encodedSizeWithTag(1, c265131Yzs.operator_user) + ProtoAdapter.INT64.encodedSizeWithTag(2, c265131Yzs.group_channel_id) + ProtoAdapter.STRING.encodedSizeWithTag(3, c265131Yzs.leave_source) + ProtoAdapter.BOOL.encodedSizeWithTag(4, c265131Yzs.is_group_split) + c265131Yzs.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C265151Yzu c265151YzuM1034newBuilder = ((C265131Yzs) obj).m1034newBuilder();
            c265151YzuM1034newBuilder.LIZLLL = (1bwg) 1bwg.ADAPTER.redact(c265151YzuM1034newBuilder.LIZLLL);
            c265151YzuM1034newBuilder.clearUnknownFields();
            return c265151YzuM1034newBuilder.build();
        }
    };
    public static final Long DEFAULT_GROUP_CHANNEL_ID = 0L;
    public static final Boolean DEFAULT_IS_GROUP_SPLIT = Boolean.FALSE;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 2)
    public final Long group_channel_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 4)
    public final Boolean is_group_split;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String leave_source;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLinkUser#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final 1bwg operator_user;

    public C265131Yzs(1bwg r7, Long l, String str, Boolean bool) {
        this(r7, l, str, bool, ByteString.EMPTY);
    }

    public C265131Yzs(1bwg r2, Long l, String str, Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.operator_user = r2;
        this.group_channel_id = l;
        this.leave_source = str;
        this.is_group_split = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C265131Yzs)) {
            return false;
        }
        C265131Yzs c265131Yzs = (C265131Yzs) obj;
        return unknownFields().equals(c265131Yzs.unknownFields()) && this.operator_user.equals(c265131Yzs.operator_user) && this.group_channel_id.equals(c265131Yzs.group_channel_id) && this.leave_source.equals(c265131Yzs.leave_source) && this.is_group_split.equals(c265131Yzs.is_group_split);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((((unknownFields().hashCode() * 37) + this.operator_user.hashCode()) * 37) + this.group_channel_id.hashCode()) * 37) + this.leave_source.hashCode()) * 37) + this.is_group_split.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C265151Yzu m1034newBuilder() {
        C265151Yzu c265151Yzu = new C265151Yzu();
        c265151Yzu.LIZLLL = this.operator_user;
        c265151Yzu.LJ = this.group_channel_id;
        c265151Yzu.LJFF = this.leave_source;
        c265151Yzu.LJI = this.is_group_split;
        c265151Yzu.addUnknownFields(unknownFields());
        return c265151Yzu;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", operator_user=");
        sb.append(this.operator_user);
        sb.append(", group_channel_id=");
        sb.append(this.group_channel_id);
        sb.append(", leave_source=");
        sb.append(this.leave_source);
        sb.append(", is_group_split=");
        sb.append(this.is_group_split);
        sb.replace(0, 2, "LinkMicImSelfShouldLeaveGroupModel{");
        sb.append('}');
        return sb.toString();
    }
}
