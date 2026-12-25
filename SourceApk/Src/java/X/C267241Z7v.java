package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1Z7v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C267241Z7v extends Message<C267241Z7v, C267251Z7w> {
    public static final ProtoAdapter<C267241Z7v> ADAPTER = new ProtoAdapter<C267241Z7v>() { // from class: X.1Z7u
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C267241Z7v c267241Z7v = new C267241Z7v();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c267241Z7v;
                }
                if (iNextTag == 1) {
                    c267241Z7v.country_code = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c267241Z7v.currency = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c267241Z7v.merchant_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c267241Z7v.price_val = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C267241Z7v c267241Z7v = (C267241Z7v) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c267241Z7v.country_code) + protoAdapter.encodedSizeWithTag(2, c267241Z7v.currency) + protoAdapter.encodedSizeWithTag(3, c267241Z7v.merchant_name) + protoAdapter.encodedSizeWithTag(4, c267241Z7v.price_val) + c267241Z7v.unknownFields().size();
        }
    };
    public String country_code;
    public String currency;
    public String merchant_name;
    public String price_val;

    public C267241Z7v() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C267251Z7w newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1129newBuilder() {
        newBuilder();
        return null;
    }
}
