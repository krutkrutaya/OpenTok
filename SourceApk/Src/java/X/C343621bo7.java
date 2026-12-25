package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bo7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343621bo7 extends Message<C343621bo7, C343641bo9> {
    public static final ProtoAdapter<C343621bo7> ADAPTER = new ProtoAdapter<C343621bo7>() { // from class: X.1bo8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343641bo9 c343641bo9 = new C343641bo9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343641bo9.build();
                }
                if (iNextTag == 1) {
                    c343641bo9.LIZLLL = (C343651boA) C343651boA.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343641bo9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343641bo9.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343621bo7 c343621bo7 = (C343621bo7) obj;
            C343651boA.ADAPTER.encodeWithTag(protoWriter, 1, c343621bo7.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343621bo7.callback);
            protoWriter.writeBytes(c343621bo7.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343621bo7 c343621bo7 = (C343621bo7) obj;
            return C343651boA.ADAPTER.encodedSizeWithTag(1, c343621bo7.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343621bo7.callback) + c343621bo7.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343641bo9 c343641bo9M246newBuilder = ((C343621bo7) obj).m246newBuilder();
            c343641bo9M246newBuilder.LIZLLL = (C343651boA) C343651boA.ADAPTER.redact(c343641bo9M246newBuilder.LIZLLL);
            c343641bo9M246newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343641bo9M246newBuilder.LJ);
            c343641bo9M246newBuilder.clearUnknownFields();
            return c343641bo9M246newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicKickoutAllGuestsParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C343651boA param;

    public C343621bo7(C343651boA c343651boA, 0NhQ r3) {
        this(c343651boA, r3, ByteString.EMPTY);
    }

    public C343621bo7(C343651boA c343651boA, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c343651boA;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343621bo7)) {
            return false;
        }
        C343621bo7 c343621bo7 = (C343621bo7) obj;
        return unknownFields().equals(c343621bo7.unknownFields()) && this.param.equals(c343621bo7.param) && this.callback.equals(c343621bo7.callback);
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
    public C343641bo9 m246newBuilder() {
        C343641bo9 c343641bo9 = new C343641bo9();
        c343641bo9.LIZLLL = this.param;
        c343641bo9.LJ = this.callback;
        c343641bo9.addUnknownFields(unknownFields());
        return c343641bo9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXeefa6eb87cb5ca2d{");
        sb.append('}');
        return sb.toString();
    }
}
