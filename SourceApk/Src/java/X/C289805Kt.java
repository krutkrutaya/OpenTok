package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05Kt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C289805Kt extends Message<C289805Kt, 0VhC> {
    public static final ProtoAdapter<C289805Kt> ADAPTER = new ProtoAdapter<C289805Kt>() { // from class: X.05Kx
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C289805Kt decode(ProtoReader protoReader) {
            C289805Kt c289805Kt = new C289805Kt();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c289805Kt;
                }
                switch (iNextTag) {
                    case 1:
                        c289805Kt.ad_auth_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 2:
                        c289805Kt.ad_source = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        c289805Kt.avoid_global_pendant = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c289805Kt.with_comment_filter_words = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c289805Kt.ad_style = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c289805Kt.prevent_share = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c289805Kt.study_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 8:
                        c289805Kt.is_ghost_ads = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 9:
                        c289805Kt.bc_label_test_text = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 10:
                        c289805Kt.digg_show_scene = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c289805Kt.adv_promotable = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c289805Kt.branded_content_type = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        c289805Kt.enable_mid_roll = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c289805Kt.mid_roll_request_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 15:
                        c289805Kt.mid_roll_replace_time = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 16:
                        c289805Kt.disable_mid_roll_status_code = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 17:
                        c289805Kt.is_pseudo_ad = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c289805Kt.pseudo_ad_data = (0Cu0) 0Cu0.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c289805Kt.brand_organic_type = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c289805Kt.is_contextual_ad = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 21:
                        c289805Kt.organic_log_extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c289805Kt.prevent_mission_duet_private = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    default:
                        switch (iNextTag) {
                            case 32:
                                c289805Kt.dark_post_source = ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 33:
                                c289805Kt.dark_post_status = ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 34:
                                c289805Kt.is_diversion_ad = ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 35:
                                c289805Kt.commerce_label_info = C0J1U.ADAPTER.decode(protoReader);
                                break;
                            case 36:
                                c289805Kt.style_info = ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 37:
                                c289805Kt.enable_ad_star_hub = ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 38:
                                c289805Kt.mid_roll_type = ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 39:
                                c289805Kt.mid_roll_request_time_before_end = ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 40:
                                c289805Kt.favorite_show_scene = ProtoAdapter.INT32.decode(protoReader);
                                break;
                            case 41:
                                c289805Kt.product_id = ProtoAdapter.STRING.decode(protoReader);
                                break;
                            default:
                                protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                                break;
                        }
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C289805Kt c289805Kt) {
            C289805Kt c289805Kt2 = c289805Kt;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            protoAdapter.encodeWithTag(protoWriter, 1, c289805Kt2.ad_auth_status);
            protoAdapter.encodeWithTag(protoWriter, 2, c289805Kt2.ad_source);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            protoAdapter2.encodeWithTag(protoWriter, 3, c289805Kt2.avoid_global_pendant);
            protoAdapter2.encodeWithTag(protoWriter, 4, c289805Kt2.with_comment_filter_words);
            protoAdapter.encodeWithTag(protoWriter, 5, c289805Kt2.ad_style);
            protoAdapter2.encodeWithTag(protoWriter, 6, c289805Kt2.prevent_share);
            ProtoAdapter<String> protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 7, c289805Kt2.study_id);
            protoAdapter2.encodeWithTag(protoWriter, 8, c289805Kt2.is_ghost_ads);
            protoAdapter3.encodeWithTag(protoWriter, 9, c289805Kt2.bc_label_test_text);
            protoAdapter.encodeWithTag(protoWriter, 10, c289805Kt2.digg_show_scene);
            protoAdapter2.encodeWithTag(protoWriter, 11, c289805Kt2.adv_promotable);
            ProtoAdapter<Long> protoAdapter4 = ProtoAdapter.INT64;
            protoAdapter4.encodeWithTag(protoWriter, 12, c289805Kt2.branded_content_type);
            protoAdapter2.encodeWithTag(protoWriter, 13, c289805Kt2.enable_mid_roll);
            protoAdapter4.encodeWithTag(protoWriter, 14, c289805Kt2.mid_roll_request_time);
            protoAdapter4.encodeWithTag(protoWriter, 15, c289805Kt2.mid_roll_replace_time);
            protoAdapter.encodeWithTag(protoWriter, 16, c289805Kt2.disable_mid_roll_status_code);
            protoAdapter2.encodeWithTag(protoWriter, 17, c289805Kt2.is_pseudo_ad);
            0Cu0.ADAPTER.encodeWithTag(protoWriter, 18, c289805Kt2.pseudo_ad_data);
            protoAdapter4.encodeWithTag(protoWriter, 19, c289805Kt2.brand_organic_type);
            protoAdapter2.encodeWithTag(protoWriter, 20, c289805Kt2.is_contextual_ad);
            protoAdapter3.encodeWithTag(protoWriter, 21, c289805Kt2.organic_log_extra);
            protoAdapter2.encodeWithTag(protoWriter, 22, c289805Kt2.prevent_mission_duet_private);
            protoAdapter.encodeWithTag(protoWriter, 32, c289805Kt2.dark_post_source);
            protoAdapter.encodeWithTag(protoWriter, 33, c289805Kt2.dark_post_status);
            protoAdapter.encodeWithTag(protoWriter, 34, c289805Kt2.is_diversion_ad);
            C0J1U.ADAPTER.encodeWithTag(protoWriter, 35, c289805Kt2.commerce_label_info);
            protoAdapter3.encodeWithTag(protoWriter, 36, c289805Kt2.style_info);
            protoAdapter2.encodeWithTag(protoWriter, 37, c289805Kt2.enable_ad_star_hub);
            protoAdapter.encodeWithTag(protoWriter, 38, c289805Kt2.mid_roll_type);
            protoAdapter4.encodeWithTag(protoWriter, 39, c289805Kt2.mid_roll_request_time_before_end);
            protoAdapter.encodeWithTag(protoWriter, 40, c289805Kt2.favorite_show_scene);
            protoAdapter3.encodeWithTag(protoWriter, 41, c289805Kt2.product_id);
            protoWriter.writeBytes(c289805Kt2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C289805Kt c289805Kt) {
            C289805Kt c289805Kt2 = c289805Kt;
            ProtoAdapter<Integer> protoAdapter = ProtoAdapter.INT32;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c289805Kt2.ad_auth_status) + protoAdapter.encodedSizeWithTag(2, c289805Kt2.ad_source);
            ProtoAdapter<Boolean> protoAdapter2 = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(3, c289805Kt2.avoid_global_pendant) + protoAdapter2.encodedSizeWithTag(4, c289805Kt2.with_comment_filter_words) + protoAdapter.encodedSizeWithTag(5, c289805Kt2.ad_style) + protoAdapter2.encodedSizeWithTag(6, c289805Kt2.prevent_share);
            ProtoAdapter<String> protoAdapter3 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(7, c289805Kt2.study_id) + protoAdapter2.encodedSizeWithTag(8, c289805Kt2.is_ghost_ads) + protoAdapter3.encodedSizeWithTag(9, c289805Kt2.bc_label_test_text) + protoAdapter.encodedSizeWithTag(10, c289805Kt2.digg_show_scene) + protoAdapter2.encodedSizeWithTag(11, c289805Kt2.adv_promotable);
            ProtoAdapter<Long> protoAdapter4 = ProtoAdapter.INT64;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(12, c289805Kt2.branded_content_type) + protoAdapter2.encodedSizeWithTag(13, c289805Kt2.enable_mid_roll) + protoAdapter4.encodedSizeWithTag(14, c289805Kt2.mid_roll_request_time) + protoAdapter4.encodedSizeWithTag(15, c289805Kt2.mid_roll_replace_time) + protoAdapter.encodedSizeWithTag(16, c289805Kt2.disable_mid_roll_status_code) + protoAdapter2.encodedSizeWithTag(17, c289805Kt2.is_pseudo_ad) + 0Cu0.ADAPTER.encodedSizeWithTag(18, c289805Kt2.pseudo_ad_data) + protoAdapter4.encodedSizeWithTag(19, c289805Kt2.brand_organic_type) + protoAdapter2.encodedSizeWithTag(20, c289805Kt2.is_contextual_ad) + protoAdapter3.encodedSizeWithTag(21, c289805Kt2.organic_log_extra) + protoAdapter2.encodedSizeWithTag(22, c289805Kt2.prevent_mission_duet_private) + protoAdapter.encodedSizeWithTag(32, c289805Kt2.dark_post_source) + protoAdapter.encodedSizeWithTag(33, c289805Kt2.dark_post_status) + protoAdapter.encodedSizeWithTag(34, c289805Kt2.is_diversion_ad) + C0J1U.ADAPTER.encodedSizeWithTag(35, c289805Kt2.commerce_label_info) + protoAdapter3.encodedSizeWithTag(36, c289805Kt2.style_info) + protoAdapter2.encodedSizeWithTag(37, c289805Kt2.enable_ad_star_hub) + protoAdapter.encodedSizeWithTag(38, c289805Kt2.mid_roll_type) + protoAdapter4.encodedSizeWithTag(39, c289805Kt2.mid_roll_request_time_before_end) + protoAdapter.encodedSizeWithTag(40, c289805Kt2.favorite_show_scene) + protoAdapter3.encodedSizeWithTag(41, c289805Kt2.product_id) + c289805Kt2.unknownFields().size();
        }
    };
    public Integer ad_auth_status;
    public Integer ad_source;
    public Integer ad_style;
    public Boolean adv_promotable;
    public Boolean avoid_global_pendant;
    public String bc_label_test_text;
    public Long brand_organic_type;
    public Long branded_content_type;
    public C0J1U commerce_label_info;
    public Integer dark_post_source;
    public Integer dark_post_status;
    public Integer digg_show_scene;
    public Integer disable_mid_roll_status_code;
    public Boolean enable_ad_star_hub;
    public Boolean enable_mid_roll;
    public Integer favorite_show_scene;
    public Boolean is_contextual_ad;
    public Integer is_diversion_ad;
    public Boolean is_ghost_ads;
    public Boolean is_pseudo_ad;
    public Long mid_roll_replace_time;
    public Long mid_roll_request_time;
    public Long mid_roll_request_time_before_end;
    public Integer mid_roll_type;
    public String organic_log_extra;
    public Boolean prevent_mission_duet_private;
    public Boolean prevent_share;
    public String product_id;
    public 0Cu0 pseudo_ad_data;
    public String study_id;
    public String style_info;
    public Boolean with_comment_filter_words;

    public C289805Kt() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VhC newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
