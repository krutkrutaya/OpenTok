package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import okio.ByteString;

/* renamed from: X.1c08, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C1c08 extends Message<C1c08, C1c09> {
    public static final ProtoAdapter<C1c08> ADAPTER = new ProtoAdapter<C1c08>() { // from class: X.1c07
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C1c08 c1c08 = new C1c08();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1c08;
                }
                switch (iNextTag) {
                    case 1:
                        c1c08.change_product_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c1c08.has_note = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c1c08.sku_card_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c1c08.add_note_position = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        c1c08.seller_coupon_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c1c08.shop_info_display_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c1c08.rights_display_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c1c08.low_stock_warning_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c1c08.use_coupon_applied_price_promotion_label = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c1c08.logistics_display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c1c08.self_pickup_display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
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
            C1c08 c1c08 = (C1c08) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            return protoAdapter.encodedSizeWithTag(1, c1c08.change_product_count) + protoAdapter.encodedSizeWithTag(2, c1c08.has_note) + protoAdapter.encodedSizeWithTag(3, c1c08.sku_card_style) + protoAdapter.encodedSizeWithTag(4, c1c08.add_note_position) + protoAdapter.encodedSizeWithTag(5, c1c08.seller_coupon_style) + protoAdapter.encodedSizeWithTag(6, c1c08.shop_info_display_style) + protoAdapter.encodedSizeWithTag(7, c1c08.rights_display_style) + protoAdapter.encodedSizeWithTag(8, c1c08.low_stock_warning_style) + ProtoAdapter.BOOL.encodedSizeWithTag(9, c1c08.use_coupon_applied_price_promotion_label) + protoAdapter.encodedSizeWithTag(10, c1c08.logistics_display_type) + protoAdapter.encodedSizeWithTag(11, c1c08.self_pickup_display_type) + c1c08.unknownFields().size();
        }
    };
    public Integer add_note_position;
    public Integer change_product_count;
    public Integer has_note;
    public Integer logistics_display_type;
    public Integer low_stock_warning_style;
    public Integer rights_display_style;
    public Integer self_pickup_display_type;
    public Integer seller_coupon_style;
    public Integer shop_info_display_style;
    public Integer sku_card_style;
    public Boolean use_coupon_applied_price_promotion_label;

    public C1c08() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public C1c09 newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m464newBuilder() {
        newBuilder();
        return null;
    }
}
