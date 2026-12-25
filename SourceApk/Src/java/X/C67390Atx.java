package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ml.api.WeakNetworkPortraitServiceDefault;
import okio.ByteString;

/* renamed from: X.0Atx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C67390Atx extends Message<C67390Atx, 0VdH> {
    public static final ProtoAdapter<C67390Atx> ADAPTER = new ProtoAdapter<C67390Atx>() { // from class: X.0J2T
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C67390Atx decode(ProtoReader protoReader) {
            C67390Atx c67390Atx = new C67390Atx();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c67390Atx;
                }
                switch (iNextTag) {
                    case 1:
                        c67390Atx.back_image = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 2:
                        c67390Atx.back_image_thumbnail = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 3:
                        c67390Atx.front_image = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c67390Atx.front_image_thumbnail = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 5:
                        c67390Atx.fuzzy_image = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 6:
                        c67390Atx.composite_image_ltr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 7:
                        c67390Atx.composite_image_rtl = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 8:
                        c67390Atx.last_pushed_at_sec = ProtoAdapter.INT64.decode(protoReader);
                        break;
                    case 9:
                        c67390Atx.fuzzy_front_image_thumbnail = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 10:
                        c67390Atx.fuzzy_front_image_thumbnail_with_logo = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 11:
                        c67390Atx.now_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 12:
                        c67390Atx.incompatibility_info = (1YFf) 1YFf.ADAPTER.decode(protoReader);
                        break;
                    case 13:
                        c67390Atx.now_media_type = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 14:
                        c67390Atx.composite_image_ltr_without_watermark = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 15:
                        c67390Atx.composite_image_rtl_without_watermark = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 16:
                        c67390Atx.watermark_image_ltr = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c67390Atx.watermark_image_rtl = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 18:
                        c67390Atx.fuzzy_image_with_watermark = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case 19:
                        c67390Atx.fuzzy_image_rtl_with_watermark = C275305Fe.ADAPTER.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c67390Atx.create_time_in_author_timezone = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 21:
                        c67390Atx.disable_interaction = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 22:
                        c67390Atx.now_post_source = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 23:
                        c67390Atx.now_interaction_control = (1Ye5) 1Ye5.ADAPTER.decode(protoReader);
                        break;
                    case WeakNetworkPortraitServiceDefault.HOURS_PER_DAY /* 24 */:
                        c67390Atx.background_music = C05HB.ADAPTER.decode(protoReader);
                        break;
                    case 25:
                    case 26:
                    case 27:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 28:
                        c67390Atx.attributes = (1YDH) 1YDH.ADAPTER.decode(protoReader);
                        break;
                    case 29:
                        c67390Atx.content_info = (1Y9i) 1Y9i.ADAPTER.decode(protoReader);
                        break;
                    case 30:
                        c67390Atx.consumption_info = (1YBz) 1YBz.ADAPTER.decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C67390Atx c67390Atx) {
            C67390Atx c67390Atx2 = c67390Atx;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            protoAdapter.encodeWithTag(protoWriter, 1, c67390Atx2.back_image);
            protoAdapter.encodeWithTag(protoWriter, 2, c67390Atx2.back_image_thumbnail);
            protoAdapter.encodeWithTag(protoWriter, 3, c67390Atx2.front_image);
            protoAdapter.encodeWithTag(protoWriter, 4, c67390Atx2.front_image_thumbnail);
            protoAdapter.encodeWithTag(protoWriter, 5, c67390Atx2.fuzzy_image);
            protoAdapter.encodeWithTag(protoWriter, 6, c67390Atx2.composite_image_ltr);
            protoAdapter.encodeWithTag(protoWriter, 7, c67390Atx2.composite_image_rtl);
            ProtoAdapter.INT64.encodeWithTag(protoWriter, 8, c67390Atx2.last_pushed_at_sec);
            protoAdapter.encodeWithTag(protoWriter, 9, c67390Atx2.fuzzy_front_image_thumbnail);
            protoAdapter.encodeWithTag(protoWriter, 10, c67390Atx2.fuzzy_front_image_thumbnail_with_logo);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 11, c67390Atx2.now_status);
            1YFf.ADAPTER.encodeWithTag(protoWriter, 12, c67390Atx2.incompatibility_info);
            ProtoAdapter<String> protoAdapter3 = ProtoAdapter.STRING;
            protoAdapter3.encodeWithTag(protoWriter, 13, c67390Atx2.now_media_type);
            protoAdapter.encodeWithTag(protoWriter, 14, c67390Atx2.composite_image_ltr_without_watermark);
            protoAdapter.encodeWithTag(protoWriter, 15, c67390Atx2.composite_image_rtl_without_watermark);
            protoAdapter.encodeWithTag(protoWriter, 16, c67390Atx2.watermark_image_ltr);
            protoAdapter.encodeWithTag(protoWriter, 17, c67390Atx2.watermark_image_rtl);
            protoAdapter.encodeWithTag(protoWriter, 18, c67390Atx2.fuzzy_image_with_watermark);
            protoAdapter.encodeWithTag(protoWriter, 19, c67390Atx2.fuzzy_image_rtl_with_watermark);
            protoAdapter3.encodeWithTag(protoWriter, 20, c67390Atx2.create_time_in_author_timezone);
            ProtoAdapter.BOOL.encodeWithTag(protoWriter, 21, c67390Atx2.disable_interaction);
            protoAdapter2.encodeWithTag(protoWriter, 22, c67390Atx2.now_post_source);
            1Ye5.ADAPTER.encodeWithTag(protoWriter, 23, c67390Atx2.now_interaction_control);
            C05HB.ADAPTER.encodeWithTag(protoWriter, 24, c67390Atx2.background_music);
            1YDH.ADAPTER.encodeWithTag(protoWriter, 28, c67390Atx2.attributes);
            1Y9i.ADAPTER.encodeWithTag(protoWriter, 29, c67390Atx2.content_info);
            1YBz.ADAPTER.encodeWithTag(protoWriter, 30, c67390Atx2.consumption_info);
            protoWriter.writeBytes(c67390Atx2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C67390Atx c67390Atx) {
            C67390Atx c67390Atx2 = c67390Atx;
            ProtoAdapter<C275305Fe> protoAdapter = C275305Fe.ADAPTER;
            int iEncodedSizeWithTag = protoAdapter.encodedSizeWithTag(1, c67390Atx2.back_image) + protoAdapter.encodedSizeWithTag(2, c67390Atx2.back_image_thumbnail) + protoAdapter.encodedSizeWithTag(3, c67390Atx2.front_image) + protoAdapter.encodedSizeWithTag(4, c67390Atx2.front_image_thumbnail) + protoAdapter.encodedSizeWithTag(5, c67390Atx2.fuzzy_image) + protoAdapter.encodedSizeWithTag(6, c67390Atx2.composite_image_ltr) + protoAdapter.encodedSizeWithTag(7, c67390Atx2.composite_image_rtl) + ProtoAdapter.INT64.encodedSizeWithTag(8, c67390Atx2.last_pushed_at_sec) + protoAdapter.encodedSizeWithTag(9, c67390Atx2.fuzzy_front_image_thumbnail) + protoAdapter.encodedSizeWithTag(10, c67390Atx2.fuzzy_front_image_thumbnail_with_logo);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter2.encodedSizeWithTag(11, c67390Atx2.now_status) + 1YFf.ADAPTER.encodedSizeWithTag(12, c67390Atx2.incompatibility_info);
            ProtoAdapter<String> protoAdapter3 = ProtoAdapter.STRING;
            return iEncodedSizeWithTag2 + protoAdapter3.encodedSizeWithTag(13, c67390Atx2.now_media_type) + protoAdapter.encodedSizeWithTag(14, c67390Atx2.composite_image_ltr_without_watermark) + protoAdapter.encodedSizeWithTag(15, c67390Atx2.composite_image_rtl_without_watermark) + protoAdapter.encodedSizeWithTag(16, c67390Atx2.watermark_image_ltr) + protoAdapter.encodedSizeWithTag(17, c67390Atx2.watermark_image_rtl) + protoAdapter.encodedSizeWithTag(18, c67390Atx2.fuzzy_image_with_watermark) + protoAdapter.encodedSizeWithTag(19, c67390Atx2.fuzzy_image_rtl_with_watermark) + protoAdapter3.encodedSizeWithTag(20, c67390Atx2.create_time_in_author_timezone) + ProtoAdapter.BOOL.encodedSizeWithTag(21, c67390Atx2.disable_interaction) + protoAdapter2.encodedSizeWithTag(22, c67390Atx2.now_post_source) + 1Ye5.ADAPTER.encodedSizeWithTag(23, c67390Atx2.now_interaction_control) + C05HB.ADAPTER.encodedSizeWithTag(24, c67390Atx2.background_music) + 1YDH.ADAPTER.encodedSizeWithTag(28, c67390Atx2.attributes) + 1Y9i.ADAPTER.encodedSizeWithTag(29, c67390Atx2.content_info) + 1YBz.ADAPTER.encodedSizeWithTag(30, c67390Atx2.consumption_info) + c67390Atx2.unknownFields().size();
        }
    };
    public 1YDH attributes;
    public C275305Fe back_image;
    public C275305Fe back_image_thumbnail;
    public C05HB background_music;
    public C275305Fe composite_image_ltr;
    public C275305Fe composite_image_ltr_without_watermark;
    public C275305Fe composite_image_rtl;
    public C275305Fe composite_image_rtl_without_watermark;
    public 1YBz consumption_info;
    public 1Y9i content_info;
    public String create_time_in_author_timezone;
    public Boolean disable_interaction;
    public C275305Fe front_image;
    public C275305Fe front_image_thumbnail;
    public C275305Fe fuzzy_front_image_thumbnail;
    public C275305Fe fuzzy_front_image_thumbnail_with_logo;
    public C275305Fe fuzzy_image;
    public C275305Fe fuzzy_image_rtl_with_watermark;
    public C275305Fe fuzzy_image_with_watermark;
    public 1YFf incompatibility_info;
    public Long last_pushed_at_sec;
    public 1Ye5 now_interaction_control;
    public String now_media_type;
    public Integer now_post_source;
    public Integer now_status;
    public C275305Fe watermark_image_ltr;
    public C275305Fe watermark_image_rtl;

    public C67390Atx() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0VdH newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
