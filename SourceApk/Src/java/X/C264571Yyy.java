package X;

import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Yyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C264571Yyy extends Message<C264571Yyy, C264581Yyz> {
    public static final ProtoAdapter<C264571Yyy> ADAPTER = new ProtoAdapter<C264571Yyy>() { // from class: X.1Yyx
        public final ProtoAdapter<Map<String, String>> LIZ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C264571Yyy c264571Yyy = new C264571Yyy();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c264571Yyy;
                }
                switch (iNextTag) {
                    case 1:
                        c264571Yyy.seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c264571Yyy.name = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c264571Yyy.avatar = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 4:
                        c264571Yyy.product_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                        c264571Yyy.rating = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c264571Yyy.link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                        c264571Yyy.im_schema = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c264571Yyy.status = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        c264571Yyy.seller_location = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c264571Yyy.type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c264571Yyy.shop_link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        c264571Yyy.phone_contact = (C264691YzA) C264691YzA.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c264571Yyy.store_label = (C1YOE) C1YOE.ADAPTER.decode(protoReader);
                        break;
                    case 14:
                        c264571Yyy.follow_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        c264571Yyy.voucher_label = (C245691YMy) C245691YMy.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c264571Yyy.seller_label = (C1YOK) C1YOK.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c264571Yyy.avatar_light = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c264571Yyy.avatar_dark = (1c0E) 1c0E.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c264571Yyy.shop_recommend = (C257161Yn1) C257161Yn1.ADAPTER.decode(protoReader);
                        break;
                    case 20:
                        c264571Yyy.is_hide = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 21:
                        c264571Yyy.seller_detail_infos.add(C254121Yi7.ADAPTER.decode(protoReader));
                        break;
                    case 22:
                        c264571Yyy.exp_rate_percentile = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 23:
                        c264571Yyy.exp_rate_top_display = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                        c264571Yyy.rate_display_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 25:
                        c264571Yyy.show_rate_not_applicable = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 26:
                        c264571Yyy.shop_icon = (1c0r) 1c0r.ADAPTER.decode(protoReader);
                        break;
                    case 27:
                        c264571Yyy.slogan_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 28:
                        c264571Yyy.unread_message_count = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 29:
                        c264571Yyy.seller_selling_point = (C1YTK) C1YTK.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c264571Yyy.im_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 31:
                        c264571Yyy.im_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 32:
                        c264571Yyy.shop_performance = (C1YTW) C1YTW.ADAPTER.decode(protoReader);
                        break;
                    case 33:
                        c264571Yyy.rating_value = (Float) ProtoAdapter.FLOAT.decode(protoReader);
                        break;
                    case 34:
                        c264571Yyy.is_new_ses_experience = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 35:
                        c264571Yyy.about_this_shop_link = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 36:
                        c264571Yyy.about_this_shop_rich_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 37:
                        c264571Yyy.shop_background = (C264631Yz4) C264631Yz4.ADAPTER.decode(protoReader);
                        break;
                    case 38:
                        c264571Yyy.visit_shop_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 39:
                        c264571Yyy.enable_new_shop_entrance = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 40:
                        c264571Yyy.official_creator_live_info = (C257101Ymv) C257101Ymv.ADAPTER.decode(protoReader);
                        break;
                    case 41:
                        c264571Yyy.platform_seller_id = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 42:
                        c264571Yyy.sold_item_description = (C1YY9) C1YY9.ADAPTER.decode(protoReader);
                        break;
                    case 43:
                        c264571Yyy.shop_identity_experiment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 44:
                        c264571Yyy.shop_performance_info = (C257811Yo4) C257811Yo4.ADAPTER.decode(protoReader);
                        break;
                    case 45:
                        c264571Yyy.sales_info = (C254121Yi7) C254121Yi7.ADAPTER.decode(protoReader);
                        break;
                    case 46:
                        c264571Yyy.shop_ab.putAll((Map) this.LIZ.decode(protoReader));
                        break;
                    case 47:
                        c264571Yyy.shop_benefit = (C254061Yi1) C254061Yi1.ADAPTER.decode(protoReader);
                        break;
                    case 48:
                        c264571Yyy.half_pdp_shop_entrance_experiment = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 49:
                        c264571Yyy.half_pdp_store_identity_text = (C1YX5) C1YX5.ADAPTER.decode(protoReader);
                        break;
                    case 50:
                        c264571Yyy.shop_card_title = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 51:
                        c264571Yyy.view_shop_button_text = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 52:
                        c264571Yyy.seller_user_info = (1c04) 1c04.ADAPTER.decode(protoReader);
                        break;
                    case 53:
                        c264571Yyy.follow_voucher = (1c2j) 1c2j.ADAPTER.decode(protoReader);
                        break;
                    case 54:
                        c264571Yyy.pdp_enable_shop_follow_voucher = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 55:
                        c264571Yyy.enable_nav_bar_shop_avatar = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 56:
                        c264571Yyy.enable_shop_follow = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 57:
                        c264571Yyy.live_info = (C1YRJ) C1YRJ.ADAPTER.decode(protoReader);
                        break;
                    case 58:
                        c264571Yyy.shop_identity_experiment_pdp_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 59:
                        c264571Yyy.shop_live_info = (C257101Ymv) C257101Ymv.ADAPTER.decode(protoReader);
                        break;
                    case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                        c264571Yyy.shop_card_new_style = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 61:
                        c264571Yyy.top_rated_info = (1c0U) 1c0U.ADAPTER.decode(protoReader);
                        break;
                    case 62:
                        c264571Yyy.selling_point_infos.add(C259561Yqt.ADAPTER.decode(protoReader));
                        break;
                    case 63:
                        c264571Yyy.shop_guide_info = (C1YMR) C1YMR.ADAPTER.decode(protoReader);
                        break;
                    case 64:
                        c264571Yyy.bbc_seller_info = (C245571YMm) C245571YMm.ADAPTER.decode(protoReader);
                        break;
                    case 65:
                        c264571Yyy.promotion_labels.add(C1YX5.ADAPTER.decode(protoReader));
                        break;
                    case 66:
                        c264571Yyy.nav_bar_shop_entrance_display_strategy = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 67:
                        c264571Yyy.nav_bar_shop_entrance_scroll_offset = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 68:
                        c264571Yyy.shop_brand_banner = (C264601Yz1) C264601Yz1.ADAPTER.decode(protoReader);
                        break;
                    case 69:
                        c264571Yyy.shop_voucher_label = (C246851YRk) C246851YRk.ADAPTER.decode(protoReader);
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
            C264571Yyy c264571Yyy = (C264571Yyy) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c264571Yyy.seller_id) + protoAdapter.encodedSizeWithTag(2, c264571Yyy.name);
            ProtoAdapter protoAdapter2 = 1c0E.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c264571Yyy.avatar);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(4, c264571Yyy.product_count) + protoAdapter.encodedSizeWithTag(5, c264571Yyy.rating) + protoAdapter.encodedSizeWithTag(6, c264571Yyy.link) + protoAdapter.encodedSizeWithTag(7, c264571Yyy.im_schema) + protoAdapter3.encodedSizeWithTag(8, c264571Yyy.status) + protoAdapter.encodedSizeWithTag(9, c264571Yyy.seller_location) + protoAdapter3.encodedSizeWithTag(10, c264571Yyy.type) + protoAdapter.encodedSizeWithTag(11, c264571Yyy.shop_link) + C264691YzA.ADAPTER.encodedSizeWithTag(12, c264571Yyy.phone_contact) + C1YOE.ADAPTER.encodedSizeWithTag(13, c264571Yyy.store_label);
            ProtoAdapter protoAdapter4 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(14, c264571Yyy.follow_count) + C245691YMy.ADAPTER.encodedSizeWithTag(15, c264571Yyy.voucher_label) + C1YOK.ADAPTER.encodedSizeWithTag(16, c264571Yyy.seller_label) + protoAdapter2.encodedSizeWithTag(17, c264571Yyy.avatar_light) + protoAdapter2.encodedSizeWithTag(18, c264571Yyy.avatar_dark) + C257161Yn1.ADAPTER.encodedSizeWithTag(19, c264571Yyy.shop_recommend);
            ProtoAdapter protoAdapter5 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag5 = iEncodedSizeWithTag4 + protoAdapter5.encodedSizeWithTag(20, c264571Yyy.is_hide);
            ProtoAdapter<C254121Yi7> protoAdapter6 = C254121Yi7.ADAPTER;
            int iEncodedSizeWithTag6 = iEncodedSizeWithTag5 + protoAdapter6.asRepeated().encodedSizeWithTag(21, c264571Yyy.seller_detail_infos) + protoAdapter3.encodedSizeWithTag(22, c264571Yyy.exp_rate_percentile) + protoAdapter.encodedSizeWithTag(23, c264571Yyy.exp_rate_top_display) + protoAdapter3.encodedSizeWithTag(24, c264571Yyy.rate_display_style) + protoAdapter5.encodedSizeWithTag(25, c264571Yyy.show_rate_not_applicable) + 1c0r.ADAPTER.encodedSizeWithTag(26, c264571Yyy.shop_icon) + protoAdapter.encodedSizeWithTag(27, c264571Yyy.slogan_text) + protoAdapter4.encodedSizeWithTag(28, c264571Yyy.unread_message_count) + C1YTK.ADAPTER.encodedSizeWithTag(29, c264571Yyy.seller_selling_point) + protoAdapter.encodedSizeWithTag(30, c264571Yyy.im_button_text) + protoAdapter3.encodedSizeWithTag(31, c264571Yyy.im_type) + C1YTW.ADAPTER.encodedSizeWithTag(32, c264571Yyy.shop_performance) + ProtoAdapter.FLOAT.encodedSizeWithTag(33, c264571Yyy.rating_value) + protoAdapter5.encodedSizeWithTag(34, c264571Yyy.is_new_ses_experience) + protoAdapter.encodedSizeWithTag(35, c264571Yyy.about_this_shop_link);
            ProtoAdapter<C1YX5> protoAdapter7 = C1YX5.ADAPTER;
            int iEncodedSizeWithTag7 = iEncodedSizeWithTag6 + protoAdapter7.encodedSizeWithTag(36, c264571Yyy.about_this_shop_rich_text) + C264631Yz4.ADAPTER.encodedSizeWithTag(37, c264571Yyy.shop_background) + protoAdapter7.encodedSizeWithTag(38, c264571Yyy.visit_shop_text) + protoAdapter5.encodedSizeWithTag(39, c264571Yyy.enable_new_shop_entrance);
            ProtoAdapter<C257101Ymv> protoAdapter8 = C257101Ymv.ADAPTER;
            return iEncodedSizeWithTag7 + protoAdapter8.encodedSizeWithTag(40, c264571Yyy.official_creator_live_info) + protoAdapter.encodedSizeWithTag(41, c264571Yyy.platform_seller_id) + C1YY9.ADAPTER.encodedSizeWithTag(42, c264571Yyy.sold_item_description) + protoAdapter3.encodedSizeWithTag(43, c264571Yyy.shop_identity_experiment) + C257811Yo4.ADAPTER.encodedSizeWithTag(44, c264571Yyy.shop_performance_info) + protoAdapter6.encodedSizeWithTag(45, c264571Yyy.sales_info) + this.LIZ.encodedSizeWithTag(46, c264571Yyy.shop_ab) + C254061Yi1.ADAPTER.encodedSizeWithTag(47, c264571Yyy.shop_benefit) + protoAdapter3.encodedSizeWithTag(48, c264571Yyy.half_pdp_shop_entrance_experiment) + protoAdapter7.encodedSizeWithTag(49, c264571Yyy.half_pdp_store_identity_text) + protoAdapter.encodedSizeWithTag(50, c264571Yyy.shop_card_title) + protoAdapter.encodedSizeWithTag(51, c264571Yyy.view_shop_button_text) + 1c04.ADAPTER.encodedSizeWithTag(52, c264571Yyy.seller_user_info) + 1c2j.ADAPTER.encodedSizeWithTag(53, c264571Yyy.follow_voucher) + protoAdapter5.encodedSizeWithTag(54, c264571Yyy.pdp_enable_shop_follow_voucher) + protoAdapter5.encodedSizeWithTag(55, c264571Yyy.enable_nav_bar_shop_avatar) + protoAdapter5.encodedSizeWithTag(56, c264571Yyy.enable_shop_follow) + C1YRJ.ADAPTER.encodedSizeWithTag(57, c264571Yyy.live_info) + protoAdapter3.encodedSizeWithTag(58, c264571Yyy.shop_identity_experiment_pdp_style) + protoAdapter8.encodedSizeWithTag(59, c264571Yyy.shop_live_info) + protoAdapter3.encodedSizeWithTag(60, c264571Yyy.shop_card_new_style) + 1c0U.ADAPTER.encodedSizeWithTag(61, c264571Yyy.top_rated_info) + C259561Yqt.ADAPTER.asRepeated().encodedSizeWithTag(62, c264571Yyy.selling_point_infos) + C1YMR.ADAPTER.encodedSizeWithTag(63, c264571Yyy.shop_guide_info) + C245571YMm.ADAPTER.encodedSizeWithTag(64, c264571Yyy.bbc_seller_info) + protoAdapter7.asRepeated().encodedSizeWithTag(65, c264571Yyy.promotion_labels) + protoAdapter3.encodedSizeWithTag(66, c264571Yyy.nav_bar_shop_entrance_display_strategy) + protoAdapter3.encodedSizeWithTag(67, c264571Yyy.nav_bar_shop_entrance_scroll_offset) + C264601Yz1.ADAPTER.encodedSizeWithTag(68, c264571Yyy.shop_brand_banner) + C246851YRk.ADAPTER.encodedSizeWithTag(69, c264571Yyy.shop_voucher_label) + c264571Yyy.unknownFields().size();
        }
    };
    public String about_this_shop_link;
    public C1YX5 about_this_shop_rich_text;
    public 1c0E avatar;
    public 1c0E avatar_dark;
    public 1c0E avatar_light;
    public C245571YMm bbc_seller_info;
    public Boolean enable_nav_bar_shop_avatar;
    public Boolean enable_new_shop_entrance;
    public Boolean enable_shop_follow;
    public Integer exp_rate_percentile;
    public String exp_rate_top_display;
    public Long follow_count;
    public 1c2j follow_voucher;
    public Integer half_pdp_shop_entrance_experiment;
    public C1YX5 half_pdp_store_identity_text;
    public String im_button_text;
    public String im_schema;
    public Integer im_type;
    public Boolean is_hide;
    public Boolean is_new_ses_experience;
    public String link;
    public C1YRJ live_info;
    public String name;
    public Integer nav_bar_shop_entrance_display_strategy;
    public Integer nav_bar_shop_entrance_scroll_offset;
    public C257101Ymv official_creator_live_info;
    public Boolean pdp_enable_shop_follow_voucher;
    public C264691YzA phone_contact;
    public String platform_seller_id;
    public Integer product_count;
    public List<C1YX5> promotion_labels;
    public Integer rate_display_style;
    public String rating;
    public Float rating_value;
    public C254121Yi7 sales_info;
    public List<C254121Yi7> seller_detail_infos;
    public String seller_id;
    public C1YOK seller_label;
    public String seller_location;
    public C1YTK seller_selling_point;
    public 1c04 seller_user_info;
    public List<C259561Yqt> selling_point_infos;
    public Map<String, String> shop_ab;
    public C264631Yz4 shop_background;
    public C254061Yi1 shop_benefit;
    public C264601Yz1 shop_brand_banner;
    public Integer shop_card_new_style;
    public String shop_card_title;
    public C1YMR shop_guide_info;
    public 1c0r shop_icon;
    public Integer shop_identity_experiment;
    public Integer shop_identity_experiment_pdp_style;
    public String shop_link;
    public C257101Ymv shop_live_info;
    public C1YTW shop_performance;
    public C257811Yo4 shop_performance_info;
    public C257161Yn1 shop_recommend;
    public C246851YRk shop_voucher_label;
    public Boolean show_rate_not_applicable;
    public String slogan_text;
    public C1YY9 sold_item_description;
    public Integer status;
    public C1YOE store_label;
    public 1c0U top_rated_info;
    public Integer type;
    public Long unread_message_count;
    public String view_shop_button_text;
    public C1YX5 visit_shop_text;
    public C245691YMy voucher_label;

    public C264571Yyy() {
        super(ADAPTER, ByteString.EMPTY);
        this.seller_detail_infos = 05JU.LJIIIZ();
        this.shop_ab = new LinkedHashMap();
        this.selling_point_infos = 05JU.LJIIIZ();
        this.promotion_labels = 05JU.LJIIIZ();
    }

    public C264581Yyz newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m1016newBuilder() {
        newBuilder();
        return null;
    }
}
