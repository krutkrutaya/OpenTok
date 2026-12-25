package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344461bpT extends Message<C344461bpT, C344481bpV> {
    public static final ProtoAdapter<C344461bpT> ADAPTER = new ProtoAdapter<C344461bpT>() { // from class: X.1bpU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344481bpV c344481bpV = new C344481bpV();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344481bpV.build();
                }
                switch (iNextTag) {
                    case 1:
                        c344481bpV.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        try {
                            c344481bpV.LJ = (0TaZ) 0TaZ.ADAPTER.decode(protoReader);
                            break;
                        } catch (ProtoAdapter.EnumConstantNotFoundException e) {
                            c344481bpV.addUnknownField(iNextTag, FieldEncoding.VARINT, Long.valueOf(e.value));
                            break;
                        }
                    case 3:
                        c344481bpV.LJFF = (1Ywx) 1Ywx.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c344481bpV.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c344481bpV.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c344481bpV.LJIIIIZZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c344481bpV.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344461bpT c344461bpT = (C344461bpT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344461bpT.invoke_id);
            0TaZ.ADAPTER.encodeWithTag(protoWriter, 2, c344461bpT.leave_reason);
            1Ywx.ADAPTER.encodeWithTag(protoWriter, 3, c344461bpT.biz_params);
            protoAdapter.encodeWithTag(protoWriter, 4, c344461bpT.biz_extra);
            protoAdapter.encodeWithTag(protoWriter, 5, c344461bpT.linker_session_id);
            protoAdapter.encodeWithTag(protoWriter, 6, c344461bpT.extend_extra);
            protoWriter.writeBytes(c344461bpT.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344461bpT c344461bpT = (C344461bpT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344461bpT.invoke_id) + 0TaZ.ADAPTER.encodedSizeWithTag(2, c344461bpT.leave_reason) + 1Ywx.ADAPTER.encodedSizeWithTag(3, c344461bpT.biz_params) + protoAdapter.encodedSizeWithTag(4, c344461bpT.biz_extra) + protoAdapter.encodedSizeWithTag(5, c344461bpT.linker_session_id) + protoAdapter.encodedSizeWithTag(6, c344461bpT.extend_extra) + c344461bpT.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344481bpV c344481bpVM274newBuilder = ((C344461bpT) obj).m274newBuilder();
            1Ywx r1 = c344481bpVM274newBuilder.LJFF;
            if (r1 != null) {
                c344481bpVM274newBuilder.LJFF = (1Ywx) 1Ywx.ADAPTER.redact(r1);
            }
            c344481bpVM274newBuilder.clearUnknownFields();
            return c344481bpVM274newBuilder.build();
        }
    };
    public static final 0TaZ DEFAULT_LEAVE_REASON = 0TaZ.VAR_LINK_MIC_LEAVE_REASON_UNKNOWN;
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 4)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMultiLiveBizLeaveParams#ADAPTER", tag = 3)
    public final 1Ywx biz_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 6)
    public final String extend_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLeaveReason#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0TaZ leave_reason;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String linker_session_id;

    public C344461bpT(String str, 0TaZ r10, 1Ywx r11, String str2, String str3, String str4) {
        this(str, r10, r11, str2, str3, str4, ByteString.EMPTY);
    }

    public C344461bpT(String str, 0TaZ r3, 1Ywx r4, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.leave_reason = r3;
        this.biz_params = r4;
        this.biz_extra = str2;
        this.linker_session_id = str3;
        this.extend_extra = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344461bpT)) {
            return false;
        }
        C344461bpT c344461bpT = (C344461bpT) obj;
        return unknownFields().equals(c344461bpT.unknownFields()) && this.invoke_id.equals(c344461bpT.invoke_id) && this.leave_reason.equals(c344461bpT.leave_reason) && 05JU.LJFF(this.biz_params, c344461bpT.biz_params) && this.biz_extra.equals(c344461bpT.biz_extra) && 05JU.LJFF(this.linker_session_id, c344461bpT.linker_session_id) && 05JU.LJFF(this.extend_extra, c344461bpT.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37) + this.leave_reason.hashCode()) * 37;
        1Ywx r0 = this.biz_params;
        int iHashCode2 = (((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37) + this.biz_extra.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.extend_extra;
        int iHashCode4 = iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344481bpV m274newBuilder() {
        C344481bpV c344481bpV = new C344481bpV();
        c344481bpV.LIZLLL = this.invoke_id;
        c344481bpV.LJ = this.leave_reason;
        c344481bpV.LJFF = this.biz_params;
        c344481bpV.LJI = this.biz_extra;
        c344481bpV.LJII = this.linker_session_id;
        c344481bpV.LJIIIIZZ = this.extend_extra;
        c344481bpV.addUnknownFields(unknownFields());
        return c344481bpV;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
        sb.append(", leave_reason=");
        sb.append(this.leave_reason);
        if (this.biz_params != null) {
            sb.append(", biz_params=");
            sb.append(this.biz_params);
        }
        sb.append(", biz_extra=");
        sb.append(this.biz_extra);
        if (this.linker_session_id != null) {
            sb.append(", linker_session_id=");
            sb.append(this.linker_session_id);
        }
        if (this.extend_extra != null) {
            sb.append(", extend_extra=");
            sb.append(this.extend_extra);
        }
        sb.replace(0, 2, "LinkMicLeaveParam{");
        sb.append('}');
        return sb.toString();
    }
}
