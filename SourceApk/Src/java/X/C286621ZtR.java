package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZtR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286621ZtR extends Message<C286621ZtR, C286641ZtT> {
    public static final ProtoAdapter<C286621ZtR> ADAPTER = new ProtoAdapter<C286621ZtR>() { // from class: X.1ZtS
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286641ZtT c286641ZtT = new C286641ZtT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286641ZtT.build();
                }
                if (iNextTag == 1) {
                    c286641ZtT.LIZLLL = (C286041ZsV) C286041ZsV.ADAPTER.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286641ZtT.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286641ZtT.LJ = (C286591ZtO) C286591ZtO.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286621ZtR c286621ZtR = (C286621ZtR) obj;
            C286041ZsV.ADAPTER.encodeWithTag(protoWriter, 1, c286621ZtR.origin);
            C286591ZtO.ADAPTER.encodeWithTag(protoWriter, 2, c286621ZtR.size);
            protoWriter.writeBytes(c286621ZtR.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286621ZtR c286621ZtR = (C286621ZtR) obj;
            return C286041ZsV.ADAPTER.encodedSizeWithTag(1, c286621ZtR.origin) + C286591ZtO.ADAPTER.encodedSizeWithTag(2, c286621ZtR.size) + c286621ZtR.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286641ZtT c286641ZtTM1290newBuilder = ((C286621ZtR) obj).m1290newBuilder();
            c286641ZtTM1290newBuilder.LIZLLL = (C286041ZsV) C286041ZsV.ADAPTER.redact(c286641ZtTM1290newBuilder.LIZLLL);
            c286641ZtTM1290newBuilder.LJ = (C286591ZtO) C286591ZtO.ADAPTER.redact(c286641ZtTM1290newBuilder.LJ);
            c286641ZtTM1290newBuilder.clearUnknownFields();
            return c286641ZtTM1290newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicPoint#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C286041ZsV origin;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicSize#ADAPTER", label = WireField.Label.REQUIRED, tag = 2)
    public final C286591ZtO size;

    public C286621ZtR(C286041ZsV c286041ZsV, C286591ZtO c286591ZtO) {
        this(c286041ZsV, c286591ZtO, ByteString.EMPTY);
    }

    public C286621ZtR(C286041ZsV c286041ZsV, C286591ZtO c286591ZtO, ByteString byteString) {
        super(ADAPTER, byteString);
        this.origin = c286041ZsV;
        this.size = c286591ZtO;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286621ZtR)) {
            return false;
        }
        C286621ZtR c286621ZtR = (C286621ZtR) obj;
        return unknownFields().equals(c286621ZtR.unknownFields()) && this.origin.equals(c286621ZtR.origin) && this.size.equals(c286621ZtR.size);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.origin.hashCode()) * 37) + this.size.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C286641ZtT m1290newBuilder() {
        C286641ZtT c286641ZtT = new C286641ZtT();
        c286641ZtT.LIZLLL = this.origin;
        c286641ZtT.LJ = this.size;
        c286641ZtT.addUnknownFields(unknownFields());
        return c286641ZtT;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", origin=");
        sb.append(this.origin);
        sb.append(", size=");
        sb.append(this.size);
        sb.replace(0, 2, "LinkMicRect{");
        sb.append('}');
        return sb.toString();
    }
}
