package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Zud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C287361Zud extends Message<C287361Zud, C287381Zuf> {
    public static final ProtoAdapter<C287361Zud> ADAPTER = new ProtoAdapter<C287361Zud>() { // from class: X.1Zue
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C287381Zuf c287381Zuf = new C287381Zuf();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c287381Zuf.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c287381Zuf.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c287381Zuf.LIZLLL = (C287391Zug) C287391Zug.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C287361Zud c287361Zud = (C287361Zud) obj;
            C287391Zug.ADAPTER.encodeWithTag(protoWriter, 1, c287361Zud.error);
            protoWriter.writeBytes(c287361Zud.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C287361Zud c287361Zud = (C287361Zud) obj;
            return C287391Zug.ADAPTER.encodedSizeWithTag(1, c287361Zud.error) + c287361Zud.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C287381Zuf c287381ZufM1304newBuilder = ((C287361Zud) obj).m1304newBuilder();
            c287381ZufM1304newBuilder.LIZLLL = (C287391Zug) C287391Zug.ADAPTER.redact(c287381ZufM1304newBuilder.LIZLLL);
            c287381ZufM1304newBuilder.clearUnknownFields();
            return c287381ZufM1304newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicError#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C287391Zug error;

    public C287361Zud(C287391Zug c287391Zug) {
        this(c287391Zug, ByteString.EMPTY);
    }

    public C287361Zud(C287391Zug c287391Zug, ByteString byteString) {
        super(ADAPTER, byteString);
        this.error = c287391Zug;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C287361Zud)) {
            return false;
        }
        C287361Zud c287361Zud = (C287361Zud) obj;
        return unknownFields().equals(c287361Zud.unknownFields()) && this.error.equals(c287361Zud.error);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.error.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C287381Zuf m1304newBuilder() {
        C287381Zuf c287381Zuf = new C287381Zuf();
        c287381Zuf.LIZLLL = this.error;
        c287381Zuf.addUnknownFields(unknownFields());
        return c287381Zuf;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", error=");
        sb.append(this.error);
        sb.replace(0, 2, "FuncParamsXebb1225e236da323{");
        sb.append('}');
        return sb.toString();
    }
}
