package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287851ZvQ extends Message<C287851ZvQ, C287871ZvS> {
    public static final ProtoAdapter<C287851ZvQ> ADAPTER = new ProtoAdapter<C287851ZvQ>() { // from class: X.1ZvR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287871ZvS c287871ZvS = new C287871ZvS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287871ZvS.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287871ZvS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287871ZvS.LIZLLL = (C287821ZvN) C287821ZvN.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287851ZvQ c287851ZvQ = (C287851ZvQ) obj;
            C287821ZvN.ADAPTER.encodeWithTag(protoWriter, 1, c287851ZvQ.res);
            protoWriter.writeBytes(c287851ZvQ.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287851ZvQ c287851ZvQ = (C287851ZvQ) obj;
            return C287821ZvN.ADAPTER.encodedSizeWithTag(1, c287851ZvQ.res) + c287851ZvQ.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287871ZvS c287871ZvSM1316newBuilder = ((C287851ZvQ) obj).m1316newBuilder();
            c287871ZvSM1316newBuilder.LIZLLL = (C287821ZvN) C287821ZvN.ADAPTER.redact(c287871ZvSM1316newBuilder.LIZLLL);
            c287871ZvSM1316newBuilder.clearUnknownFields();
            return c287871ZvSM1316newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicReqSuccessModel#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C287821ZvN res;

    public C287851ZvQ(C287821ZvN c287821ZvN) {
        this(c287821ZvN, ByteString.EMPTY);
    }

    public C287851ZvQ(C287821ZvN c287821ZvN, ByteString byteString) {
        super(ADAPTER, byteString);
        this.res = c287821ZvN;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287851ZvQ)) {
            return false;
        }
        C287851ZvQ c287851ZvQ = (C287851ZvQ) obj;
        return unknownFields().equals(c287851ZvQ.unknownFields()) && this.res.equals(c287851ZvQ.res);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.res.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287871ZvS m1316newBuilder() {
        C287871ZvS c287871ZvS = new C287871ZvS();
        c287871ZvS.LIZLLL = this.res;
        c287871ZvS.addUnknownFields(unknownFields());
        return c287871ZvS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", res=");
        sb.append(this.res);
        sb.replace(0, 2, "FuncParamsXdd5ec837693a2a92{");
        sb.append('}');
        return sb.toString();
    }
}
