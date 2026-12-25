package tt_c2pa_sdk.proto;

import X.C266351Z4k;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.TtC2paResult;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TtC2paResult extends Message<TtC2paResult, C266351Z4k> {
    public static final ProtoAdapter<TtC2paResult> ADAPTER = new ProtoAdapter<TtC2paResult>() { // from class: X.1Z4j
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266351Z4k c266351Z4k = new C266351Z4k();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266351Z4k.build();
                }
                if (iNextTag == 1) {
                    c266351Z4k.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag == 2) {
                    c266351Z4k.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 3) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266351Z4k.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266351Z4k.LJFF = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            TtC2paResult ttC2paResult = (TtC2paResult) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, ttC2paResult.error_code);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 2, ttC2paResult.error_desc);
            protoAdapter.encodeWithTag(protoWriter, 3, ttC2paResult.result_json);
            protoWriter.writeBytes(ttC2paResult.unknownFields());
        }

        public final int encodedSize(Object obj) {
            TtC2paResult ttC2paResult = (TtC2paResult) obj;
            int iEncodedSizeWithTag = ProtoAdapter.INT64.encodedSizeWithTag(1, ttC2paResult.error_code);
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, ttC2paResult.error_desc) + protoAdapter.encodedSizeWithTag(3, ttC2paResult.result_json) + ttC2paResult.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public Long error_code;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String error_desc;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 3)
    public String result_json;

    public TtC2paResult(Long l, String str, String str2) {
        this(l, str, str2, ByteString.EMPTY);
    }

    public TtC2paResult(Long l, String str, String str2, ByteString byteString) {
        super(ADAPTER, byteString);
        this.error_code = l;
        this.error_desc = str;
        this.result_json = str2;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof TtC2paResult)) {
            return false;
        }
        TtC2paResult ttC2paResult = (TtC2paResult) obj;
        return unknownFields().equals(ttC2paResult.unknownFields()) && this.error_code.equals(ttC2paResult.error_code) && this.error_desc.equals(ttC2paResult.error_desc) && this.result_json.equals(ttC2paResult.result_json);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((((unknownFields().hashCode() * 37) + this.error_code.hashCode()) * 37) + this.error_desc.hashCode()) * 37) + this.result_json.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266351Z4k m1537newBuilder() {
        C266351Z4k c266351Z4k = new C266351Z4k();
        c266351Z4k.LIZLLL = this.error_code;
        c266351Z4k.LJ = this.error_desc;
        c266351Z4k.LJFF = this.result_json;
        c266351Z4k.addUnknownFields(unknownFields());
        return c266351Z4k;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", error_code=");
        sb.append(this.error_code);
        sb.append(", error_desc=");
        sb.append(this.error_desc);
        sb.append(", result_json=");
        sb.append(this.result_json);
        sb.replace(0, 2, "TtC2paResult{");
        sb.append('}');
        return sb.toString();
    }
}
