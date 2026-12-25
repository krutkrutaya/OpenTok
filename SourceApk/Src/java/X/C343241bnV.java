package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1bnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343241bnV extends Message<C343241bnV, C343251bnW> {
    public static final ProtoAdapter<C343241bnV> ADAPTER = new ProtoAdapter<C343241bnV>() { // from class: X.1bnU
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C343251bnW c343251bnW = new C343251bnW();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c343251bnW.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c343251bnW.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c343251bnW.LIZLLL = (C345181bqd) C345181bqd.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C343241bnV c343241bnV = (C343241bnV) obj;
            C345181bqd.ADAPTER.encodeWithTag(protoWriter, 1, c343241bnV.ret);
            protoWriter.writeBytes(c343241bnV.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C343241bnV c343241bnV = (C343241bnV) obj;
            return C345181bqd.ADAPTER.encodedSizeWithTag(1, c343241bnV.ret) + c343241bnV.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C343251bnW c343251bnWM233newBuilder = ((C343241bnV) obj).m233newBuilder();
            c343251bnWM233newBuilder.LIZLLL = (C345181bqd) C345181bqd.ADAPTER.redact(c343251bnWM233newBuilder.LIZLLL);
            c343251bnWM233newBuilder.clearUnknownFields();
            return c343251bnWM233newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSei#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C345181bqd ret;

    public C343241bnV(C345181bqd c345181bqd) {
        this(c345181bqd, ByteString.EMPTY);
    }

    public C343241bnV(C345181bqd c345181bqd, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c345181bqd;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C343241bnV)) {
            return false;
        }
        C343241bnV c343241bnV = (C343241bnV) obj;
        return unknownFields().equals(c343241bnV.unknownFields()) && this.ret.equals(c343241bnV.ret);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.ret.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C343251bnW m233newBuilder() {
        C343251bnW c343251bnW = new C343251bnW();
        c343251bnW.LIZLLL = this.ret;
        c343251bnW.addUnknownFields(unknownFields());
        return c343251bnW;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnXfb845187e6084096{");
        sb.append('}');
        return sb.toString();
    }
}
