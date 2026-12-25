package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264351Yyc extends Message<C264351Yyc, C35080NTw> {
    public static final ProtoAdapter<C264351Yyc> ADAPTER = new ProtoAdapter<C264351Yyc>() { // from class: X.1Yyb
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264351Yyc c264351Yyc = new C264351Yyc();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264351Yyc;
                }
                switch (iNextTag) {
                    case 1:
                        c264351Yyc.delivery_option = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c264351Yyc.delivery_name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c264351Yyc.is_default = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 4:
                        c264351Yyc.reachable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264351Yyc.lead_time = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c264351Yyc.shipping_fee = (C1ZF1) C1ZF1.ADAPTER.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264351Yyc.original_shipping_fee = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c264351Yyc.free_shipping = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c264351Yyc.shipping_discount = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c264351Yyc.logistic_text = (C264321YyZ) C264321YyZ.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c264351Yyc.logistics_service_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c264351Yyc.tracking_mode = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 13:
                        c264351Yyc.with_voucher = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c264351Yyc.delivery_min_days = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c264351Yyc.delivery_max_days = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c264351Yyc.da_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 17:
                        c264351Yyc.logistic_promotion = (C264431Yyk) C264431Yyk.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c264351Yyc.spend_more_jumper = (C256381Yll) C256381Yll.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c264351Yyc.event_tracking.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 20:
                        c264351Yyc.has_native_page = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 21:
                        c264351Yyc.logistic_link_info = (C264401Yyh) C264401Yyh.ADAPTER.decode(protoReader);
                        break;
                    case 22:
                        c264351Yyc.original_shipping_val = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c264351Yyc.arrival_info = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 25:
                        c264351Yyc.shipping_threshold_text = (C255501YkL) C255501YkL.ADAPTER.decode(protoReader);
                        break;
                    case 26:
                        c264351Yyc.logistic_rich_text = (C255501YkL) C255501YkL.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c264351Yyc.shipping_fallback_dialog = (C262861YwD) C262861YwD.ADAPTER.decode(protoReader);
                        break;
                    case 28:
                        c264351Yyc.shipping_service = (C255441YkF) C255441YkF.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c264351Yyc.logistic_rich_text_list.add(C255501YkL.ADAPTER.decode(protoReader));
                        break;
                    case 30:
                        c264351Yyc.logistics_description = (C258881Ypn) C258881Ypn.ADAPTER.decode(protoReader);
                        break;
                    case 31:
                        c264351Yyc.order_cut_off_notice = (C255501YkL) C255501YkL.ADAPTER.decode(protoReader);
                        break;
                    case 32:
                        c264351Yyc.transit_delivery_min_days = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 33:
                        c264351Yyc.transit_delivery_max_days = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 34:
                        c264351Yyc.leadtime_display_strategy = (C1YKD) C1YKD.ADAPTER.decode(protoReader);
                        break;
                    case 35:
                        c264351Yyc.cod_available = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 36:
                        c264351Yyc.lead_time_tag_type.add(ProtoAdapter.INT32.decode(protoReader));
                        break;
                    case 37:
                        c264351Yyc.logistics_labels.add(C264371Yye.ADAPTER.decode(protoReader));
                        break;
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C264351Yyc c264351Yyc = (C264351Yyc) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c264351Yyc.delivery_option);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c264351Yyc.delivery_name);
            ProtoAdapter protoAdapter3 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(3, c264351Yyc.is_default) + protoAdapter3.encodedSizeWithTag(4, c264351Yyc.reachable) + protoAdapter2.encodedSizeWithTag(5, c264351Yyc.lead_time) + C1ZF1.ADAPTER.encodedSizeWithTag(6, c264351Yyc.shipping_fee) + protoAdapter2.encodedSizeWithTag(7, c264351Yyc.original_shipping_fee) + protoAdapter3.encodedSizeWithTag(8, c264351Yyc.free_shipping) + protoAdapter3.encodedSizeWithTag(9, c264351Yyc.shipping_discount) + C264321YyZ.ADAPTER.encodedSizeWithTag(10, c264351Yyc.logistic_text) + protoAdapter2.encodedSizeWithTag(11, c264351Yyc.logistics_service_id) + protoAdapter2.encodedSizeWithTag(12, c264351Yyc.tracking_mode) + protoAdapter3.encodedSizeWithTag(13, c264351Yyc.with_voucher) + protoAdapter.encodedSizeWithTag(14, c264351Yyc.delivery_min_days) + protoAdapter.encodedSizeWithTag(15, c264351Yyc.delivery_max_days) + protoAdapter2.encodedSizeWithTag(16, c264351Yyc.da_info) + C264431Yyk.ADAPTER.encodedSizeWithTag(17, c264351Yyc.logistic_promotion) + C256381Yll.ADAPTER.encodedSizeWithTag(18, c264351Yyc.spend_more_jumper) + this.LIZ.encodedSizeWithTag(19, c264351Yyc.event_tracking) + protoAdapter3.encodedSizeWithTag(20, c264351Yyc.has_native_page) + C264401Yyh.ADAPTER.encodedSizeWithTag(21, c264351Yyc.logistic_link_info) + protoAdapter2.encodedSizeWithTag(22, c264351Yyc.original_shipping_val) + protoAdapter2.encodedSizeWithTag(23, c264351Yyc.arrival_info);
            ProtoAdapter<C255501YkL> protoAdapter4 = C255501YkL.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(25, c264351Yyc.shipping_threshold_text) + protoAdapter4.encodedSizeWithTag(26, c264351Yyc.logistic_rich_text) + C262861YwD.ADAPTER.encodedSizeWithTag(27, c264351Yyc.shipping_fallback_dialog) + C255441YkF.ADAPTER.encodedSizeWithTag(28, c264351Yyc.shipping_service) + protoAdapter4.asRepeated().encodedSizeWithTag(29, c264351Yyc.logistic_rich_text_list) + C258881Ypn.ADAPTER.encodedSizeWithTag(30, c264351Yyc.logistics_description) + protoAdapter4.encodedSizeWithTag(31, c264351Yyc.order_cut_off_notice) + protoAdapter.encodedSizeWithTag(32, c264351Yyc.transit_delivery_min_days) + protoAdapter.encodedSizeWithTag(33, c264351Yyc.transit_delivery_max_days) + C1YKD.ADAPTER.encodedSizeWithTag(34, c264351Yyc.leadtime_display_strategy) + protoAdapter3.encodedSizeWithTag(35, c264351Yyc.cod_available) + protoAdapter.asRepeated().encodedSizeWithTag(36, c264351Yyc.lead_time_tag_type) + C264371Yye.ADAPTER.asRepeated().encodedSizeWithTag(37, c264351Yyc.logistics_labels) + c264351Yyc.unknownFields().size();
        }
    };
    public String arrival_info;
    public Boolean cod_available;
    public String da_info;
    public Integer delivery_max_days;
    public Integer delivery_min_days;
    public String delivery_name;
    public Integer delivery_option;
    public Map<String, String> event_tracking;
    public Boolean free_shipping;
    public Boolean has_native_page;
    public Boolean is_default;
    public String lead_time;
    public List<Integer> lead_time_tag_type;
    public C1YKD leadtime_display_strategy;
    public C264401Yyh logistic_link_info;
    public C264431Yyk logistic_promotion;
    public C255501YkL logistic_rich_text;
    public List<C255501YkL> logistic_rich_text_list;
    public C264321YyZ logistic_text;
    public C258881Ypn logistics_description;
    public List<C264371Yye> logistics_labels;
    public String logistics_service_id;
    public C255501YkL order_cut_off_notice;
    public String original_shipping_fee;
    public String original_shipping_val;
    public Boolean reachable;
    public Boolean shipping_discount;
    public C262861YwD shipping_fallback_dialog;
    public C1ZF1 shipping_fee;
    public C255441YkF shipping_service;
    public C255501YkL shipping_threshold_text;
    public C256381Yll spend_more_jumper;
    public String tracking_mode;
    public Integer transit_delivery_max_days;
    public Integer transit_delivery_min_days;
    public Boolean with_voucher;

    public C264351Yyc() {
        super(ADAPTER, ByteString.EMPTY);
        this.event_tracking = new LinkedHashMap();
        this.logistic_rich_text_list = 05JU.LJIIIZ();
        this.lead_time_tag_type = 05JU.LJIIIZ();
        this.logistics_labels = 05JU.LJIIIZ();
    }

    public C35080NTw newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1008newBuilder() {
        newBuilder();
        return null;
    }
}
