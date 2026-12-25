package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1YYT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YYT extends Message<C1YYT, C29460N8g> {
    public static final ProtoAdapter<C1YYT> ADAPTER = new ProtoAdapter<C1YYT>() { // from class: X.0N8h
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C1YYT c1yyt = new C1YYT();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c1yyt;
                }
                if (iNextTag != 100) {
                    switch (iNextTag) {
                        case 1:
                            c1yyt.main_order_ids.add(ProtoAdapter.STRING.decode(protoReader));
                            break;
                        case 2:
                            c1yyt.group_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 3:
                            c1yyt.logistics.add(C264351Yyc.ADAPTER.decode(protoReader));
                            break;
                        case 4:
                            c1yyt.logistics_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                            c1yyt.selected_logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 6:
                            c1yyt.item_quantity_desc = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                            c1yyt.product_panel_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 8:
                            c1yyt.logistic_expression_module = (C1YYL) C1YYL.ADAPTER.decode(protoReader);
                            break;
                        case 9:
                            c1yyt.free_shipping_addon_panel = (1bzi) 1bzi.ADAPTER.decode(protoReader);
                            break;
                        case 10:
                            c1yyt.addon_desc_info = (C1YLW) C1YLW.ADAPTER.decode(protoReader);
                            break;
                        case 11:
                            c1yyt.group_unique_key = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 12:
                            c1yyt.group_shop_bill = (C265531Z1g) C265531Z1g.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c1yyt.sku_num = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 14:
                            c1yyt.purchase_reward_banner = (C1YYV) C1YYV.ADAPTER.decode(protoReader);
                            break;
                        case 15:
                            c1yyt.disable_logistics_area_page = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 16:
                            c1yyt.group_logistics_panel_module = (C1YYR) C1YYR.ADAPTER.decode(protoReader);
                            break;
                        case 17:
                            c1yyt.fulfill_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 18:
                            c1yyt.shipment_type_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 19:
                            c1yyt.group_rich_title = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                            break;
                        case 20:
                            c1yyt.group_sub_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 21:
                            c1yyt.sub_order_group.add(C1YZE.ADAPTER.decode(protoReader));
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c1yyt.da_info.putAll((Map) this.LIZ.decode(protoReader));
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C1YYT c1yyt = (C1YYT) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            return protoAdapter.asRepeated().encodedSizeWithTag(1, c1yyt.main_order_ids) + protoAdapter.encodedSizeWithTag(2, c1yyt.group_title) + C264351Yyc.ADAPTER.asRepeated().encodedSizeWithTag(3, c1yyt.logistics) + protoAdapter.encodedSizeWithTag(4, c1yyt.logistics_title) + protoAdapter.encodedSizeWithTag(5, c1yyt.selected_logistics_service_id) + protoAdapter.encodedSizeWithTag(6, c1yyt.item_quantity_desc) + protoAdapter.encodedSizeWithTag(7, c1yyt.product_panel_title) + C1YYL.ADAPTER.encodedSizeWithTag(8, c1yyt.logistic_expression_module) + 1bzi.ADAPTER.encodedSizeWithTag(9, c1yyt.free_shipping_addon_panel) + C1YLW.ADAPTER.encodedSizeWithTag(10, c1yyt.addon_desc_info) + protoAdapter.encodedSizeWithTag(11, c1yyt.group_unique_key) + C265531Z1g.ADAPTER.encodedSizeWithTag(12, c1yyt.group_shop_bill) + ProtoAdapter.INT32.encodedSizeWithTag(13, c1yyt.sku_num) + C1YYV.ADAPTER.encodedSizeWithTag(14, c1yyt.purchase_reward_banner) + ProtoAdapter.BOOL.encodedSizeWithTag(15, c1yyt.disable_logistics_area_page) + C1YYR.ADAPTER.encodedSizeWithTag(16, c1yyt.group_logistics_panel_module) + protoAdapter.encodedSizeWithTag(17, c1yyt.fulfill_title) + protoAdapter.encodedSizeWithTag(18, c1yyt.shipment_type_title) + C1YX5.ADAPTER.encodedSizeWithTag(19, c1yyt.group_rich_title) + protoAdapter.encodedSizeWithTag(20, c1yyt.group_sub_title) + C1YZE.ADAPTER.asRepeated().encodedSizeWithTag(21, c1yyt.sub_order_group) + this.LIZ.encodedSizeWithTag(100, c1yyt.da_info) + c1yyt.unknownFields().size();
        }
    };
    public C1YLW addon_desc_info;
    public Map<String, String> da_info;
    public Boolean disable_logistics_area_page;
    public 1bzi free_shipping_addon_panel;
    public String fulfill_title;
    public C1YYR group_logistics_panel_module;
    public C1YX5 group_rich_title;
    public C265531Z1g group_shop_bill;
    public String group_sub_title;
    public String group_title;
    public String group_unique_key;
    public String item_quantity_desc;
    public C1YYL logistic_expression_module;
    public List<C264351Yyc> logistics;
    public String logistics_title;
    public List<String> main_order_ids;
    public String product_panel_title;
    public C1YYV purchase_reward_banner;
    public String selected_logistics_service_id;
    public String shipment_type_title;
    public Integer sku_num;
    public List<C1YZE> sub_order_group;

    public C1YYT() {
        super(ADAPTER, ByteString.EMPTY);
        this.main_order_ids = 05JU.LJIIIZ();
        this.logistics = 05JU.LJIIIZ();
        this.sub_order_group = 05JU.LJIIIZ();
        this.da_info = new LinkedHashMap();
    }

    public C29460N8g newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m529newBuilder() {
        newBuilder();
        return null;
    }
}
