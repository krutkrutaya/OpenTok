package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;

/* renamed from: X.1Z4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z4B extends Message<C1Z4B, C1Z4D> {
    public static final ProtoAdapter<C1Z4B> ADAPTER = new ProtoAdapter<C1Z4B>() { // from class: X.1Z4C
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z4D c1z4d = new C1Z4D();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z4d.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z4d.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z4d.LIZLLL = (C1Z49) C1Z49.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C1Z4B c1z4b = (C1Z4B) obj;
            C1Z49.ADAPTER.encodeWithTag(protoWriter, 1, c1z4b.ret);
            protoWriter.writeBytes(c1z4b.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C1Z4B c1z4b = (C1Z4B) obj;
            return C1Z49.ADAPTER.encodedSizeWithTag(1, c1z4b.ret) + c1z4b.unknownFields().size();
        }

        public final Object redact(Object obj) {
            C1Z4D c1z4dM1080newBuilder = ((C1Z4B) obj).m1080newBuilder();
            c1z4dM1080newBuilder.LIZLLL = (C1Z49) C1Z49.ADAPTER.redact(c1z4dM1080newBuilder.LIZLLL);
            c1z4dM1080newBuilder.clearUnknownFields();
            return c1z4dM1080newBuilder.build();
        }
    };
    public static final long serialVersionUID = 0;

    @WireField(adapter = "decoration_sdk.proto.PlacementOutcome#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public final C1Z49 ret;

    public C1Z4B(C1Z49 c1z49) {
        this(c1z49, ByteString.EMPTY);
    }

    public C1Z4B(C1Z49 c1z49, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = c1z49;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1Z4B)) {
            return false;
        }
        C1Z4B c1z4b = (C1Z4B) obj;
        return unknownFields().equals(c1z4b.unknownFields()) && this.ret.equals(c1z4b.ret);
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
    public C1Z4D m1080newBuilder() {
        C1Z4D c1z4d = new C1Z4D();
        c1z4d.LIZLLL = this.ret;
        c1z4d.addUnknownFields(unknownFields());
        return c1z4d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnXc8c0e699a3481744{");
        sb.append('}');
        return sb.toString();
    }
}
