package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343891boY extends Message<C343891boY, C343911boa> {
    public static final ProtoAdapter<C343891boY> ADAPTER = new ProtoAdapter<C343891boY>() { // from class: X.1boZ
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343911boa c343911boa = new C343911boa();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343911boa.build();
                }
                if (iNextTag == 1) {
                    c343911boa.LIZLLL = (C344491bpW) C344491bpW.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343911boa.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343911boa.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343891boY c343891boY = (C343891boY) obj;
            C344491bpW.ADAPTER.encodeWithTag(protoWriter, 1, c343891boY.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343891boY.callback);
            protoWriter.writeBytes(c343891boY.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343891boY c343891boY = (C343891boY) obj;
            return C344491bpW.ADAPTER.encodedSizeWithTag(1, c343891boY.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343891boY.callback) + c343891boY.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343911boa c343911boaM255newBuilder = ((C343891boY) obj).m255newBuilder();
            c343911boaM255newBuilder.LIZLLL = (C344491bpW) C344491bpW.ADAPTER.redact(c343911boaM255newBuilder.LIZLLL);
            0NhQ r1 = c343911boaM255newBuilder.LJ;
            if (r1 != null) {
                c343911boaM255newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(r1);
            }
            c343911boaM255newBuilder.clearUnknownFields();
            return c343911boaM255newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCancelApplyParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344491bpW param;

    public C343891boY(C344491bpW c344491bpW, 0NhQ r3) {
        this(c344491bpW, r3, ByteString.EMPTY);
    }

    public C343891boY(C344491bpW c344491bpW, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344491bpW;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343891boY)) {
            return false;
        }
        C343891boY c343891boY = (C343891boY) obj;
        return unknownFields().equals(c343891boY.unknownFields()) && this.param.equals(c343891boY.param) && 05JU.LJFF(this.callback, c343891boY.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37;
        0NhQ r0 = this.callback;
        int iHashCode2 = iHashCode + (r0 != null ? r0.hashCode() : 0);
        ((Message) this).hashCode = iHashCode2;
        return iHashCode2;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343911boa m255newBuilder() {
        C343911boa c343911boa = new C343911boa();
        c343911boa.LIZLLL = this.param;
        c343911boa.LJ = this.callback;
        c343911boa.addUnknownFields(unknownFields());
        return c343911boa;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        if (this.callback != null) {
            sb.append(", callback=");
            sb.append(this.callback);
        }
        sb.replace(0, 2, "FuncParamsXe8517914de0de8ab{");
        sb.append('}');
        return sb.toString();
    }
}
