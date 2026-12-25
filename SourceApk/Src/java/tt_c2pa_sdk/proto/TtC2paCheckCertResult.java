package tt_c2pa_sdk.proto;

import X.C266391Z4o;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.squareup.wire.WireField;
import okio.ByteString;
import tt_c2pa_sdk.proto.TtC2paCheckCertResult;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class TtC2paCheckCertResult extends Message<TtC2paCheckCertResult, C266391Z4o> {
    public static final ProtoAdapter<TtC2paCheckCertResult> ADAPTER = new ProtoAdapter<TtC2paCheckCertResult>() { // from class: X.1Z4n
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C266391Z4o c266391Z4o = new C266391Z4o();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c266391Z4o.build();
                }
                if (iNextTag == 1) {
                    c266391Z4o.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                } else if (iNextTag != 2) {
                    FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                    c266391Z4o.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                } else {
                    c266391Z4o.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            TtC2paCheckCertResult ttC2paCheckCertResult = (TtC2paCheckCertResult) obj;
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 1, ttC2paCheckCertResult.cert_count);
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 2, ttC2paCheckCertResult.error_message);
            protoWriter.writeBytes(ttC2paCheckCertResult.unknownFields());
        }

        public final int encodedSize(Object obj) {
            TtC2paCheckCertResult ttC2paCheckCertResult = (TtC2paCheckCertResult) obj;
            return ProtoAdapter.INT64.encodedSizeWithTag(1, ttC2paCheckCertResult.cert_count) + ProtoAdapter.STRING.encodedSizeWithTag(2, ttC2paCheckCertResult.error_message) + ttC2paCheckCertResult.unknownFields().size();
        }
    };

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#INT64", label = WireField.Label.REQUIRED, tag = 1)
    public Long cert_count;

    @WireField(adapter = "com.squareup.wire.ProtoAdapter#STRING", label = WireField.Label.REQUIRED, tag = 2)
    public String error_message;

    public TtC2paCheckCertResult(Long l, String str) {
        this(l, str, ByteString.EMPTY);
    }

    public TtC2paCheckCertResult(Long l, String str, ByteString byteString) {
        super(ADAPTER, byteString);
        this.cert_count = l;
        this.error_message = str;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof TtC2paCheckCertResult)) {
            return false;
        }
        TtC2paCheckCertResult ttC2paCheckCertResult = (TtC2paCheckCertResult) obj;
        return unknownFields().equals(ttC2paCheckCertResult.unknownFields()) && this.cert_count.equals(ttC2paCheckCertResult.cert_count) && this.error_message.equals(ttC2paCheckCertResult.error_message);
    }

    public int hashCode() {
        int i = ((Message) this).hashCode;
        if (i != 0) {
            return i;
        }
        int iHashCode = (((unknownFields().hashCode() * 37) + this.cert_count.hashCode()) * 37) + this.error_message.hashCode();
        ((Message) this).hashCode = iHashCode;
        return iHashCode;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C266391Z4o m1535newBuilder() {
        C266391Z4o c266391Z4o = new C266391Z4o();
        c266391Z4o.LIZLLL = this.cert_count;
        c266391Z4o.LJ = this.error_message;
        c266391Z4o.addUnknownFields(unknownFields());
        return c266391Z4o;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(", cert_count=");
        sb.append(this.cert_count);
        sb.append(", error_message=");
        sb.append(this.error_message);
        sb.replace(0, 2, "TtC2paCheckCertResult{");
        sb.append('}');
        return sb.toString();
    }
}
