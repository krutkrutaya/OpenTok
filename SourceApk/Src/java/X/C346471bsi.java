package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1bsi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346471bsi extends Message<C346471bsi, C346481bsj> {
    public static final ProtoAdapter<C346471bsi> ADAPTER = new ProtoAdapter<C346471bsi>() { // from class: X.1bsh
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C346471bsi c346471bsi = new C346471bsi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c346471bsi;
                }
                switch (iNextTag) {
                    case 1:
                        c346471bsi.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c346471bsi.product_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c346471bsi.biz_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c346471bsi.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c346471bsi.real_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c346471bsi.count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C346471bsi c346471bsi = (C346471bsi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c346471bsi.sku_id) + protoAdapter.encodedSizeWithTag(2, c346471bsi.product_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c346471bsi.biz_type) + protoAdapter.encodedSizeWithTag(4, c346471bsi.seller_id) + protoAdapter.encodedSizeWithTag(5, c346471bsi.real_price) + protoAdapter2.encodedSizeWithTag(6, c346471bsi.count) + c346471bsi.unknownFields().size();
        }
    };
    public Integer biz_type;
    public Integer count;
    public String product_id;
    public String real_price;
    public String seller_id;
    public String sku_id;

    public C346471bsi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C346481bsj newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m328newBuilder() {
        newBuilder();
        return null;
    }
}
