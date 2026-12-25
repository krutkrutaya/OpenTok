package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1ZtL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C286561ZtL extends Message<C286561ZtL, C286581ZtN> {
    public static final ProtoAdapter<C286561ZtL> ADAPTER = new ProtoAdapter<C286561ZtL>() { // from class: X.1ZtM
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C286581ZtN c286581ZtN = new C286581ZtN();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c286581ZtN.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c286581ZtN.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c286581ZtN.LIZLLL = (C286531ZtI) C286531ZtI.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C286561ZtL c286561ZtL = (C286561ZtL) obj;
            C286531ZtI.ADAPTER.encodeWithTag(protoWriter, 1, c286561ZtL.ret);
            protoWriter.writeBytes(c286561ZtL.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C286561ZtL c286561ZtL = (C286561ZtL) obj;
            return C286531ZtI.ADAPTER.encodedSizeWithTag(1, c286561ZtL.ret) + c286561ZtL.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C286581ZtN c286581ZtNM1288newBuilder = ((C286561ZtL) obj).m1288newBuilder();
            c286581ZtNM1288newBuilder.LIZLLL = (C286531ZtI) C286531ZtI.ADAPTER.redact(c286581ZtNM1288newBuilder.LIZLLL);
            c286581ZtNM1288newBuilder.clearUnknownFields();
            return c286581ZtNM1288newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "link_mic_sdk.proto.LinkMicLayoutCanvasResolution#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C286531ZtI ret;

    public C286561ZtL(C286531ZtI c286531ZtI) {
        this(c286531ZtI, ByteString.EMPTY);
    }

    public C286561ZtL(C286531ZtI c286531ZtI, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c286531ZtI;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C286561ZtL)) {
            return false;
        }
        C286561ZtL c286561ZtL = (C286561ZtL) obj;
        return unknownFields().equals(c286561ZtL.unknownFields()) && this.ret.equals(c286561ZtL.ret);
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
    public C286581ZtN m1288newBuilder() {
        C286581ZtN c286581ZtN = new C286581ZtN();
        c286581ZtN.LIZLLL = this.ret;
        c286581ZtN.addUnknownFields(unknownFields());
        return c286581ZtN;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX0a64a01452f87642{");
        sb.append('}');
        return sb.toString();
    }
}
