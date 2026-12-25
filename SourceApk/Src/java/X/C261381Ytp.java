package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Ytp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C261381Ytp extends Message<C261381Ytp, C261391Ytq> {
    public static final ProtoAdapter<C261381Ytp> ADAPTER = new ProtoAdapter<C261381Ytp>() { // from class: X.1Yto
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C261381Ytp c261381Ytp = new C261381Ytp();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c261381Ytp;
                }
                switch (iNextTag) {
                    case 1:
                        c261381Ytp.skc_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c261381Ytp.skc_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c261381Ytp.color_block_image = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c261381Ytp.skc_images.add(1c0E.ADAPTER.decode(protoReader));
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c261381Ytp.sku_ids.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c261381Ytp.skc_stock = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c261381Ytp.price = (1c2U) 1c2U.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c261381Ytp.is_default = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c261381Ytp.out_of_stock_warning = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c261381Ytp.pdp_button_area_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c261381Ytp.skc_display_price = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c261381Ytp.product_link = (C261351Ytm) C261351Ytm.ADAPTER.decode(protoReader);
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
            C261381Ytp c261381Ytp = (C261381Ytp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c261381Ytp.skc_id) + protoAdapter.encodedSizeWithTag(2, c261381Ytp.skc_name);
            ProtoAdapter protoAdapter2 = 1c0E.ADAPTER;
            return iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c261381Ytp.color_block_image) + protoAdapter2.asRepeated().encodedSizeWithTag(4, c261381Ytp.skc_images) + protoAdapter.asRepeated().encodedSizeWithTag(5, c261381Ytp.sku_ids) + ProtoAdapter.INT32.encodedSizeWithTag(6, c261381Ytp.skc_stock) + 1c2U.ADAPTER.encodedSizeWithTag(7, c261381Ytp.price) + ProtoAdapter.BOOL.encodedSizeWithTag(8, c261381Ytp.is_default) + protoAdapter.encodedSizeWithTag(9, c261381Ytp.out_of_stock_warning) + protoAdapter.encodedSizeWithTag(10, c261381Ytp.pdp_button_area_id) + protoAdapter.encodedSizeWithTag(11, c261381Ytp.skc_display_price) + C261351Ytm.ADAPTER.encodedSizeWithTag(12, c261381Ytp.product_link) + c261381Ytp.unknownFields().size();
        }
    };
    public 1c0E color_block_image;
    public Boolean is_default;
    public String out_of_stock_warning;
    public String pdp_button_area_id;
    public 1c2U price;
    public C261351Ytm product_link;
    public String skc_display_price;
    public String skc_id;
    public List<1c0E> skc_images;
    public String skc_name;
    public Integer skc_stock;
    public List<String> sku_ids;

    public C261381Ytp() {
        super(ADAPTER, ByteString.EMPTY);
        this.skc_images = 05JU.LJIIIZ();
        this.sku_ids = 05JU.LJIIIZ();
    }

    public C261391Ytq newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m918newBuilder() {
        newBuilder();
        return null;
    }
}
