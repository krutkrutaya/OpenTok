package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bnp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343441bnp extends Message<C343441bnp, C343461bnr> {
    public static final ProtoAdapter<C343441bnp> ADAPTER = new ProtoAdapter<C343441bnp>() { // from class: X.1bnq
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343461bnr c343461bnr = new C343461bnr();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343461bnr.build();
                }
                if (iNextTag == 1) {
                    c343461bnr.LIZLLL = (C343411bnm) C343411bnm.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343461bnr.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343461bnr.LJ = (0NhQ) 0NhQ.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343441bnp c343441bnp = (C343441bnp) obj;
            C343411bnm.ADAPTER.encodeWithTag(protoWriter, 1, c343441bnp.param);
            0NhQ.ADAPTER.encodeWithTag(protoWriter, 2, c343441bnp.callback);
            protoWriter.writeBytes(c343441bnp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343441bnp c343441bnp = (C343441bnp) obj;
            return C343411bnm.ADAPTER.encodedSizeWithTag(1, c343441bnp.param) + 0NhQ.ADAPTER.encodedSizeWithTag(2, c343441bnp.callback) + c343441bnp.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343461bnr c343461bnrM240newBuilder = ((C343441bnp) obj).m240newBuilder();
            c343461bnrM240newBuilder.LIZLLL = (C343411bnm) C343411bnm.ADAPTER.redact(c343461bnrM240newBuilder.LIZLLL);
            0NhQ r1 = c343461bnrM240newBuilder.LJ;
            if (r1 != null) {
                c343461bnrM240newBuilder.LJ = (0NhQ) 0NhQ.ADAPTER.redact(r1);
            }
            c343461bnrM240newBuilder.clearUnknownFields();
            return c343461bnrM240newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.MoltenFfiInstanceMsg#ADAPTER", tag = 2)
    public final 0NhQ callback;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicCompensateGroupListChangeParam#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C343411bnm param;

    public C343441bnp(C343411bnm c343411bnm, 0NhQ r3) {
        this(c343411bnm, r3, ByteString.EMPTY);
    }

    public C343441bnp(C343411bnm c343411bnm, 0NhQ r3, ByteString byteString) {
        super(ADAPTER, byteString);
        this.param = c343411bnm;
        this.callback = r3;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343441bnp)) {
            return false;
        }
        C343441bnp c343441bnp = (C343441bnp) obj;
        return unknownFields().equals(c343441bnp.unknownFields()) && this.param.equals(c343441bnp.param) && 05JU.LJFF(this.callback, c343441bnp.callback);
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
    public C343461bnr m240newBuilder() {
        C343461bnr c343461bnr = new C343461bnr();
        c343461bnr.LIZLLL = this.param;
        c343461bnr.LJ = this.callback;
        c343461bnr.addUnknownFields(unknownFields());
        return c343461bnr;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", param=");
        sb.append(this.param);
        if (this.callback != null) {
            sb.append(", callback=");
            sb.append(this.callback);
        }
        sb.replace(0, 2, "FuncParamsX2f503709d90ddce4{");
        sb.append('}');
        return sb.toString();
    }
}
