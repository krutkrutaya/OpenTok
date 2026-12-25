package tt_c2pa_sdk.proto;

import X.C266331Z4i;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncReturnX810b7d3a34ee8ade;
import tt_c2pa_sdk.proto.TtC2paResult;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncReturnX810b7d3a34ee8ade extends Message<FuncReturnX810b7d3a34ee8ade, C266331Z4i> {
    public static final ProtoAdapter<FuncReturnX810b7d3a34ee8ade> ADAPTER = new ProtoAdapter<FuncReturnX810b7d3a34ee8ade>() { // from class: X.1Z4h
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266331Z4i c266331Z4i = new C266331Z4i();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266331Z4i.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266331Z4i.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266331Z4i.LIZLLL = (TtC2paResult) TtC2paResult.ADAPTER.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncReturnX810b7d3a34ee8ade funcReturnX810b7d3a34ee8ade = (FuncReturnX810b7d3a34ee8ade) obj;
            TtC2paResult.ADAPTER.encodeWithTag(protoWriter, 1, funcReturnX810b7d3a34ee8ade.ret);
            protoWriter.writeBytes(funcReturnX810b7d3a34ee8ade.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncReturnX810b7d3a34ee8ade funcReturnX810b7d3a34ee8ade = (FuncReturnX810b7d3a34ee8ade) obj;
            return TtC2paResult.ADAPTER.encodedSizeWithTag(1, funcReturnX810b7d3a34ee8ade.ret) + funcReturnX810b7d3a34ee8ade.unknownFields().size();
        }
    };

    @WireField(adapter = "tt_c2pa_sdk.proto.TtC2paResult#ADAPTER", label = WireField.Label.REQUIRED, tag = 1)
    public TtC2paResult ret;

    public FuncReturnX810b7d3a34ee8ade(TtC2paResult ttC2paResult) {
        this(ttC2paResult, ByteString.EMPTY);
    }

    public FuncReturnX810b7d3a34ee8ade(TtC2paResult ttC2paResult, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = ttC2paResult;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncReturnX810b7d3a34ee8ade)) {
            return false;
        }
        FuncReturnX810b7d3a34ee8ade funcReturnX810b7d3a34ee8ade = (FuncReturnX810b7d3a34ee8ade) obj;
        return unknownFields().equals(funcReturnX810b7d3a34ee8ade.unknownFields()) && this.ret.equals(funcReturnX810b7d3a34ee8ade.ret);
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
    public C266331Z4i m1532newBuilder() {
        C266331Z4i c266331Z4i = new C266331Z4i();
        c266331Z4i.LIZLLL = this.ret;
        c266331Z4i.addUnknownFields(unknownFields());
        return c266331Z4i;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX810b7d3a34ee8ade{");
        sb.append('}');
        return sb.toString();
    }
}
