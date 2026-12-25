package X;

import com.bytedance.android.livesdk.livesetting.linkmic.FunKitPanelHeightRatioSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.sticker.repository.HorizontalCarouselCacheWeakNetV2;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bzl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350841bzl extends Message<C350841bzl, C350851bzm> {
    public static final ProtoAdapter<C350841bzl> ADAPTER = new ProtoAdapter<C350841bzl>() { // from class: X.1bzk
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C350841bzl c350841bzl = new C350841bzl();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c350841bzl;
                }
                switch (iNextTag) {
                    case 1:
                        c350841bzl.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c350841bzl.activity_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c350841bzl.fulfillment_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 4:
                        c350841bzl.threshold_diff = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c350841bzl.pinup_product_ids.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 6:
                        c350841bzl.related_product_ids.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case FunKitPanelHeightRatioSetting.STYLE_7 /* 7 */:
                        c350841bzl.cart_sku_info_list.add(1YtG.ADAPTER.decode(protoReader));
                        break;
                    case 8:
                        c350841bzl.addon_product_info = (C346471bsi) C346471bsi.ADAPTER.decode(protoReader);
                        break;
                    case HorizontalCarouselCacheWeakNetV2.THRESHOLD_ON_ANY_NETWORK /* 9 */:
                        c350841bzl.related_product_ids_str = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c350841bzl.voucher_type_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 11:
                        c350841bzl.voucher_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c350841bzl.promotion_template = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c350841bzl.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c350841bzl.theme_based_params = (String) ProtoAdapter.STRING.decode(protoReader);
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
            C350841bzl c350841bzl = (C350841bzl) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.encodedSizeWithTag(1, c350841bzl.seller_id) + protoAdapter.encodedSizeWithTag(2, c350841bzl.activity_id) + ProtoAdapter.INT32.encodedSizeWithTag(3, c350841bzl.fulfillment_type) + protoAdapter.encodedSizeWithTag(4, c350841bzl.threshold_diff) + protoAdapter.asRepeated().encodedSizeWithTag(5, c350841bzl.pinup_product_ids) + protoAdapter.asRepeated().encodedSizeWithTag(6, c350841bzl.related_product_ids) + 1YtG.ADAPTER.asRepeated().encodedSizeWithTag(7, c350841bzl.cart_sku_info_list) + C346471bsi.ADAPTER.encodedSizeWithTag(8, c350841bzl.addon_product_info) + protoAdapter.encodedSizeWithTag(9, c350841bzl.related_product_ids_str) + protoAdapter.encodedSizeWithTag(10, c350841bzl.voucher_type_id) + protoAdapter.encodedSizeWithTag(11, c350841bzl.voucher_id) + protoAdapter.encodedSizeWithTag(12, c350841bzl.promotion_template) + protoAdapter.encodedSizeWithTag(13, c350841bzl.da_info) + protoAdapter.encodedSizeWithTag(14, c350841bzl.theme_based_params) + c350841bzl.unknownFields().size();
        }
    };
    public String activity_id;
    public C346471bsi addon_product_info;
    public List<1YtG> cart_sku_info_list;
    public String da_info;
    public Integer fulfillment_type;
    public List<String> pinup_product_ids;
    public String promotion_template;
    public List<String> related_product_ids;
    public String related_product_ids_str;
    public String seller_id;
    public String theme_based_params;
    public String threshold_diff;
    public String voucher_id;
    public String voucher_type_id;

    public C350841bzl() {
        super(ADAPTER, ByteString.EMPTY);
        this.pinup_product_ids = 05JU.LJIIIZ();
        this.related_product_ids = 05JU.LJIIIZ();
        this.cart_sku_info_list = 05JU.LJIIIZ();
    }

    public C350851bzm newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m458newBuilder() {
        newBuilder();
        return null;
    }
}
