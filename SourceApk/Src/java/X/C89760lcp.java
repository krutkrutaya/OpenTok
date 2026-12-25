package X;

import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.tts.oecverify.BdTuring;
import java.util.List;
import ni.shikatu.okhttp3.internal.http2.Http2;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import okio.ByteString;

/* renamed from: X.0lcp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C89760lcp extends Message<C89760lcp, C89740lcn> {
    public static final ProtoAdapter<C89760lcp> ADAPTER = new ProtoAdapter<C89760lcp>() { // from class: X.0lco
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        public final Object decode(ProtoReader protoReader) {
            C89740lcn c89740lcn = new C89740lcn();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c89740lcn.build();
                }
                switch (iNextTag) {
                    case 1:
                        c89740lcn.LIZLLL = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 2:
                        c89740lcn.LJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                    default:
                        FieldEncoding fieldEncodingPeekFieldEncoding = protoReader.peekFieldEncoding();
                        c89740lcn.addUnknownField(iNextTag, fieldEncodingPeekFieldEncoding, fieldEncodingPeekFieldEncoding.rawProtoAdapter().decode(protoReader));
                        break;
                    case 4:
                        c89740lcn.LJFF = (05Fe) 05Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c89740lcn.LJI = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 6:
                        c89740lcn.LJII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case Http2.TYPE_GOAWAY /* 7 */:
                        c89740lcn.LJIIIIZZ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                        c89740lcn.LJIIIZ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 9:
                        c89740lcn.LJIIJ = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c89740lcn.LJIIJJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case BdTuring.TYPE_EMAIL /* 11 */:
                        c89740lcn.LJIIL.add(C89810lcu.ADAPTER.decode(protoReader));
                        break;
                    case 12:
                        c89740lcn.LJIILIIL = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case BdTuring.TYPE_SMS_VOICE /* 13 */:
                        c89740lcn.LJIILJJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 14:
                        c89740lcn.LJIILL.add(ProtoAdapter.INT64.decode(protoReader));
                        break;
                    case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                        c89740lcn.LJIILLIIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 16:
                        c89740lcn.LJIIZILJ.add(C89870ld0.ADAPTER.decode(protoReader));
                        break;
                    case 17:
                        c89740lcn.LJIJ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 18:
                        c89740lcn.LJIJI = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 19:
                        c89740lcn.LJIJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 20:
                        c89740lcn.LJIJJLI = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c89740lcn.LJIL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 22:
                        c89740lcn.LJJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c89740lcn.LJJI = (C89780lcr) C89780lcr.ADAPTER.decode(protoReader);
                        break;
                    case 24:
                        c89740lcn.LJJIFFI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 25:
                        c89740lcn.LJJII = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 26:
                        c89740lcn.LJJIII = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 27:
                        c89740lcn.LJJIIJ = (String) ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 28:
                        c89740lcn.LJJIIJZLJL = (Boolean) ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 29:
                        c89740lcn.LJJIIZ = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 30:
                        c89740lcn.LJJIIZI = (Long) ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 31:
                        c89740lcn.LJJIJ = (Integer) ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 32:
                        c89740lcn.LJJIJIIJI = (C89840lcx) C89840lcx.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        public final void encode(ProtoWriter protoWriter, Object obj) {
            C89760lcp c89760lcp = (C89760lcp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            protoAdapter.encodeWithTag(protoWriter, 1, c89760lcp.collection_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            protoAdapter2.encodeWithTag(protoWriter, 2, c89760lcp.title);
            05Fe.ADAPTER.encodeWithTag(protoWriter, 4, c89760lcp.cover);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 5, c89760lcp.num_videos);
            protoAdapter3.encodeWithTag(protoWriter, 6, c89760lcp.num_watched);
            protoAdapter3.encodeWithTag(protoWriter, 7, c89760lcp.last_watched);
            protoAdapter2.encodeWithTag(protoWriter, 8, c89760lcp.categories);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            protoAdapter4.encodeWithTag(protoWriter, 9, c89760lcp.label_hot);
            protoAdapter4.encodeWithTag(protoWriter, 10, c89760lcp.label_new);
            C89810lcu.ADAPTER.asRepeated().encodeWithTag(protoWriter, 11, c89760lcp.theme_tag_list);
            protoAdapter3.encodeWithTag(protoWriter, 12, c89760lcp.category);
            protoAdapter4.encodeWithTag(protoWriter, 13, c89760lcp.is_limited_free);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 14, c89760lcp.full_video_ids);
            protoAdapter4.encodeWithTag(protoWriter, 15, c89760lcp.has_trailer);
            C89870ld0.ADAPTER.asRepeated().encodeWithTag(protoWriter, 16, c89760lcp.video_list);
            protoAdapter.encodeWithTag(protoWriter, 17, c89760lcp.first_unlocked_video_id);
            protoAdapter4.encodeWithTag(protoWriter, 18, c89760lcp.show_rank_badge);
            protoAdapter2.encodeWithTag(protoWriter, 19, c89760lcp.collection_id_str);
            protoAdapter2.encodeWithTag(protoWriter, 20, c89760lcp.last_watched_video_id_str);
            protoAdapter4.encodeWithTag(protoWriter, 21, c89760lcp.is_safety_selected);
            protoAdapter2.encodeWithTag(protoWriter, 22, c89760lcp.description);
            C89780lcr.ADAPTER.encodeWithTag(protoWriter, 23, c89760lcp.log_extra);
            protoAdapter.encodeWithTag(protoWriter, 24, c89760lcp.last_watched_time);
            protoAdapter.encodeWithTag(protoWriter, 25, c89760lcp.heat_score);
            protoAdapter3.encodeWithTag(protoWriter, 26, c89760lcp.badge_type);
            protoAdapter2.encodeWithTag(protoWriter, 27, c89760lcp.recommend_multi_lang);
            protoAdapter4.encodeWithTag(protoWriter, 28, c89760lcp.is_just_watched);
            protoAdapter.encodeWithTag(protoWriter, 29, c89760lcp.episode_play_position_ms);
            protoAdapter.encodeWithTag(protoWriter, 30, c89760lcp.episode_duration_ms);
            protoAdapter3.encodeWithTag(protoWriter, 31, c89760lcp.genre_force_mode);
            C89840lcx.ADAPTER.encodeWithTag(protoWriter, 32, c89760lcp.dynamic_cover);
            protoWriter.writeBytes(c89760lcp.unknownFields());
        }

        public final int encodedSize(Object obj) {
            C89760lcp c89760lcp = (C89760lcp) obj;
            ProtoAdapter protoAdapter = ProtoAdapter.INT64;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c89760lcp.collection_id);
            ProtoAdapter protoAdapter2 = ProtoAdapter.STRING;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(2, c89760lcp.title) + 05Fe.ADAPTER.encodedSizeWithTag(4, c89760lcp.cover);
            ProtoAdapter protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(5, c89760lcp.num_videos) + protoAdapter3.encodedSizeWithTag(6, c89760lcp.num_watched) + protoAdapter3.encodedSizeWithTag(7, c89760lcp.last_watched) + protoAdapter2.encodedSizeWithTag(8, c89760lcp.categories);
            ProtoAdapter protoAdapter4 = ProtoAdapter.BOOL;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(9, c89760lcp.label_hot) + protoAdapter4.encodedSizeWithTag(10, c89760lcp.label_new) + C89810lcu.ADAPTER.asRepeated().encodedSizeWithTag(11, c89760lcp.theme_tag_list) + protoAdapter3.encodedSizeWithTag(12, c89760lcp.category) + protoAdapter4.encodedSizeWithTag(13, c89760lcp.is_limited_free) + protoAdapter.asRepeated().encodedSizeWithTag(14, c89760lcp.full_video_ids) + protoAdapter4.encodedSizeWithTag(15, c89760lcp.has_trailer) + C89870ld0.ADAPTER.asRepeated().encodedSizeWithTag(16, c89760lcp.video_list) + protoAdapter.encodedSizeWithTag(17, c89760lcp.first_unlocked_video_id) + protoAdapter4.encodedSizeWithTag(18, c89760lcp.show_rank_badge) + protoAdapter2.encodedSizeWithTag(19, c89760lcp.collection_id_str) + protoAdapter2.encodedSizeWithTag(20, c89760lcp.last_watched_video_id_str) + protoAdapter4.encodedSizeWithTag(21, c89760lcp.is_safety_selected) + protoAdapter2.encodedSizeWithTag(22, c89760lcp.description) + C89780lcr.ADAPTER.encodedSizeWithTag(23, c89760lcp.log_extra) + protoAdapter.encodedSizeWithTag(24, c89760lcp.last_watched_time) + protoAdapter.encodedSizeWithTag(25, c89760lcp.heat_score) + protoAdapter3.encodedSizeWithTag(26, c89760lcp.badge_type) + protoAdapter2.encodedSizeWithTag(27, c89760lcp.recommend_multi_lang) + protoAdapter4.encodedSizeWithTag(28, c89760lcp.is_just_watched) + protoAdapter.encodedSizeWithTag(29, c89760lcp.episode_play_position_ms) + protoAdapter.encodedSizeWithTag(30, c89760lcp.episode_duration_ms) + protoAdapter3.encodedSizeWithTag(31, c89760lcp.genre_force_mode) + C89840lcx.ADAPTER.encodedSizeWithTag(32, c89760lcp.dynamic_cover) + c89760lcp.unknownFields().size();
        }
    };
    public Integer badge_type;
    public String categories;
    public Integer category;
    public Long collection_id;
    public String collection_id_str;
    public 05Fe cover;
    public String description;
    public C89840lcx dynamic_cover;
    public Long episode_duration_ms;
    public Long episode_play_position_ms;
    public Long first_unlocked_video_id;
    public List<Long> full_video_ids;
    public Integer genre_force_mode;
    public Boolean has_trailer;
    public Long heat_score;
    public Boolean is_just_watched;
    public Boolean is_limited_free;
    public Boolean is_safety_selected;
    public Boolean label_hot;
    public Boolean label_new;
    public Integer last_watched;
    public Long last_watched_time;
    public String last_watched_video_id_str;
    public C89780lcr log_extra;
    public Integer num_videos;
    public Integer num_watched;
    public String recommend_multi_lang;
    public Boolean show_rank_badge;
    public List<C89810lcu> theme_tag_list;
    public String title;
    public List<C89870ld0> video_list;

    public C89760lcp(Long l, String str, 05Fe r36, Integer num, Integer num2, Integer num3, String str2, Boolean bool, Boolean bool2, List<C89810lcu> list, Integer num4, Boolean bool3, List<Long> list2, Boolean bool4, List<C89870ld0> list3, Long l2, Boolean bool5, String str3, String str4, Boolean bool6, String str5, C89780lcr c89780lcr, Long l3, Long l4, Integer num5, String str6, Boolean bool7, Long l5, Long l6, Integer num6, C89840lcx c89840lcx) {
        this(l, str, r36, num, num2, num3, str2, bool, bool2, list, num4, bool3, list2, bool4, list3, l2, bool5, str3, str4, bool6, str5, c89780lcr, l3, l4, num5, str6, bool7, l5, l6, num6, c89840lcx, ByteString.EMPTY);
    }

    public C89760lcp(Long l, String str, 05Fe r5, Integer num, Integer num2, Integer num3, String str2, Boolean bool, Boolean bool2, List<C89810lcu> list, Integer num4, Boolean bool3, List<Long> list2, Boolean bool4, List<C89870ld0> list3, Long l2, Boolean bool5, String str3, String str4, Boolean bool6, String str5, C89780lcr c89780lcr, Long l3, Long l4, Integer num5, String str6, Boolean bool7, Long l5, Long l6, Integer num6, C89840lcx c89840lcx, ByteString byteString) {
        super(ADAPTER, byteString);
        this.collection_id = l;
        this.title = str;
        this.cover = r5;
        this.num_videos = num;
        this.num_watched = num2;
        this.last_watched = num3;
        this.categories = str2;
        this.label_hot = bool;
        this.label_new = bool2;
        this.theme_tag_list = 05JU.LJI("theme_tag_list", list);
        this.category = num4;
        this.is_limited_free = bool3;
        this.full_video_ids = 05JU.LJI("full_video_ids", list2);
        this.has_trailer = bool4;
        this.video_list = 05JU.LJI("video_list", list3);
        this.first_unlocked_video_id = l2;
        this.show_rank_badge = bool5;
        this.collection_id_str = str3;
        this.last_watched_video_id_str = str4;
        this.is_safety_selected = bool6;
        this.description = str5;
        this.log_extra = c89780lcr;
        this.last_watched_time = l3;
        this.heat_score = l4;
        this.badge_type = num5;
        this.recommend_multi_lang = str6;
        this.is_just_watched = bool7;
        this.episode_play_position_ms = l5;
        this.episode_duration_ms = l6;
        this.genre_force_mode = num6;
        this.dynamic_cover = c89840lcx;
    }

    /* renamed from: newBuilder, reason: merged with bridge method [inline-methods] */
    public C89740lcn m92newBuilder() {
        return null;
    }
}
