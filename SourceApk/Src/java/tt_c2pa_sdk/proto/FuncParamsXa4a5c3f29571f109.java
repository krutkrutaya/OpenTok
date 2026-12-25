package tt_c2pa_sdk.proto;

import X.C260881Yt1;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsXa4a5c3f29571f109;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncParamsXa4a5c3f29571f109 extends Message<FuncParamsXa4a5c3f29571f109, C260881Yt1> {
    public static final ProtoAdapter<FuncParamsXa4a5c3f29571f109> ADAPTER = new ProtoAdapter<FuncParamsXa4a5c3f29571f109>() { // from class: X.1Yt0
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260881Yt1 c260881Yt1 = new C260881Yt1();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260881Yt1.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c260881Yt1.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c260881Yt1.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncParamsXa4a5c3f29571f109 funcParamsXa4a5c3f29571f109 = (FuncParamsXa4a5c3f29571f109) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 1, funcParamsXa4a5c3f29571f109.signcert);
            protoWriter.writeBytes(funcParamsXa4a5c3f29571f109.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncParamsXa4a5c3f29571f109 funcParamsXa4a5c3f29571f109 = (FuncParamsXa4a5c3f29571f109) obj;
            return ProtoAdapter.BYTES.encodedSizeWithTag(1, funcParamsXa4a5c3f29571f109.signcert) + funcParamsXa4a5c3f29571f109.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public ByteString signcert;

    public FuncParamsXa4a5c3f29571f109(ByteString byteString) {
        this(byteString, ByteString.EMPTY);
    }

    public FuncParamsXa4a5c3f29571f109(ByteString byteString, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.signcert = byteString;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncParamsXa4a5c3f29571f109)) {
            return false;
        }
        FuncParamsXa4a5c3f29571f109 funcParamsXa4a5c3f29571f109 = (FuncParamsXa4a5c3f29571f109) obj;
        return unknownFields().equals(funcParamsXa4a5c3f29571f109.unknownFields()) && this.signcert.equals(funcParamsXa4a5c3f29571f109.signcert);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.signcert.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C260881Yt1 m1527newBuilder() {
        C260881Yt1 c260881Yt1 = new C260881Yt1();
        c260881Yt1.LIZLLL = this.signcert;
        c260881Yt1.addUnknownFields(unknownFields());
        return c260881Yt1;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", signcert=");
        sb.append(this.signcert);
        sb.replace(0, 2, "FuncParamsXa4a5c3f29571f109{");
        sb.append('}');
        return sb.toString();
    }
}
