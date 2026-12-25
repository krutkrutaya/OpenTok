package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import java.util.List;
import okio.ByteString;

/* renamed from: X.09lm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C390209lm extends Message<C390209lm, 0Vgs> {
    public static final ProtoAdapter<C390209lm> ADAPTER = new ProtoAdapter<C390209lm>() { // from class: X.0AU5
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // com.squareup.wire.ProtoAdapter
        public final C390209lm decode(ProtoReader protoReader) {
            C390209lm c390209lm = new C390209lm();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c390209lm;
                }
                switch (iNextTag) {
                    case 1:
                        c390209lm.poi_name = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c390209lm.poi_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 3:
                        c390209lm.poi_type = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c390209lm.info_source = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 5:
                        c390209lm.collect_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 6:
                        c390209lm.poi_mapkit_collect = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c390209lm.video_count = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 8:
                        c390209lm.address_info = C0AUM.ADAPTER.decode(protoReader);
                        break;
                    case 9:
                        c390209lm.video_anchor = C0BN2.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c390209lm.comment_anchor = C0BN2.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c390209lm.nearby_tag = (1YPL) 1YPL.ADAPTER.decode(protoReader);
                        break;
                    case 12:
                        c390209lm.poi_review_config = (0BSl) 0BSl.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 14:
                        c390209lm.poi_claim_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c390209lm.icon = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c390209lm.thumbnail = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c390209lm.type_level = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 18:
                        c390209lm.video_tag = C76980BMm.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c390209lm.anchor_subject_type = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c390209lm.product_ids.add(ProtoAdapter.STRING.decode(protoReader));
                        break;
                    case 21:
                        c390209lm.extra = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 22:
                        c390209lm.anchor_pass_through_info = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 23:
                        c390209lm.poi_request_extra_params = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        c390209lm.leaderboard_info.add(1c14.ADAPTER.decode(protoReader));
                        break;
                    case 25:
                        c390209lm.rating = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 26:
                        c390209lm.poi_head_prefetch = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 27:
                        c390209lm.can_been_rate = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 28:
                        c390209lm.flexible_pane = (1YA3) 1YA3.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C390209lm c390209lm) {
            C390209lm c390209lm2 = c390209lm;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            protoAdapter.encodeWithTag(protoWriter, 1, c390209lm2.poi_name);
            protoAdapter.encodeWithTag(protoWriter, 2, c390209lm2.poi_id);
            protoAdapter.encodeWithTag(protoWriter, 3, c390209lm2.poi_type);
            protoAdapter.encodeWithTag(protoWriter, 4, c390209lm2.info_source);
            protoAdapter.encodeWithTag(protoWriter, 5, c390209lm2.collect_info);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 6, c390209lm2.poi_mapkit_collect);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 7, c390209lm2.video_count);
            C0AUM.ADAPTER.encodeWithTag(protoWriter, 8, c390209lm2.address_info);
            ProtoAdapter<C0BN2> protoAdapter2 = C0BN2.ADAPTER;
            protoAdapter2.encodeWithTag(protoWriter, 9, c390209lm2.video_anchor);
            protoAdapter2.encodeWithTag(protoWriter, 10, c390209lm2.comment_anchor);
            1YPL.ADAPTER.encodeWithTag(protoWriter, 11, c390209lm2.nearby_tag);
            0BSl.ADAPTER.encodeWithTag(protoWriter, 12, c390209lm2.poi_review_config);
            ProtoAdapter<Integer> protoAdapter3 = ProtoAdapter.INT32;
            protoAdapter3.encodeWithTag(protoWriter, 14, c390209lm2.poi_claim_status);
            ProtoAdapter<C275305Fe> protoAdapter4 = C275305Fe.ADAPTER;
            protoAdapter4.encodeWithTag(protoWriter, 15, c390209lm2.icon);
            protoAdapter4.encodeWithTag(protoWriter, 16, c390209lm2.thumbnail);
            protoAdapter.encodeWithTag(protoWriter, 17, c390209lm2.type_level);
            C76980BMm.ADAPTER.encodeWithTag(protoWriter, 18, c390209lm2.video_tag);
            protoAdapter3.encodeWithTag(protoWriter, 19, c390209lm2.anchor_subject_type);
            protoAdapter.asRepeated().encodeWithTag(protoWriter, 20, c390209lm2.product_ids);
            protoAdapter.encodeWithTag(protoWriter, 21, c390209lm2.extra);
            protoAdapter.encodeWithTag(protoWriter, 22, c390209lm2.anchor_pass_through_info);
            protoAdapter.encodeWithTag(protoWriter, 23, c390209lm2.poi_request_extra_params);
            1c14.ADAPTER.asRepeated().encodeWithTag(protoWriter, 24, c390209lm2.leaderboard_info);
            protoAdapter3.encodeWithTag(protoWriter, 25, c390209lm2.rating);
            protoAdapter.encodeWithTag(protoWriter, 26, c390209lm2.poi_head_prefetch);
            protoAdapter3.encodeWithTag(protoWriter, 27, c390209lm2.can_been_rate);
            1YA3.ADAPTER.encodeWithTag(protoWriter, 28, c390209lm2.flexible_pane);
            protoWriter.writeBytes(c390209lm2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C390209lm c390209lm) {
            C390209lm c390209lm2 = c390209lm;
            ProtoAdapter<String> protoAdapter = ProtoAdapter.STRING;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c390209lm2.poi_name) + protoAdapter.encodedSizeWithTag(2, c390209lm2.poi_id) + protoAdapter.encodedSizeWithTag(3, c390209lm2.poi_type) + protoAdapter.encodedSizeWithTag(4, c390209lm2.info_source) + protoAdapter.encodedSizeWithTag(5, c390209lm2.collect_info) + ProtoAdapter.BOOL.encodedSizeWithTag(6, c390209lm2.poi_mapkit_collect) + ProtoAdapter.INT64.encodedSizeWithTag(7, c390209lm2.video_count) + C0AUM.ADAPTER.encodedSizeWithTag(8, c390209lm2.address_info);
            ProtoAdapter<C0BN2> protoAdapter2 = C0BN2.ADAPTER;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(9, c390209lm2.video_anchor) + protoAdapter2.encodedSizeWithTag(10, c390209lm2.comment_anchor) + 1YPL.ADAPTER.encodedSizeWithTag(11, c390209lm2.nearby_tag) + 0BSl.ADAPTER.encodedSizeWithTag(12, c390209lm2.poi_review_config);
            ProtoAdapter<Integer> protoAdapter3 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag3 = iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(14, c390209lm2.poi_claim_status);
            ProtoAdapter<C275305Fe> protoAdapter4 = C275305Fe.ADAPTER;
            return iEncodedSizeWithTag3 + protoAdapter4.encodedSizeWithTag(15, c390209lm2.icon) + protoAdapter4.encodedSizeWithTag(16, c390209lm2.thumbnail) + protoAdapter.encodedSizeWithTag(17, c390209lm2.type_level) + C76980BMm.ADAPTER.encodedSizeWithTag(18, c390209lm2.video_tag) + protoAdapter3.encodedSizeWithTag(19, c390209lm2.anchor_subject_type) + protoAdapter.asRepeated().encodedSizeWithTag(20, c390209lm2.product_ids) + protoAdapter.encodedSizeWithTag(21, c390209lm2.extra) + protoAdapter.encodedSizeWithTag(22, c390209lm2.anchor_pass_through_info) + protoAdapter.encodedSizeWithTag(23, c390209lm2.poi_request_extra_params) + 1c14.ADAPTER.asRepeated().encodedSizeWithTag(24, c390209lm2.leaderboard_info) + protoAdapter3.encodedSizeWithTag(25, c390209lm2.rating) + protoAdapter.encodedSizeWithTag(26, c390209lm2.poi_head_prefetch) + protoAdapter3.encodedSizeWithTag(27, c390209lm2.can_been_rate) + 1YA3.ADAPTER.encodedSizeWithTag(28, c390209lm2.flexible_pane) + c390209lm2.unknownFields().size();
        }
    };
    public C0AUM address_info;
    public String anchor_pass_through_info;
    public Integer anchor_subject_type;
    public Integer can_been_rate;
    public String collect_info;
    public C0BN2 comment_anchor;
    public String extra;
    public 1YA3 flexible_pane;
    public C275305Fe icon;
    public String info_source;
    public List<1c14> leaderboard_info;
    public 1YPL nearby_tag;
    public Integer poi_claim_status;
    public String poi_head_prefetch;
    public String poi_id;
    public Boolean poi_mapkit_collect;
    public String poi_name;
    public String poi_request_extra_params;
    public 0BSl poi_review_config;
    public String poi_type;
    public List<String> product_ids;
    public Integer rating;
    public C275305Fe thumbnail;
    public String type_level;
    public C0BN2 video_anchor;
    public Long video_count;
    public C76980BMm video_tag;

    public C390209lm() {
        super(ADAPTER, ByteString.EMPTY);
        this.product_ids = C05JU.LJIIIZ();
        this.leaderboard_info = C05JU.LJIIIZ();
    }

    public 0Vgs newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
