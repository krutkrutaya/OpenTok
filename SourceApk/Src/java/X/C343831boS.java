package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343831boS extends Message<C343831boS, C343851boU> {
    public static final ProtoAdapter<C343831boS> ADAPTER = new ProtoAdapter<C343831boS>() { // from class: X.1boT
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343851boU c343851boU = new C343851boU();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343851boU.build();
                }
                if (iNextTag == 1) {
                    c343851boU.LIZLLL = (C344911bqC) C344911bqC.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343851boU.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343851boU.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343831boS c343831boS = (C343831boS) obj;
            C344911bqC.ADAPTER.encodeWithTag(protoWriter, 1, c343831boS.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343831boS.callback);
            protoWriter.writeBytes(c343831boS.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343831boS c343831boS = (C343831boS) obj;
            return C344911bqC.ADAPTER.encodedSizeWithTag(1, c343831boS.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343831boS.callback) + c343831boS.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343851boU c343851boUM253newBuilder = ((C343831boS) obj).m253newBuilder();
            c343851boUM253newBuilder.LIZLLL = (C344911bqC) C344911bqC.ADAPTER.redact(c343851boUM253newBuilder.LIZLLL);
            c343851boUM253newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343851boUM253newBuilder.LJ);
            c343851boUM253newBuilder.clearUnknownFields();
            return c343851boUM253newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicInviteParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344911bqC param;

    public C343831boS(C344911bqC c344911bqC, 0NhQ r3) {
        this(c344911bqC, r3, ByteString.EMPTY);
    }

    public C343831boS(C344911bqC c344911bqC, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344911bqC;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343831boS)) {
            return false;
        }
        C343831boS c343831boS = (C343831boS) obj;
        return unknownFields().equals(c343831boS.unknownFields()) && this.param.equals(c343831boS.param) && this.callback.equals(c343831boS.callback);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.param.hashCode()) * 37) + this.callback.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343851boU m253newBuilder() {
        C343851boU c343851boU = new C343851boU();
        c343851boU.LIZLLL = this.param;
        c343851boU.LJ = this.callback;
        c343851boU.addUnknownFields(unknownFields());
        return c343851boU;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsX7145b321d4cc4924{");
        sb.append('}');
        return sb.toString();
    }
}
