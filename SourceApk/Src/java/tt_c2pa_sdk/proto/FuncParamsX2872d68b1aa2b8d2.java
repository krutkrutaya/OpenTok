package tt_c2pa_sdk.proto;

import X.C1Z3U;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.FuncParamsX2872d68b1aa2b8d2;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class FuncParamsX2872d68b1aa2b8d2 extends Message<FuncParamsX2872d68b1aa2b8d2, C1Z3U> {
    public static final ProtoAdapter<FuncParamsX2872d68b1aa2b8d2> ADAPTER = new ProtoAdapter<FuncParamsX2872d68b1aa2b8d2>() { // from class: X.1Z3T
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1Z3U c1z3u = new C1Z3U();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1z3u.build();
                }
                if (iNextTag == 1) {
                    c1z3u.LIZLLL = (ByteString) ProtoAdapter.BYTES.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c1z3u.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c1z3u.LJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            FuncParamsX2872d68b1aa2b8d2 funcParamsX2872d68b1aa2b8d2 = (FuncParamsX2872d68b1aa2b8d2) obj;
            ProtoAdapter.BYTES.encodeWithTag(protoWriter, 1, funcParamsX2872d68b1aa2b8d2.request_body);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 2, funcParamsX2872d68b1aa2b8d2.use_v3_signing);
            protoWriter.writeBytes(funcParamsX2872d68b1aa2b8d2.unknownFields());
        }

        public final int encodedSize(Object obj) {
            FuncParamsX2872d68b1aa2b8d2 funcParamsX2872d68b1aa2b8d2 = (FuncParamsX2872d68b1aa2b8d2) obj;
            return ProtoAdapter.BYTES.encodedSizeWithTag(1, funcParamsX2872d68b1aa2b8d2.request_body) + ProtoAdapter.BOOL.encodedSizeWithTag(2, funcParamsX2872d68b1aa2b8d2.use_v3_signing) + funcParamsX2872d68b1aa2b8d2.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BYTES", label = WireField.Label.REQUIRED, tag = 1)
    public ByteString request_body;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#BOOL", label = WireField.Label.REQUIRED, tag = 2)
    public Boolean use_v3_signing;

    public FuncParamsX2872d68b1aa2b8d2(ByteString byteString, Boolean bool) {
        this(byteString, bool, ByteString.EMPTY);
    }

    public FuncParamsX2872d68b1aa2b8d2(ByteString byteString, Boolean bool, ByteString byteString2) {
        super(ADAPTER, byteString2);
        this.request_body = byteString;
        this.use_v3_signing = bool;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof FuncParamsX2872d68b1aa2b8d2)) {
            return false;
        }
        FuncParamsX2872d68b1aa2b8d2 funcParamsX2872d68b1aa2b8d2 = (FuncParamsX2872d68b1aa2b8d2) obj;
        return unknownFields().equals(funcParamsX2872d68b1aa2b8d2.unknownFields()) && this.request_body.equals(funcParamsX2872d68b1aa2b8d2.request_body) && this.use_v3_signing.equals(funcParamsX2872d68b1aa2b8d2.use_v3_signing);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.request_body.hashCode()) * 37) + this.use_v3_signing.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C1Z3U m1524newBuilder() {
        C1Z3U c1z3u = new C1Z3U();
        c1z3u.LIZLLL = this.request_body;
        c1z3u.LJ = this.use_v3_signing;
        c1z3u.addUnknownFields(unknownFields());
        return c1z3u;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", request_body=");
        sb.append(this.request_body);
        sb.append(", use_v3_signing=");
        sb.append(this.use_v3_signing);
        sb.replace(0, 2, "FuncParamsX2872d68b1aa2b8d2{");
        sb.append('}');
        return sb.toString();
    }
}
