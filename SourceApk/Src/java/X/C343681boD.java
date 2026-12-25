package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1boD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343681boD extends Message<C343681boD, C343701boF> {
    public static final ProtoAdapter<C343681boD> ADAPTER = new ProtoAdapter<C343681boD>() { // from class: X.1boE
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343701boF c343701boF = new C343701boF();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343701boF.build();
                }
                if (iNextTag == 1) {
                    c343701boF.LIZLLL = (C344791bq0) C344791bq0.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343701boF.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343701boF.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343681boD c343681boD = (C343681boD) obj;
            C344791bq0.ADAPTER.encodeWithTag(protoWriter, 1, c343681boD.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343681boD.callback);
            protoWriter.writeBytes(c343681boD.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343681boD c343681boD = (C343681boD) obj;
            return C344791bq0.ADAPTER.encodedSizeWithTag(1, c343681boD.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343681boD.callback) + c343681boD.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343701boF c343701boFM248newBuilder = ((C343681boD) obj).m248newBuilder();
            c343701boFM248newBuilder.LIZLLL = (C344791bq0) C344791bq0.ADAPTER.redact(c343701boFM248newBuilder.LIZLLL);
            c343701boFM248newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(c343701boFM248newBuilder.LJ);
            c343701boFM248newBuilder.clearUnknownFields();
            return c343701boFM248newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPermitGroupParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C344791bq0 param;

    public C343681boD(C344791bq0 c344791bq0, 0NhQ r3) {
        this(c344791bq0, r3, ByteString.EMPTY);
    }

    public C343681boD(C344791bq0 c344791bq0, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c344791bq0;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343681boD)) {
            return false;
        }
        C343681boD c343681boD = (C343681boD) obj;
        return unknownFields().equals(c343681boD.unknownFields()) && this.param.equals(c343681boD.param) && this.callback.equals(c343681boD.callback);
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
    public C343701boF m248newBuilder() {
        C343701boF c343701boF = new C343701boF();
        c343701boF.LIZLLL = this.param;
        c343701boF.LJ = this.callback;
        c343701boF.addUnknownFields(unknownFields());
        return c343701boF;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        sb.append(", callback=");
        sb.append(this.callback);
        sb.replace(0, 2, "FuncParamsXbbe46d46edeaadee{");
        sb.append('}');
        return sb.toString();
    }
}
