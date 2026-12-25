package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import okio.ByteString;

/* renamed from: X.1ZEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C268931ZEi extends Message<C268931ZEi, C268921ZEh> {
    public static final ProtoAdapter<C268931ZEi> ADAPTER = new ProtoAdapter<C268931ZEi>() { // from class: X.1ZEj
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C268931ZEi c268931ZEi = new C268931ZEi();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c268931ZEi;
                }
                switch (iNextTag) {
                    case 1:
                        c268931ZEi.sku_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c268931ZEi.plan = (C289261Zxh) C289261Zxh.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c268931ZEi.sku_pic = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 4:
                        c268931ZEi.quantity = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c268931ZEi.installment_amount_inner_item = (C245101YKr) C245101YKr.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c268931ZEi.product_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c268931ZEi.sku_props = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c268931ZEi.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c268931ZEi.shop_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c268931ZEi.shop_logo_url = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C268931ZEi c268931ZEi = (C268931ZEi) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c268931ZEi.sku_id) + C289261Zxh.ADAPTER.encodedSizeWithTag(2, c268931ZEi.plan) + protoAdapter.encodedSizeWithTag(3, c268931ZEi.sku_pic) + ProtoAdapter.INT64.encodedSizeWithTag(4, c268931ZEi.quantity) + C245101YKr.ADAPTER.encodedSizeWithTag(5, c268931ZEi.installment_amount_inner_item) + protoAdapter.encodedSizeWithTag(6, c268931ZEi.product_name) + protoAdapter.encodedSizeWithTag(7, c268931ZEi.sku_props) + protoAdapter.encodedSizeWithTag(8, c268931ZEi.seller_id) + protoAdapter.encodedSizeWithTag(9, c268931ZEi.shop_name) + protoAdapter.encodedSizeWithTag(10, c268931ZEi.shop_logo_url) + c268931ZEi.unknownFields().size();
        }
    };
    public C245101YKr installment_amount_inner_item;
    public C289261Zxh plan;
    public String product_name;
    public Long quantity;
    public String seller_id;
    public String shop_logo_url;
    public String shop_name;
    public String sku_id;
    public String sku_pic;
    public String sku_props;

    public C268931ZEi() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C268921ZEh newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1134newBuilder() {
        newBuilder();
        return null;
    }
}
