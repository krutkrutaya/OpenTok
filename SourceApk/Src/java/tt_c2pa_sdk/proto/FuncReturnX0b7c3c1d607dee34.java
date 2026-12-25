package tt_c2pa_sdk.proto;

import X.C256001Yl9;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncReturnX0b7c3c1d607dee34;
import tt_c2pa_sdk.proto.TtC2paNetworkResponse;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncReturnX0b7c3c1d607dee34 extends Message<FuncReturnX0b7c3c1d607dee34, C256001Yl9> {
    public static final ProtoAdapter<FuncReturnX0b7c3c1d607dee34> ADAPTER = new ProtoAdapter<FuncReturnX0b7c3c1d607dee34>() { // from class: X.1Yl8
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C256001Yl9 c256001Yl9 = new C256001Yl9();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c256001Yl9.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c256001Yl9.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c256001Yl9.LIZLLL = (TtC2paNetworkResponse) TtC2paNetworkResponse.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncReturnX0b7c3c1d607dee34 funcReturnX0b7c3c1d607dee34 = (FuncReturnX0b7c3c1d607dee34) obj;
            TtC2paNetworkResponse.ADAPTER.encodeWithTag(protoWriter, 1, funcReturnX0b7c3c1d607dee34.ret);
            protoWriter.writeBytes(funcReturnX0b7c3c1d607dee34.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncReturnX0b7c3c1d607dee34 funcReturnX0b7c3c1d607dee34 = (FuncReturnX0b7c3c1d607dee34) obj;
            return TtC2paNetworkResponse.ADAPTER.encodedSizeWithTag(1, funcReturnX0b7c3c1d607dee34.ret) + funcReturnX0b7c3c1d607dee34.unknownFields().size();
        }
    };

    @WireField(adapter = "tt_c2pa_sdk.proto.TtC2paNetworkResponse#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public TtC2paNetworkResponse ret;

    public FuncReturnX0b7c3c1d607dee34(TtC2paNetworkResponse ttC2paNetworkResponse) {
        this(ttC2paNetworkResponse, ByteString.EMPTY);
    }

    public FuncReturnX0b7c3c1d607dee34(TtC2paNetworkResponse ttC2paNetworkResponse, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = ttC2paNetworkResponse;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncReturnX0b7c3c1d607dee34)) {
            return false;
        }
        FuncReturnX0b7c3c1d607dee34 funcReturnX0b7c3c1d607dee34 = (FuncReturnX0b7c3c1d607dee34) obj;
        return unknownFields().equals(funcReturnX0b7c3c1d607dee34.unknownFields()) && this.ret.equals(funcReturnX0b7c3c1d607dee34.ret);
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
    public C256001Yl9 m1529newBuilder() {
        C256001Yl9 c256001Yl9 = new C256001Yl9();
        c256001Yl9.LIZLLL = this.ret;
        c256001Yl9.addUnknownFields(unknownFields());
        return c256001Yl9;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX0b7c3c1d607dee34{");
        sb.append('}');
        return sb.toString();
    }
}
