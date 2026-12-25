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

/* renamed from: X.1YzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264841YzP extends Message<C264841YzP, C264851YzQ> {
    public static final ProtoAdapter<C264841YzP> ADAPTER = new ProtoAdapter<C264841YzP>() { // from class: X.1YzO
        public final ProtoAdapter<Map<String, C264811YzM>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            this.LIZ = ProtoAdapter.newMapAdapter(ProtoAdapter.STRING, C264811YzM.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264841YzP c264841YzP = new C264841YzP();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264841YzP;
                }
                switch (iNextTag) {
                    case 1:
                        c264841YzP.sku_common_texts.add(C1YTZ.ADAPTER.decode(protoReader));
                        break;
                    case 2:
                        c264841YzP.pdp_promotion_items.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 3:
                        c264841YzP.unavailable_info_list.add(C264871YzS.ADAPTER.decode(protoReader));
                        break;
                    case 4:
                        c264841YzP.sale_prop_unavailable_info_id = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264841YzP.is_with_default_sku = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c264841YzP.pdp_button_area_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264841YzP.is_quantity_editable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 8:
                        c264841YzP.default_unselected_quantity = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c264841YzP.apple_pay_express_button_area_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c264841YzP.is_use_new_component = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 11:
                        c264841YzP.big_image_mode_by_default = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c264841YzP.is_use_sku_size_new_style = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 13:
                        c264841YzP.is_close_button_outside_panel = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c264841YzP.is_quantity_hidden = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 15:
                        c264841YzP.is_sku_panel_gallery_find_similar_hidden = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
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
            C264841YzP c264841YzP = (C264841YzP) obj;
            int iEncodedSizeWithTag = C1YTZ.ADAPTER.asRepeated().encodedSizeWithTag(1, c264841YzP.sku_common_texts) + this.LIZ.encodedSizeWithTag(2, c264841YzP.pdp_promotion_items) + C264871YzS.ADAPTER.asRepeated().encodedSizeWithTag(3, c264841YzP.unavailable_info_list);
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(4, c264841YzP.sale_prop_unavailable_info_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(5, c264841YzP.is_with_default_sku);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag3 + protoAdapter3.encodedSizeWithTag(6, c264841YzP.pdp_button_area_id) + protoAdapter2.encodedSizeWithTag(7, c264841YzP.is_quantity_editable) + protoAdapter.encodedSizeWithTag(8, c264841YzP.default_unselected_quantity) + protoAdapter3.encodedSizeWithTag(9, c264841YzP.apple_pay_express_button_area_id) + protoAdapter2.encodedSizeWithTag(10, c264841YzP.is_use_new_component) + protoAdapter2.encodedSizeWithTag(11, c264841YzP.big_image_mode_by_default) + protoAdapter2.encodedSizeWithTag(12, c264841YzP.is_use_sku_size_new_style) + protoAdapter2.encodedSizeWithTag(13, c264841YzP.is_close_button_outside_panel) + protoAdapter2.encodedSizeWithTag(14, c264841YzP.is_quantity_hidden) + protoAdapter2.encodedSizeWithTag(15, c264841YzP.is_sku_panel_gallery_find_similar_hidden) + c264841YzP.unknownFields().size();
        }
    };
    public String apple_pay_express_button_area_id;
    public Boolean big_image_mode_by_default;
    public Integer default_unselected_quantity;
    public Boolean is_close_button_outside_panel;
    public Boolean is_quantity_editable;
    public Boolean is_quantity_hidden;
    public Boolean is_sku_panel_gallery_find_similar_hidden;
    public Boolean is_use_new_component;
    public Boolean is_use_sku_size_new_style;
    public Boolean is_with_default_sku;
    public String pdp_button_area_id;
    public Map<String, C264811YzM> pdp_promotion_items;
    public Integer sale_prop_unavailable_info_id;
    public List<C1YTZ> sku_common_texts;
    public List<C264871YzS> unavailable_info_list;

    public C264841YzP() {
        super(ADAPTER, ByteString.EMPTY);
        this.sku_common_texts = 05JU.LJIIIZ();
        this.pdp_promotion_items = new LinkedHashMap();
        this.unavailable_info_list = 05JU.LJIIIZ();
    }

    public C264851YzQ newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1025newBuilder() {
        newBuilder();
        return null;
    }
}
