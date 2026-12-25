package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344491bpW extends Message<C344491bpW, C344511bpY> {
    public static final ProtoAdapter<C344491bpW> ADAPTER = new ProtoAdapter<C344491bpW>() { // from class: X.1bpX
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C344511bpY c344511bpY = new C344511bpY();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c344511bpY.build();
                }
                if (iNextTag == 1) {
                    c344511bpY.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c344511bpY.LJ = (1Ywv) 1Ywv.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c344511bpY.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 4) {
                    c344511bpY.LJI = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 5) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c344511bpY.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c344511bpY.LJII = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C344491bpW c344491bpW = (C344491bpW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c344491bpW.invoke_id);
            1Ywv.ADAPTER.encodeWithTag(protoWriter, 2, c344491bpW.biz_params);
            protoAdapter.encodeWithTag(protoWriter, 3, c344491bpW.biz_extra);
            protoAdapter.encodeWithTag(protoWriter, 4, c344491bpW.linker_session_id);
            protoAdapter.encodeWithTag(protoWriter, 5, c344491bpW.extend_extra);
            protoWriter.writeBytes(c344491bpW.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C344491bpW c344491bpW = (C344491bpW) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c344491bpW.invoke_id) + 1Ywv.ADAPTER.encodedSizeWithTag(2, c344491bpW.biz_params) + protoAdapter.encodedSizeWithTag(3, c344491bpW.biz_extra) + protoAdapter.encodedSizeWithTag(4, c344491bpW.linker_session_id) + protoAdapter.encodedSizeWithTag(5, c344491bpW.extend_extra) + c344491bpW.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C344511bpY c344511bpYM275newBuilder = ((C344491bpW) obj).m275newBuilder();
            1Ywv r1 = c344511bpYM275newBuilder.LJ;
            if (r1 != null) {
                c344511bpYM275newBuilder.LJ = (1Ywv) 1Ywv.ADAPTER.redact(r1);
            }
            c344511bpYM275newBuilder.clearUnknownFields();
            return c344511bpYM275newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public final String biz_extra;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicMultiLiveBizCancelApplyParams#ADAPTER", tag = 2)
    public final 1Ywv biz_params;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 5)
    public final String extend_extra;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public final String invoke_id;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", tag = 4)
    public final String linker_session_id;

    public C344491bpW(String str, 1Ywv r9, String str2, String str3, String str4) {
        this(str, r9, str2, str3, str4, ByteString.EMPTY);
    }

    public C344491bpW(String str, 1Ywv r3, String str2, String str3, String str4, ByteString byteString) {
        super(ADAPTER, byteString);
        this.invoke_id = str;
        this.biz_params = r3;
        this.biz_extra = str2;
        this.linker_session_id = str3;
        this.extend_extra = str4;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C344491bpW)) {
            return false;
        }
        C344491bpW c344491bpW = (C344491bpW) obj;
        return unknownFields().equals(c344491bpW.unknownFields()) && this.invoke_id.equals(c344491bpW.invoke_id) && 05JU.LJFF(this.biz_params, c344491bpW.biz_params) && this.biz_extra.equals(c344491bpW.biz_extra) && 05JU.LJFF(this.linker_session_id, c344491bpW.linker_session_id) && 05JU.LJFF(this.extend_extra, c344491bpW.extend_extra);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.invoke_id.hashCode()) * 37;
        1Ywv r0 = this.biz_params;
        int iHashCode2 = (((iHashCode + (r0 != null ? r0.hashCode() : 0)) * 37) + this.biz_extra.hashCode()) * 37;
        String str = this.linker_session_id;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 37;
        String str2 = this.extend_extra;
        int iHashCode4 = iHashCode3 + (str2 != null ? str2.hashCode() : 0);
        ((Message) this).hashCode = iHashCode4;
        return iHashCode4;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C344511bpY m275newBuilder() {
        C344511bpY c344511bpY = new C344511bpY();
        c344511bpY.LIZLLL = this.invoke_id;
        c344511bpY.LJ = this.biz_params;
        c344511bpY.LJFF = this.biz_extra;
        c344511bpY.LJI = this.linker_session_id;
        c344511bpY.LJII = this.extend_extra;
        c344511bpY.addUnknownFields(unknownFields());
        return c344511bpY;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", invoke_id=");
        sb.append(this.invoke_id);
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
        sb.replace(0, 2, "LinkMicCancelApplyParam{");
        sb.append('}');
        return sb.toString();
    }
}
