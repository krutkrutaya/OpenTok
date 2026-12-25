package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.List;
import okio.ByteString;

/* renamed from: X.074r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C3295074r extends Message<C3295074r, 07j2> {
    public static final ProtoAdapter<C3295074r> ADAPTER = new ProtoAdapter<C3295074r>() { // from class: X.074u
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            07j2 r4 = new 07j2();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return r4.LIZIZ();
                }
                switch (iNextTag) {
                    case 1:
                        r4.LIZLLL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        r4.LJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 3:
                        r4.LJFF = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                        r4.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 5:
                        r4.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        r4.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 7:
                        r4.LJIIIZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        r4.LJIIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 9:
                        r4.LJIIJJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 10:
                        r4.LJIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        r4.LJIILIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 12:
                        r4.LJIILJJIL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 13:
                        r4.LJIILL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 14:
                        r4.LJIILLIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        r4.LJIIZILJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 16:
                        r4.LJIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 17:
                        r4.LJIJI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        r4.LJIJJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 19:
                        r4.LJIJJLI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 20:
                        r4.LJIL = (07yp) 07yp.ADAPTER.decode(protoReader);
                        break;
                    case 21:
                        r4.LJJ.add(07sS.ADAPTER.decode(protoReader));
                        break;
                    case 22:
                        r4.LJJI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 23:
                        r4.LJJIFFI.add(07zN.ADAPTER.decode(protoReader));
                        break;
                    default:
                        switch (iNextTag) {
                            case 51:
                                r4.LJJII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 52:
                                r4.LJJIII = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 53:
                                r4.LJJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 54:
                                r4.LJJIIJZLJL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 55:
                                r4.LJJIIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 56:
                                r4.LJJIIZI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 57:
                                r4.LJJIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 58:
                                r4.LJJIJIIJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 59:
                                r4.LJJIJIIJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 60:
                                r4.LJJIJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 61:
                                r4.LJJIJL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 62:
                                r4.LJJIJLIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 63:
                                r4.LJJIL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 64:
                                r4.LJJIZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 65:
                                r4.LJJJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 66:
                                r4.LJJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 67:
                                r4.LJJJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 68:
                                r4.LJJJJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 69:
                                r4.LJJJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 70:
                                r4.LJJJJIZL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 71:
                                r4.LJJJJJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 72:
                                r4.LJJJJJL = (07lB) 07lB.ADAPTER.decode(protoReader);
                                break;
                            case 73:
                                r4.LJJJJL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 74:
                                r4.LJJJJLI = (Long) ProtoAdapter.INT64.decode(protoReader);
                                break;
                            case 75:
                                r4.LJJJJLL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 76:
                                r4.LJJJJZ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 77:
                                r4.LJJJJZI = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 78:
                                r4.LJJJLIIL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 79:
                                r4.LJJJLL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 80:
                                r4.LJJJLZIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 81:
                                r4.LJJJZ = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 82:
                                r4.LJJL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 83:
                                r4.LJJLI = (07zK) 07zK.ADAPTER.decode(protoReader);
                                break;
                            case 84:
                                r4.LJJLIIIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 85:
                                r4.LJJLIIIJ = (07xz) 07xz.ADAPTER.decode(protoReader);
                                break;
                            case 86:
                                r4.LJJLIIIJILLIZJL = (Double) ProtoAdapter.DOUBLE.decode(protoReader);
                                break;
                            case 87:
                                r4.LJJLIIIJJI = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 88:
                                r4.LJJLIIIJJIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 89:
                                r4.LJJLIIIJL = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 90:
                                r4.LJJLIIIJLJLI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 91:
                                r4.LJJLIIIJLLLLLLLZ = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            case 92:
                                r4.LJJLIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 93:
                                r4.LJJLIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                                break;
                            case 94:
                                r4.LJJLJ = (String) ProtoAdapter.STRING.decode(protoReader);
                                break;
                            default:
                                FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                                r4.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                                break;
                        }
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C3295074r c3295074r = (C3295074r) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c3295074r.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 2, c3295074r.model_type);
            protoAdapter2.encodeWithTag(protoWriter, 3, c3295074r.playtime);
            protoAdapter2.encodeWithTag(protoWriter, 4, c3295074r.playtime_live);
            protoAdapter2.encodeWithTag(protoWriter, 5, c3295074r.duration);
            protoAdapter2.encodeWithTag(protoWriter, 6, c3295074r.vv);
            protoAdapter2.encodeWithTag(protoWriter, 7, c3295074r.session_v_num);
            protoAdapter2.encodeWithTag(protoWriter, 8, c3295074r.session_r_num);
            protoAdapter2.encodeWithTag(protoWriter, 9, c3295074r.day_v_num);
            protoAdapter2.encodeWithTag(protoWriter, 10, c3295074r.day_r_num);
            protoAdapter.encodeWithTag(protoWriter, 11, c3295074r.author_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            protoAdapter3.encodeWithTag(protoWriter, 12, c3295074r.start_playing_timestamp);
            protoAdapter3.encodeWithTag(protoWriter, 13, c3295074r.first_frame_duration);
            protoAdapter2.encodeWithTag(protoWriter, 14, c3295074r.block_count);
            protoAdapter3.encodeWithTag(protoWriter, 15, c3295074r.block_duration);
            protoAdapter3.encodeWithTag(protoWriter, 16, c3295074r.video_bitrate);
            protoAdapter.encodeWithTag(protoWriter, 17, c3295074r.video_resolution);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            protoAdapter4.encodeWithTag(protoWriter, 18, c3295074r.is_bytevc1);
            protoAdapter2.encodeWithTag(protoWriter, 19, c3295074r.playtime_max);
            07yp.ADAPTER.encodeWithTag(protoWriter, 20, c3295074r.poi);
            07sS.ADAPTER.asRepeated().encodeWithTag(protoWriter, 21, c3295074r.post_search_info);
            protoAdapter3.encodeWithTag(protoWriter, 22, c3295074r.timestamp);
            07zN.ADAPTER.asRepeated().encodeWithTag(protoWriter, 23, c3295074r.components);
            protoAdapter4.encodeWithTag(protoWriter, 51, c3295074r.is_finished);
            protoAdapter4.encodeWithTag(protoWriter, 52, c3295074r.is_followed);
            protoAdapter4.encodeWithTag(protoWriter, 53, c3295074r.is_entered_profile);
            protoAdapter4.encodeWithTag(protoWriter, 54, c3295074r.is_liked);
            protoAdapter4.encodeWithTag(protoWriter, 55, c3295074r.is_favorited);
            protoAdapter4.encodeWithTag(protoWriter, 56, c3295074r.is_shared);
            protoAdapter4.encodeWithTag(protoWriter, 57, c3295074r.is_disliked);
            protoAdapter4.encodeWithTag(protoWriter, 58, c3295074r.is_reported);
            protoAdapter4.encodeWithTag(protoWriter, 59, c3295074r.is_ecom);
            protoAdapter4.encodeWithTag(protoWriter, 60, c3295074r.is_ad);
            protoAdapter.encodeWithTag(protoWriter, 61, c3295074r.ad_id);
            protoAdapter.encodeWithTag(protoWriter, 62, c3295074r.log_id);
            protoAdapter.encodeWithTag(protoWriter, 63, c3295074r.creative_id);
            protoAdapter4.encodeWithTag(protoWriter, 64, c3295074r.is_commentted);
            protoAdapter4.encodeWithTag(protoWriter, 65, c3295074r.is_click_comment);
            protoAdapter4.encodeWithTag(protoWriter, 66, c3295074r.is_click_cover);
            protoAdapter4.encodeWithTag(protoWriter, 67, c3295074r.is_ad_click);
            protoAdapter4.encodeWithTag(protoWriter, 68, c3295074r.is_download);
            protoAdapter4.encodeWithTag(protoWriter, 69, c3295074r.is_skipped);
            protoAdapter4.encodeWithTag(protoWriter, 70, c3295074r.download_result_succ);
            protoAdapter4.encodeWithTag(protoWriter, 71, c3295074r.is_live);
            07lB.ADAPTER.encodeWithTag(protoWriter, 72, c3295074r.live_hot_refresh_info);
            protoAdapter.encodeWithTag(protoWriter, 73, c3295074r.comment_message_type);
            protoAdapter3.encodeWithTag(protoWriter, 74, c3295074r.comment_duration);
            protoAdapter4.encodeWithTag(protoWriter, 75, c3295074r.is_like_comment);
            protoAdapter4.encodeWithTag(protoWriter, 76, c3295074r.is_click_hashtag);
            protoAdapter.encodeWithTag(protoWriter, 77, c3295074r.comment_category);
            protoAdapter.encodeWithTag(protoWriter, 78, c3295074r.post_parent_comment_id);
            protoAdapter.encodeWithTag(protoWriter, 79, c3295074r.post_comment_id);
            protoAdapter.encodeWithTag(protoWriter, 80, c3295074r.like_parent_comment_id);
            protoAdapter.encodeWithTag(protoWriter, 81, c3295074r.like_comment_id);
            protoAdapter.encodeWithTag(protoWriter, 82, c3295074r.dynamic_feature);
            07zK.ADAPTER.encodeWithTag(protoWriter, 83, c3295074r.new_user_survey);
            protoAdapter4.encodeWithTag(protoWriter, 84, c3295074r.is_refreshed_homepage);
            07xz.ADAPTER.encodeWithTag(protoWriter, 85, c3295074r.special_shaped_card);
            ProtoAdapter.DOUBLE.encodeWithTag(protoWriter, 86, c3295074r.component_height_ratio);
            protoAdapter.encodeWithTag(protoWriter, 87, c3295074r.collection_id);
            protoAdapter.encodeWithTag(protoWriter, 88, c3295074r.report_scene_name);
            protoAdapter.encodeWithTag(protoWriter, 89, c3295074r.ad_click_refer);
            protoAdapter4.encodeWithTag(protoWriter, 90, c3295074r.is_ec_cart_anchor_click);
            protoAdapter.encodeWithTag(protoWriter, 91, c3295074r.ec_card_click);
            protoAdapter4.encodeWithTag(protoWriter, 92, c3295074r.is_ec_card_click);
            protoAdapter4.encodeWithTag(protoWriter, 93, c3295074r.is_bottom_button_shop_video_guide_click);
            protoAdapter.encodeWithTag(protoWriter, 94, c3295074r.rs_query);
            protoWriter.writeBytes(c3295074r.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C3295074r c3295074r = (C3295074r) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c3295074r.id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c3295074r.model_type) + protoAdapter2.encodedSizeWithTag(3, c3295074r.playtime) + protoAdapter2.encodedSizeWithTag(4, c3295074r.playtime_live) + protoAdapter2.encodedSizeWithTag(5, c3295074r.duration) + protoAdapter2.encodedSizeWithTag(6, c3295074r.vv) + protoAdapter2.encodedSizeWithTag(7, c3295074r.session_v_num) + protoAdapter2.encodedSizeWithTag(8, c3295074r.session_r_num) + protoAdapter2.encodedSizeWithTag(9, c3295074r.day_v_num) + protoAdapter2.encodedSizeWithTag(10, c3295074r.day_r_num) + protoAdapter.encodedSizeWithTag(11, c3295074r.author_id);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT64;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(12, c3295074r.start_playing_timestamp) + protoAdapter3.encodedSizeWithTag(13, c3295074r.first_frame_duration) + protoAdapter2.encodedSizeWithTag(14, c3295074r.block_count) + protoAdapter3.encodedSizeWithTag(15, c3295074r.block_duration) + protoAdapter3.encodedSizeWithTag(16, c3295074r.video_bitrate) + protoAdapter.encodedSizeWithTag(17, c3295074r.video_resolution);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(18, c3295074r.is_bytevc1) + protoAdapter2.encodedSizeWithTag(19, c3295074r.playtime_max) + 07yp.ADAPTER.encodedSizeWithTag(20, c3295074r.poi) + 07sS.ADAPTER.asRepeated().encodedSizeWithTag(21, c3295074r.post_search_info) + protoAdapter3.encodedSizeWithTag(22, c3295074r.timestamp) + 07zN.ADAPTER.asRepeated().encodedSizeWithTag(23, c3295074r.components) + protoAdapter4.encodedSizeWithTag(51, c3295074r.is_finished) + protoAdapter4.encodedSizeWithTag(52, c3295074r.is_followed) + protoAdapter4.encodedSizeWithTag(53, c3295074r.is_entered_profile) + protoAdapter4.encodedSizeWithTag(54, c3295074r.is_liked) + protoAdapter4.encodedSizeWithTag(55, c3295074r.is_favorited) + protoAdapter4.encodedSizeWithTag(56, c3295074r.is_shared) + protoAdapter4.encodedSizeWithTag(57, c3295074r.is_disliked) + protoAdapter4.encodedSizeWithTag(58, c3295074r.is_reported) + protoAdapter4.encodedSizeWithTag(59, c3295074r.is_ecom) + protoAdapter4.encodedSizeWithTag(60, c3295074r.is_ad) + protoAdapter.encodedSizeWithTag(61, c3295074r.ad_id) + protoAdapter.encodedSizeWithTag(62, c3295074r.log_id) + protoAdapter.encodedSizeWithTag(63, c3295074r.creative_id) + protoAdapter4.encodedSizeWithTag(64, c3295074r.is_commentted) + protoAdapter4.encodedSizeWithTag(65, c3295074r.is_click_comment) + protoAdapter4.encodedSizeWithTag(66, c3295074r.is_click_cover) + protoAdapter4.encodedSizeWithTag(67, c3295074r.is_ad_click) + protoAdapter4.encodedSizeWithTag(68, c3295074r.is_download) + protoAdapter4.encodedSizeWithTag(69, c3295074r.is_skipped) + protoAdapter4.encodedSizeWithTag(70, c3295074r.download_result_succ) + protoAdapter4.encodedSizeWithTag(71, c3295074r.is_live) + 07lB.ADAPTER.encodedSizeWithTag(72, c3295074r.live_hot_refresh_info) + protoAdapter.encodedSizeWithTag(73, c3295074r.comment_message_type) + protoAdapter3.encodedSizeWithTag(74, c3295074r.comment_duration) + protoAdapter4.encodedSizeWithTag(75, c3295074r.is_like_comment) + protoAdapter4.encodedSizeWithTag(76, c3295074r.is_click_hashtag) + protoAdapter.encodedSizeWithTag(77, c3295074r.comment_category) + protoAdapter.encodedSizeWithTag(78, c3295074r.post_parent_comment_id) + protoAdapter.encodedSizeWithTag(79, c3295074r.post_comment_id) + protoAdapter.encodedSizeWithTag(80, c3295074r.like_parent_comment_id) + protoAdapter.encodedSizeWithTag(81, c3295074r.like_comment_id) + protoAdapter.encodedSizeWithTag(82, c3295074r.dynamic_feature) + 07zK.ADAPTER.encodedSizeWithTag(83, c3295074r.new_user_survey) + protoAdapter4.encodedSizeWithTag(84, c3295074r.is_refreshed_homepage) + 07xz.ADAPTER.encodedSizeWithTag(85, c3295074r.special_shaped_card) + ProtoAdapter.DOUBLE.encodedSizeWithTag(86, c3295074r.component_height_ratio) + protoAdapter.encodedSizeWithTag(87, c3295074r.collection_id) + protoAdapter.encodedSizeWithTag(88, c3295074r.report_scene_name) + protoAdapter.encodedSizeWithTag(89, c3295074r.ad_click_refer) + protoAdapter4.encodedSizeWithTag(90, c3295074r.is_ec_cart_anchor_click) + protoAdapter.encodedSizeWithTag(91, c3295074r.ec_card_click) + protoAdapter4.encodedSizeWithTag(92, c3295074r.is_ec_card_click) + protoAdapter4.encodedSizeWithTag(93, c3295074r.is_bottom_button_shop_video_guide_click) + protoAdapter.encodedSizeWithTag(94, c3295074r.rs_query) + c3295074r.unknownFields().size();
        }
    };
    public String ad_click_refer;
    public String ad_id;
    public String author_id;
    public Integer block_count;
    public Long block_duration;
    public String collection_id;
    public String comment_category;
    public Long comment_duration;
    public String comment_message_type;
    public Double component_height_ratio;
    public List<07zN> components;
    public String creative_id;
    public Integer day_r_num;
    public Integer day_v_num;
    public Boolean download_result_succ;
    public Integer duration;
    public String dynamic_feature;
    public String ec_card_click;
    public Long first_frame_duration;
    public String id;
    public Boolean is_ad;
    public Boolean is_ad_click;
    public Boolean is_bottom_button_shop_video_guide_click;
    public Boolean is_bytevc1;
    public Boolean is_click_comment;
    public Boolean is_click_cover;
    public Boolean is_click_hashtag;
    public Boolean is_commentted;
    public Boolean is_disliked;
    public Boolean is_download;
    public Boolean is_ec_card_click;
    public Boolean is_ec_cart_anchor_click;
    public Boolean is_ecom;
    public Boolean is_entered_profile;
    public Boolean is_favorited;
    public Boolean is_finished;
    public Boolean is_followed;
    public Boolean is_like_comment;
    public Boolean is_liked;
    public Boolean is_live;
    public Boolean is_refreshed_homepage;
    public Boolean is_reported;
    public Boolean is_shared;
    public Boolean is_skipped;
    public String like_comment_id;
    public String like_parent_comment_id;
    public 07lB live_hot_refresh_info;
    public String log_id;
    public Integer model_type;
    public 07zK new_user_survey;
    public Integer playtime;
    public Integer playtime_live;
    public Integer playtime_max;
    public 07yp poi;
    public String post_comment_id;
    public String post_parent_comment_id;
    public List<07sS> post_search_info;
    public String report_scene_name;
    public String rs_query;
    public Integer session_r_num;
    public Integer session_v_num;
    public 07xz special_shaped_card;
    public Long start_playing_timestamp;
    public Long timestamp;
    public Long video_bitrate;
    public String video_resolution;
    public Integer vv;

    public C3295074r(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, String str2, Long l, Long l2, Integer num10, Long l3, Long l4, String str3, Boolean bool, Integer num11, 07yp r89, List<07sS> list, Long l5, List<07zN> list2, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, String str4, String str5, String str6, Boolean bool12, Boolean bool13, Boolean bool14, Boolean bool15, Boolean bool16, Boolean bool17, Boolean bool18, Boolean bool19, 07lB r114, String str7, Long l6, Boolean bool20, Boolean bool21, String str8, String str9, String str10, String str11, String str12, String str13, 07zK r125, Boolean bool22, 07xz r127, Double d, String str14, String str15, String str16, Boolean bool23, String str17, Boolean bool24, Boolean bool25, String str18) {
        this(str, num, num2, num3, num4, num5, num6, num7, num8, num9, str2, l, l2, num10, l3, l4, str3, bool, num11, r89, list, l5, list2, bool2, bool3, bool4, bool5, bool6, bool7, bool8, bool9, bool10, bool11, str4, str5, str6, bool12, bool13, bool14, bool15, bool16, bool17, bool18, bool19, r114, str7, l6, bool20, bool21, str8, str9, str10, str11, str12, str13, r125, bool22, r127, d, str14, str15, str16, bool23, str17, bool24, bool25, str18, ByteString.EMPTY);
    }

    public C3295074r(String str, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, Integer num7, Integer num8, Integer num9, String str2, Long l, Long l2, Integer num10, Long l3, Long l4, String str3, Boolean bool, Integer num11, 07yp r22, List<07sS> list, Long l5, List<07zN> list2, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, String str4, String str5, String str6, Boolean bool12, Boolean bool13, Boolean bool14, Boolean bool15, Boolean bool16, Boolean bool17, Boolean bool18, Boolean bool19, 07lB r47, String str7, Long l6, Boolean bool20, Boolean bool21, String str8, String str9, String str10, String str11, String str12, String str13, 07zK r58, Boolean bool22, 07xz r60, Double d, String str14, String str15, String str16, Boolean bool23, String str17, Boolean bool24, Boolean bool25, String str18, ByteString byteString) {
        super(ADAPTER, byteString);
        this.id = str;
        this.model_type = num;
        this.playtime = num2;
        this.playtime_live = num3;
        this.duration = num4;
        this.vv = num5;
        this.session_v_num = num6;
        this.session_r_num = num7;
        this.day_v_num = num8;
        this.day_r_num = num9;
        this.author_id = str2;
        this.start_playing_timestamp = l;
        this.first_frame_duration = l2;
        this.block_count = num10;
        this.block_duration = l3;
        this.video_bitrate = l4;
        this.video_resolution = str3;
        this.is_bytevc1 = bool;
        this.playtime_max = num11;
        this.poi = r22;
        this.post_search_info = 05JU.LJI("post_search_info", list);
        this.timestamp = l5;
        this.components = 05JU.LJI("components", list2);
        this.is_finished = bool2;
        this.is_followed = bool3;
        this.is_entered_profile = bool4;
        this.is_liked = bool5;
        this.is_favorited = bool6;
        this.is_shared = bool7;
        this.is_disliked = bool8;
        this.is_reported = bool9;
        this.is_ecom = bool10;
        this.is_ad = bool11;
        this.ad_id = str4;
        this.log_id = str5;
        this.creative_id = str6;
        this.is_commentted = bool12;
        this.is_click_comment = bool13;
        this.is_click_cover = bool14;
        this.is_ad_click = bool15;
        this.is_download = bool16;
        this.is_skipped = bool17;
        this.download_result_succ = bool18;
        this.is_live = bool19;
        this.live_hot_refresh_info = r47;
        this.comment_message_type = str7;
        this.comment_duration = l6;
        this.is_like_comment = bool20;
        this.is_click_hashtag = bool21;
        this.comment_category = str8;
        this.post_parent_comment_id = str9;
        this.post_comment_id = str10;
        this.like_parent_comment_id = str11;
        this.like_comment_id = str12;
        this.dynamic_feature = str13;
        this.new_user_survey = r58;
        this.is_refreshed_homepage = bool22;
        this.special_shaped_card = r60;
        this.component_height_ratio = d;
        this.collection_id = str14;
        this.report_scene_name = str15;
        this.ad_click_refer = str16;
        this.is_ec_cart_anchor_click = bool23;
        this.ec_card_click = str17;
        this.is_ec_card_click = bool24;
        this.is_bottom_button_shop_video_guide_click = bool25;
        this.rs_query = str18;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public 07j2 m39newBuilder() {
        return null;
    }
}
