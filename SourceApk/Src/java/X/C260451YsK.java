package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1YsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C260451YsK extends Message<C260451YsK, C260441YsJ> {
    public static final ProtoAdapter<C260451YsK> ADAPTER = new ProtoAdapter<C260451YsK>() { // from class: X.1YsL
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C260451YsK c260451YsK = new C260451YsK();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c260451YsK;
                }
                if (iNextTag == 1) {
                    c260451YsK.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 2) {
                    c260451YsK.product_name = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag == 3) {
                    c260451YsK.image_url = (String) ProtoAdapter.STRING.decode(protoReader);
                } else if (iNextTag != 4) {
                    protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                } else {
                    c260451YsK.price_formatted = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C260451YsK c260451YsK = (C260451YsK) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c260451YsK.product_id) + protoAdapter.encodedSizeWithTag(2, c260451YsK.product_name) + protoAdapter.encodedSizeWithTag(3, c260451YsK.image_url) + protoAdapter.encodedSizeWithTag(4, c260451YsK.price_formatted) + c260451YsK.unknownFields().size();
        }
    };
    public String image_url;
    public String price_formatted;
    public String product_id;
    public String product_name;

    public C260451YsK() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C260441YsJ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m891newBuilder() {
        newBuilder();
        return null;
    }
}
