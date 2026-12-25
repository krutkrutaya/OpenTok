package tt_c2pa_sdk.proto;

import X.C254221YiH;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsXe03c13bccd3b2f41;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncParamsXe03c13bccd3b2f41 extends Message<FuncParamsXe03c13bccd3b2f41, C254221YiH> {
    public static final ProtoAdapter<FuncParamsXe03c13bccd3b2f41> ADAPTER = new ProtoAdapter<FuncParamsXe03c13bccd3b2f41>() { // from class: X.1YiG
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C254221YiH c254221YiH = new C254221YiH();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c254221YiH.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c254221YiH.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c254221YiH.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncParamsXe03c13bccd3b2f41 funcParamsXe03c13bccd3b2f41 = (FuncParamsXe03c13bccd3b2f41) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, funcParamsXe03c13bccd3b2f41.enable_v3);
            protoWriter.writeBytes(funcParamsXe03c13bccd3b2f41.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncParamsXe03c13bccd3b2f41 funcParamsXe03c13bccd3b2f41 = (FuncParamsXe03c13bccd3b2f41) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, funcParamsXe03c13bccd3b2f41.enable_v3) + funcParamsXe03c13bccd3b2f41.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public Boolean enable_v3;

    public FuncParamsXe03c13bccd3b2f41(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public FuncParamsXe03c13bccd3b2f41(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.enable_v3 = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncParamsXe03c13bccd3b2f41)) {
            return false;
        }
        FuncParamsXe03c13bccd3b2f41 funcParamsXe03c13bccd3b2f41 = (FuncParamsXe03c13bccd3b2f41) obj;
        return unknownFields().equals(funcParamsXe03c13bccd3b2f41.unknownFields()) && this.enable_v3.equals(funcParamsXe03c13bccd3b2f41.enable_v3);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (unknownFields().hashCode() * 37) + this.enable_v3.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C254221YiH m1528newBuilder() {
        C254221YiH c254221YiH = new C254221YiH();
        c254221YiH.LIZLLL = this.enable_v3;
        c254221YiH.addUnknownFields(unknownFields());
        return c254221YiH;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", enable_v3=");
        sb.append(this.enable_v3);
        sb.replace(0, 2, "FuncParamsXe03c13bccd3b2f41{");
        sb.append('}');
        return sb.toString();
    }
}
