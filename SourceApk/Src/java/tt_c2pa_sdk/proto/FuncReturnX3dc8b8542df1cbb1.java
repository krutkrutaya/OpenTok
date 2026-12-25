package tt_c2pa_sdk.proto;

import X.C253711YhS;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncReturnX3dc8b8542df1cbb1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncReturnX3dc8b8542df1cbb1 extends Message<FuncReturnX3dc8b8542df1cbb1, C253711YhS> {
    public static final ProtoAdapter<FuncReturnX3dc8b8542df1cbb1> ADAPTER = new ProtoAdapter<FuncReturnX3dc8b8542df1cbb1>() { // from class: X.1YhR
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C253711YhS c253711YhS = new C253711YhS();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c253711YhS.build();
                }
                if (iNextTag != 1) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c253711YhS.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c253711YhS.LIZLLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncReturnX3dc8b8542df1cbb1 funcReturnX3dc8b8542df1cbb1 = (FuncReturnX3dc8b8542df1cbb1) obj;
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 1, funcReturnX3dc8b8542df1cbb1.ret);
            protoWriter.writeBytes(funcReturnX3dc8b8542df1cbb1.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncReturnX3dc8b8542df1cbb1 funcReturnX3dc8b8542df1cbb1 = (FuncReturnX3dc8b8542df1cbb1) obj;
            return ProtoAdapter.BOOL.encodedSizeWithTag(1, funcReturnX3dc8b8542df1cbb1.ret) + funcReturnX3dc8b8542df1cbb1.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 1)
    public Boolean ret;

    public FuncReturnX3dc8b8542df1cbb1(Boolean bool) {
        this(bool, ByteString.EMPTY);
    }

    public FuncReturnX3dc8b8542df1cbb1(Boolean bool, ByteString byteString) {
        super(ADAPTER, byteString);
        this.ret = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncReturnX3dc8b8542df1cbb1)) {
            return false;
        }
        FuncReturnX3dc8b8542df1cbb1 funcReturnX3dc8b8542df1cbb1 = (FuncReturnX3dc8b8542df1cbb1) obj;
        return unknownFields().equals(funcReturnX3dc8b8542df1cbb1.unknownFields()) && this.ret.equals(funcReturnX3dc8b8542df1cbb1.ret);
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
    public C253711YhS m1531newBuilder() {
        C253711YhS c253711YhS = new C253711YhS();
        c253711YhS.LIZLLL = this.ret;
        c253711YhS.addUnknownFields(unknownFields());
        return c253711YhS;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", ret=");
        sb.append(this.ret);
        sb.replace(0, 2, "FuncReturnX3dc8b8542df1cbb1{");
        sb.append('}');
        return sb.toString();
    }
}
