package X;

import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.exp.DMInboxChangeRightZoneClickableSizeExp;
import google.protobuf.proto.Struct;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.1Ypq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C258911Ypq extends Message<C258911Ypq, C258921Ypr> {
    public static final ProtoAdapter<C258911Ypq> ADAPTER = new ProtoAdapter<C258911Ypq>() { // from class: X.1Ypp
        public final ProtoAdapter<Map<String, String>> LIZ;
        public final ProtoAdapter<Map<String, String>> LIZIZ;
        public final ProtoAdapter<Map<String, String>> LIZJ;
        public final ProtoAdapter<Map<String, Boolean>> LIZLLL;
        public final ProtoAdapter<Map<String, Struct>> LJ;

        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            this.LIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZIZ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZJ = ProtoAdapter.newMapAdapter(protoAdapter, protoAdapter);
            this.LIZLLL = ProtoAdapter.newMapAdapter(protoAdapter, ProtoAdapter.BOOL);
            this.LJ = ProtoAdapter.newMapAdapter(protoAdapter, Struct.ADAPTER);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final Object decode(ProtoReader protoReader) {
            C258911Ypq c258911Ypq = new C258911Ypq();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c258911Ypq;
                }
                if (iNextTag == 1) {
                    c258911Ypq.payment_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                } else if (iNextTag == 2) {
                    c258911Ypq.recommend_payment_method = (C289311Zxm) C289311Zxm.ADAPTER.decode(protoReader);
                } else if (iNextTag == 3) {
                    c258911Ypq.stored_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                } else if (iNextTag == 4) {
                    c258911Ypq.bank_card_rules.add(C259081Yq7.ADAPTER.decode(protoReader));
                } else if (iNextTag == 80) {
                    c258911Ypq.pipo_session_info = (C256201YlT) C256201YlT.ADAPTER.decode(protoReader);
                } else if (iNextTag != 81) {
                    switch (iNextTag) {
                        case 11:
                            c258911Ypq.stored_method_show_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 12:
                            c258911Ypq.payment_policy = (C1YFZ) C1YFZ.ADAPTER.decode(protoReader);
                            break;
                        case 13:
                            c258911Ypq.encode_key = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 14:
                            c258911Ypq.shipping_address = (C255241Yjv) C255241Yjv.ADAPTER.decode(protoReader);
                            break;
                        case 15:
                            c258911Ypq.pipo_host = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 16:
                            c258911Ypq.methods_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 17:
                            c258911Ypq.methods_photos = (C244961YKd) C244961YKd.ADAPTER.decode(protoReader);
                            break;
                        case 18:
                            c258911Ypq.country_code = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 19:
                            c258911Ypq.merchant_name = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 20:
                            c258911Ypq.recommend_payment_methods.add(C289311Zxm.ADAPTER.decode(protoReader));
                            break;
                        case 21:
                            c258911Ypq.certification = (C246051YOi) C246051YOi.ADAPTER.decode(protoReader);
                            break;
                        case 22:
                            c258911Ypq.payment_guarantee_info = (C247261YSz) C247261YSz.ADAPTER.decode(protoReader);
                            break;
                        case 23:
                            c258911Ypq.payment_card_rules.add(C258941Ypt.ADAPTER.decode(protoReader));
                            break;
                        case LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT /* 24 */:
                            c258911Ypq.payment_page_title = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 25:
                            c258911Ypq.secure_payment = (C1YTB) C1YTB.ADAPTER.decode(protoReader);
                            break;
                        case 26:
                            c258911Ypq.consultation_id = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 27:
                            c258911Ypq.recommend_method_show_count = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 28:
                            c258911Ypq.unavailable_cardbin_list.add(C259051Yq4.ADAPTER.decode(protoReader));
                            break;
                        case 29:
                            c258911Ypq.payment_banner = (C1YVC) C1YVC.ADAPTER.decode(protoReader);
                            break;
                        case 30:
                            c258911Ypq.cashier_button_info = (C249061YZx) C249061YZx.ADAPTER.decode(protoReader);
                            break;
                        case 31:
                            c258911Ypq.credit_info = (C289201Zxb) C289201Zxb.ADAPTER.decode(protoReader);
                            break;
                        case 32:
                            c258911Ypq.cci_cashier_display_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 33:
                            c258911Ypq.settings = (C250211Ybo) C250211Ybo.ADAPTER.decode(protoReader);
                            break;
                        case 34:
                            c258911Ypq.sale_region = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 35:
                            c258911Ypq.abnormal_card_bin_list.add(C259001Ypz.ADAPTER.decode(protoReader));
                            break;
                        case 36:
                            c258911Ypq.top_security_text = (C1YTR) C1YTR.ADAPTER.decode(protoReader);
                            break;
                        case 37:
                            c258911Ypq.cashier_loading_text = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 38:
                            c258911Ypq.is_use_section = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 39:
                            c258911Ypq.payment_method_sections.add(C249391YaU.ADAPTER.decode(protoReader));
                            break;
                        case 40:
                            c258911Ypq.recommend_payment_method_sections.add(C249391YaU.ADAPTER.decode(protoReader));
                            break;
                        case 41:
                            c258911Ypq.title_tips = (C245661YMv) C245661YMv.ADAPTER.decode(protoReader);
                            break;
                        case 42:
                            c258911Ypq.order_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 43:
                            c258911Ypq.exception = (C257221Yn7) C257221Yn7.ADAPTER.decode(protoReader);
                            break;
                        case 44:
                            c258911Ypq.is_fold_recommend_payment_methods = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 45:
                            c258911Ypq.pull_cashier_if_not_select = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 46:
                            c258911Ypq.force_save = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 47:
                            c258911Ypq.new_order_type = (Integer) ProtoAdapter.INT32.decode(protoReader);
                            break;
                        case 48:
                            c258911Ypq.payment_param.putAll((Map) this.LIZ.decode(protoReader));
                            break;
                        case 49:
                            c258911Ypq.pay_track_info = (C1YIX) C1YIX.ADAPTER.decode(protoReader);
                            break;
                        case 50:
                            c258911Ypq.method_photos_with_pm_code.add(C259141YqD.ADAPTER.decode(protoReader));
                            break;
                        case 51:
                            c258911Ypq.combine_payment_info = (C258971Ypw) C258971Ypw.ADAPTER.decode(protoReader);
                            break;
                        case 52:
                            c258911Ypq.error_info = (C256171YlQ) C256171YlQ.ADAPTER.decode(protoReader);
                            break;
                        case 53:
                            c258911Ypq.independent_pricing_param.putAll((Map) this.LIZIZ.decode(protoReader));
                            break;
                        case 54:
                            c258911Ypq.exist_cci_pi = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                            break;
                        case 55:
                            c258911Ypq.elevator_bars.add(C249731Yb2.ADAPTER.decode(protoReader));
                            break;
                        case 56:
                            c258911Ypq.experiment_info.putAll((Map) this.LIZJ.decode(protoReader));
                            break;
                        case 57:
                            c258911Ypq.pop_ups.add(C259111YqA.ADAPTER.decode(protoReader));
                            break;
                        case 58:
                            c258911Ypq.button_info_with_scene.add(C259301YqT.ADAPTER.decode(protoReader));
                            break;
                        case 59:
                            c258911Ypq.retain_infos.add(C246471YPy.ADAPTER.decode(protoReader));
                            break;
                        case DMInboxChangeRightZoneClickableSizeExp.OLD_DP_SIZE /* 60 */:
                            c258911Ypq.independent_payment_button_infos.add(1c0w.ADAPTER.decode(protoReader));
                            break;
                        case 61:
                            c258911Ypq.payment_announcement = (C257631Ynm) C257631Ynm.ADAPTER.decode(protoReader);
                            break;
                        case 62:
                            c258911Ypq.backup_payment_info = (C259171YqG) C259171YqG.ADAPTER.decode(protoReader);
                            break;
                        case 63:
                            c258911Ypq.material_collection_info = (String) ProtoAdapter.STRING.decode(protoReader);
                            break;
                        case 64:
                            c258911Ypq.coupon_filter_rule.putAll((Map) this.LIZLLL.decode(protoReader));
                            break;
                        case 65:
                            c258911Ypq.checkout_banner_info_list.add(C1YMX.ADAPTER.decode(protoReader));
                            break;
                        case 66:
                            c258911Ypq.order_amount_info = (C288961ZxD) C288961ZxD.ADAPTER.decode(protoReader);
                            break;
                        case 67:
                            c258911Ypq.partial_auth_info = (C1YN1) C1YN1.ADAPTER.decode(protoReader);
                            break;
                        case 68:
                            c258911Ypq.ttpay_activation_banner = (C1ZH0) C1ZH0.ADAPTER.decode(protoReader);
                            break;
                        case 69:
                            c258911Ypq.cashier_identity_info = (C1YHZ) C1YHZ.ADAPTER.decode(protoReader);
                            break;
                        case 70:
                            c258911Ypq.template_version = (Long) ProtoAdapter.INT64.decode(protoReader);
                            break;
                        case 71:
                            c258911Ypq.template_map.putAll((Map) this.LJ.decode(protoReader));
                            break;
                        default:
                            protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                            break;
                    }
                } else {
                    c258911Ypq.payment_option_pool_json = (String) ProtoAdapter.STRING.decode(protoReader);
                }
            }
        }

        public final /* bridge */ /* synthetic */ void encode(ProtoWriter protoWriter, Object obj) {
        }

        public final int encodedSize(Object obj) {
            C258911Ypq c258911Ypq = (C258911Ypq) obj;
            ProtoAdapter<C289311Zxm> protoAdapter = C289311Zxm.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.asRepeated().encodedSizeWithTag(1, c258911Ypq.payment_methods) + protoAdapter.encodedSizeWithTag(2, c258911Ypq.recommend_payment_method) + protoAdapter.asRepeated().encodedSizeWithTag(3, c258911Ypq.stored_methods) + C259081Yq7.ADAPTER.asRepeated().encodedSizeWithTag(4, c258911Ypq.bank_card_rules);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(11, c258911Ypq.stored_method_show_count) + C1YFZ.ADAPTER.encodedSizeWithTag(12, c258911Ypq.payment_policy);
            ProtoAdapter protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(13, c258911Ypq.encode_key) + C255241Yjv.ADAPTER.encodedSizeWithTag(14, c258911Ypq.shipping_address) + protoAdapter3.encodedSizeWithTag(15, c258911Ypq.pipo_host) + protoAdapter3.encodedSizeWithTag(16, c258911Ypq.methods_text) + C244961YKd.ADAPTER.encodedSizeWithTag(17, c258911Ypq.methods_photos) + protoAdapter3.encodedSizeWithTag(18, c258911Ypq.country_code) + protoAdapter3.encodedSizeWithTag(19, c258911Ypq.merchant_name) + protoAdapter.asRepeated().encodedSizeWithTag(20, c258911Ypq.recommend_payment_methods) + C246051YOi.ADAPTER.encodedSizeWithTag(21, c258911Ypq.certification) + C247261YSz.ADAPTER.encodedSizeWithTag(22, c258911Ypq.payment_guarantee_info) + C258941Ypt.ADAPTER.asRepeated().encodedSizeWithTag(23, c258911Ypq.payment_card_rules) + protoAdapter3.encodedSizeWithTag(24, c258911Ypq.payment_page_title) + C1YTB.ADAPTER.encodedSizeWithTag(25, c258911Ypq.secure_payment) + protoAdapter3.encodedSizeWithTag(26, c258911Ypq.consultation_id) + protoAdapter2.encodedSizeWithTag(27, c258911Ypq.recommend_method_show_count) + C259051Yq4.ADAPTER.asRepeated().encodedSizeWithTag(28, c258911Ypq.unavailable_cardbin_list) + C1YVC.ADAPTER.encodedSizeWithTag(29, c258911Ypq.payment_banner) + C249061YZx.ADAPTER.encodedSizeWithTag(30, c258911Ypq.cashier_button_info) + C289201Zxb.ADAPTER.encodedSizeWithTag(31, c258911Ypq.credit_info) + protoAdapter2.encodedSizeWithTag(32, c258911Ypq.cci_cashier_display_type) + C250211Ybo.ADAPTER.encodedSizeWithTag(33, c258911Ypq.settings) + protoAdapter3.encodedSizeWithTag(34, c258911Ypq.sale_region) + C259001Ypz.ADAPTER.asRepeated().encodedSizeWithTag(35, c258911Ypq.abnormal_card_bin_list) + C1YTR.ADAPTER.encodedSizeWithTag(36, c258911Ypq.top_security_text) + protoAdapter3.encodedSizeWithTag(37, c258911Ypq.cashier_loading_text);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag4 = iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(38, c258911Ypq.is_use_section);
            ProtoAdapter<C249391YaU> protoAdapter5 = C249391YaU.ADAPTER;
            return iEncodedSizeWithTag4 + protoAdapter5.asRepeated().encodedSizeWithTag(39, c258911Ypq.payment_method_sections) + protoAdapter5.asRepeated().encodedSizeWithTag(40, c258911Ypq.recommend_payment_method_sections) + C245661YMv.ADAPTER.encodedSizeWithTag(41, c258911Ypq.title_tips) + protoAdapter2.encodedSizeWithTag(42, c258911Ypq.order_type) + C257221Yn7.ADAPTER.encodedSizeWithTag(43, c258911Ypq.exception) + protoAdapter4.encodedSizeWithTag(44, c258911Ypq.is_fold_recommend_payment_methods) + protoAdapter4.encodedSizeWithTag(45, c258911Ypq.pull_cashier_if_not_select) + protoAdapter4.encodedSizeWithTag(46, c258911Ypq.force_save) + protoAdapter2.encodedSizeWithTag(47, c258911Ypq.new_order_type) + this.LIZ.encodedSizeWithTag(48, c258911Ypq.payment_param) + C1YIX.ADAPTER.encodedSizeWithTag(49, c258911Ypq.pay_track_info) + C259141YqD.ADAPTER.asRepeated().encodedSizeWithTag(50, c258911Ypq.method_photos_with_pm_code) + C258971Ypw.ADAPTER.encodedSizeWithTag(51, c258911Ypq.combine_payment_info) + C256171YlQ.ADAPTER.encodedSizeWithTag(52, c258911Ypq.error_info) + this.LIZIZ.encodedSizeWithTag(53, c258911Ypq.independent_pricing_param) + protoAdapter4.encodedSizeWithTag(54, c258911Ypq.exist_cci_pi) + C249731Yb2.ADAPTER.asRepeated().encodedSizeWithTag(55, c258911Ypq.elevator_bars) + this.LIZJ.encodedSizeWithTag(56, c258911Ypq.experiment_info) + C259111YqA.ADAPTER.asRepeated().encodedSizeWithTag(57, c258911Ypq.pop_ups) + C259301YqT.ADAPTER.asRepeated().encodedSizeWithTag(58, c258911Ypq.button_info_with_scene) + C246471YPy.ADAPTER.asRepeated().encodedSizeWithTag(59, c258911Ypq.retain_infos) + 1c0w.ADAPTER.asRepeated().encodedSizeWithTag(60, c258911Ypq.independent_payment_button_infos) + C257631Ynm.ADAPTER.encodedSizeWithTag(61, c258911Ypq.payment_announcement) + C259171YqG.ADAPTER.encodedSizeWithTag(62, c258911Ypq.backup_payment_info) + protoAdapter3.encodedSizeWithTag(63, c258911Ypq.material_collection_info) + this.LIZLLL.encodedSizeWithTag(64, c258911Ypq.coupon_filter_rule) + C1YMX.ADAPTER.asRepeated().encodedSizeWithTag(65, c258911Ypq.checkout_banner_info_list) + C288961ZxD.ADAPTER.encodedSizeWithTag(66, c258911Ypq.order_amount_info) + C1YN1.ADAPTER.encodedSizeWithTag(67, c258911Ypq.partial_auth_info) + C1ZH0.ADAPTER.encodedSizeWithTag(68, c258911Ypq.ttpay_activation_banner) + C1YHZ.ADAPTER.encodedSizeWithTag(69, c258911Ypq.cashier_identity_info) + ProtoAdapter.INT64.encodedSizeWithTag(70, c258911Ypq.template_version) + this.LJ.encodedSizeWithTag(71, c258911Ypq.template_map) + C256201YlT.ADAPTER.encodedSizeWithTag(80, c258911Ypq.pipo_session_info) + protoAdapter3.encodedSizeWithTag(81, c258911Ypq.payment_option_pool_json) + c258911Ypq.unknownFields().size();
        }
    };
    public List<C259001Ypz> abnormal_card_bin_list;
    public C259171YqG backup_payment_info;
    public List<C259081Yq7> bank_card_rules;
    public List<C259301YqT> button_info_with_scene;
    public C249061YZx cashier_button_info;
    public C1YHZ cashier_identity_info;
    public String cashier_loading_text;
    public Integer cci_cashier_display_type;
    public C246051YOi certification;
    public List<C1YMX> checkout_banner_info_list;
    public C258971Ypw combine_payment_info;
    public String consultation_id;
    public String country_code;
    public Map<String, Boolean> coupon_filter_rule;
    public C289201Zxb credit_info;
    public List<C249731Yb2> elevator_bars;
    public String encode_key;
    public C256171YlQ error_info;
    public C257221Yn7 exception;
    public Boolean exist_cci_pi;
    public Map<String, String> experiment_info;
    public Boolean force_save;
    public List<1c0w> independent_payment_button_infos;
    public Map<String, String> independent_pricing_param;
    public Boolean is_fold_recommend_payment_methods;
    public Boolean is_use_section;
    public String material_collection_info;
    public String merchant_name;
    public List<C259141YqD> method_photos_with_pm_code;
    public C244961YKd methods_photos;
    public String methods_text;
    public Integer new_order_type;
    public C288961ZxD order_amount_info;
    public Integer order_type;
    public C1YN1 partial_auth_info;
    public C1YIX pay_track_info;
    public C257631Ynm payment_announcement;
    public C1YVC payment_banner;
    public List<C258941Ypt> payment_card_rules;
    public C247261YSz payment_guarantee_info;
    public List<C249391YaU> payment_method_sections;
    public List<C289311Zxm> payment_methods;
    public String payment_option_pool_json;
    public String payment_page_title;
    public Map<String, String> payment_param;
    public C1YFZ payment_policy;
    public String pipo_host;
    public C256201YlT pipo_session_info;
    public List<C259111YqA> pop_ups;
    public Boolean pull_cashier_if_not_select;
    public Integer recommend_method_show_count;
    public C289311Zxm recommend_payment_method;
    public List<C249391YaU> recommend_payment_method_sections;
    public List<C289311Zxm> recommend_payment_methods;
    public List<C246471YPy> retain_infos;
    public String sale_region;
    public C1YTB secure_payment;
    public C250211Ybo settings;
    public C255241Yjv shipping_address;
    public Integer stored_method_show_count;
    public List<C289311Zxm> stored_methods;
    public Map<String, Struct> template_map;
    public Long template_version;
    public C245661YMv title_tips;
    public C1YTR top_security_text;
    public C1ZH0 ttpay_activation_banner;
    public List<C259051Yq4> unavailable_cardbin_list;

    public C258911Ypq() {
        super(ADAPTER, ByteString.EMPTY);
        this.payment_methods = 05JU.LJIIIZ();
        this.stored_methods = 05JU.LJIIIZ();
        this.bank_card_rules = 05JU.LJIIIZ();
        this.recommend_payment_methods = 05JU.LJIIIZ();
        this.payment_card_rules = 05JU.LJIIIZ();
        this.unavailable_cardbin_list = 05JU.LJIIIZ();
        this.abnormal_card_bin_list = 05JU.LJIIIZ();
        this.payment_method_sections = 05JU.LJIIIZ();
        this.recommend_payment_method_sections = 05JU.LJIIIZ();
        this.payment_param = new LinkedHashMap();
        this.method_photos_with_pm_code = 05JU.LJIIIZ();
        this.independent_pricing_param = new LinkedHashMap();
        this.elevator_bars = 05JU.LJIIIZ();
        this.experiment_info = new LinkedHashMap();
        this.pop_ups = 05JU.LJIIIZ();
        this.button_info_with_scene = 05JU.LJIIIZ();
        this.retain_infos = 05JU.LJIIIZ();
        this.independent_payment_button_infos = 05JU.LJIIIZ();
        this.coupon_filter_rule = new LinkedHashMap();
        this.checkout_banner_info_list = 05JU.LJIIIZ();
        this.template_map = new LinkedHashMap();
    }

    public C258921Ypr newBuilder() {
        return null;
    }

    /* renamed from: newBuilder, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Message.Builder m844newBuilder() {
        newBuilder();
        return null;
    }
}
