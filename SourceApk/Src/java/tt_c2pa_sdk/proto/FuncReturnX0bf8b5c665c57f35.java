package tt_c2pa_sdk.proto;

import X.C257021Ymn;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncReturnX0bf8b5c665c57f35;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncReturnX0bf8b5c665c57f35 extends Message<FuncReturnX0bf8b5c665c57f35, C257021Ymn> {
    public static final ProtoAdapter<FuncReturnX0bf8b5c665c57f35> ADAPTER = new ProtoAdapter<FuncReturnX0bf8b5c665c57f35>() { // from class: X.1Ymm
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C257021Ymn c257021Ymn = new C257021Ymn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c257021Ymn.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c257021Ymn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c257021Ymn.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncReturnX0bf8b5c665c57f35 funcReturnX0bf8b5c665c57f35 = (FuncReturnX0bf8b5c665c57f35) obj;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, funcReturnX0bf8b5c665c57f35.ret);
            protoWriter.writeBytes(funcReturnX0bf8b5c665c57f35.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncReturnX0bf8b5c665c57f35 funcReturnX0bf8b5c665c57f35 = (FuncReturnX0bf8b5c665c57f35) obj;
            return ProtoAdapter.STRING.encodedSizeWithTag(1, funcReturnX0bf8b5c665c57f35.ret) + funcReturnX0bf8b5c665c57f35.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 1)
    public String ret;

    public FuncReturnX0bf8b5c665c57f35(String str) {
        this(str, ByteString.EMPTY);
    }

    public FuncReturnX0bf8b5c665c57f35(String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncReturnX0bf8b5c665c57f35)) {
            return false;
        }
        FuncReturnX0bf8b5c665c57f35 funcReturnX0bf8b5c665c57f35 = (FuncReturnX0bf8b5c665c57f35) obj;
        return unknownFields().equals(funcReturnX0bf8b5c665c57f35.unknownFields()) && this.ret.equals(funcReturnX0bf8b5c665c57f35.ret);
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
    public C257021Ymn m1530newBuilder() {
        C257021Ymn c257021Ymn = new C257021Ymn();
        c257021Ymn.LIZLLL = this.ret;
        c257021Ymn.addUnknownFields(unknownFields());
        return c257021Ymn;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX0bf8b5c665c57f35{");
        sb.append('}');
        return sb.toString();
    }
}
