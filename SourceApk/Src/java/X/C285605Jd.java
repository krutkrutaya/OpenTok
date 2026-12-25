package X;

import com.heytap.mcssdk.constant.d;
import com.squareup.wire.FieldEncoding;
import com.squareup.wire.Message;
import com.squareup.wire.ProtoAdapter;
import com.squareup.wire.ProtoReader;
import com.squareup.wire.ProtoWriter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import okio.ByteString;

/* renamed from: X.05Jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C285605Jd extends Message<C285605Jd, 0Vd7> {
    public static final ProtoAdapter<C285605Jd> ADAPTER = new ProtoAdapter<C285605Jd>() { // from class: X.05Jn
        {
            FieldEncoding fieldEncoding = FieldEncoding.LENGTH_DELIMITED;
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final C285605Jd decode(ProtoReader protoReader) {
            C285605Jd c285605Jd = new C285605Jd();
            long jBeginMessage = protoReader.beginMessage();
            while (true) {
                int iNextTag = protoReader.nextTag();
                if (iNextTag == -1) {
                    protoReader.endMessage(jBeginMessage);
                    return c285605Jd;
                }
                switch (iNextTag) {
                    case 1:
                        c285605Jd.aweme_id = ProtoAdapter.STRING.decode(protoReader);
                        break;
                    case 2:
                        c285605Jd.is_delete = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 3:
                        c285605Jd.allow_share = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                        c285605Jd.allow_comment = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 5:
                        c285605Jd.is_private = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 6:
                        c285605Jd.with_goods = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 7:
                        c285605Jd.private_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 8:
                    default:
                        protoReader.peekFieldEncoding().rawProtoAdapter().decode(protoReader);
                        break;
                    case 9:
                        c285605Jd.in_reviewing = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 10:
                        c285605Jd.reviewed = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 11:
                        c285605Jd.self_see = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 12:
                        c285605Jd.is_prohibited = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 13:
                        c285605Jd.download_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 14:
                        c285605Jd.dont_share_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 15:
                        c285605Jd.video_hide_search = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 16:
                        c285605Jd.video_mute = C0J11.ADAPTER.decode(protoReader);
                        break;
                    case 17:
                        c285605Jd.is_copyright_violation = ProtoAdapter.BOOL.decode(protoReader);
                        break;
                    case 18:
                        c285605Jd.audio_change_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 19:
                        c285605Jd.tiktok_music_edit_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case d.c.a /* 20 */:
                        c285605Jd.mute_strip_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                    case 21:
                        c285605Jd.violation_display_status = ProtoAdapter.INT32.decode(protoReader);
                        break;
                }
            }
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final void encode(ProtoWriter protoWriter, C285605Jd c285605Jd) {
            C285605Jd c285605Jd2 = c285605Jd;
            ProtoAdapter.STRING.encodeWithTag(protoWriter, 1, c285605Jd2.aweme_id);
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            protoAdapter.encodeWithTag(protoWriter, 2, c285605Jd2.is_delete);
            protoAdapter.encodeWithTag(protoWriter, 3, c285605Jd2.allow_share);
            protoAdapter.encodeWithTag(protoWriter, 4, c285605Jd2.allow_comment);
            protoAdapter.encodeWithTag(protoWriter, 5, c285605Jd2.is_private);
            protoAdapter.encodeWithTag(protoWriter, 6, c285605Jd2.with_goods);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            protoAdapter2.encodeWithTag(protoWriter, 7, c285605Jd2.private_status);
            protoAdapter.encodeWithTag(protoWriter, 9, c285605Jd2.in_reviewing);
            protoAdapter2.encodeWithTag(protoWriter, 10, c285605Jd2.reviewed);
            protoAdapter.encodeWithTag(protoWriter, 11, c285605Jd2.self_see);
            protoAdapter.encodeWithTag(protoWriter, 12, c285605Jd2.is_prohibited);
            protoAdapter2.encodeWithTag(protoWriter, 13, c285605Jd2.download_status);
            protoAdapter2.encodeWithTag(protoWriter, 14, c285605Jd2.dont_share_status);
            protoAdapter2.encodeWithTag(protoWriter, 15, c285605Jd2.video_hide_search);
            C0J11.ADAPTER.encodeWithTag(protoWriter, 16, c285605Jd2.video_mute);
            protoAdapter.encodeWithTag(protoWriter, 17, c285605Jd2.is_copyright_violation);
            protoAdapter2.encodeWithTag(protoWriter, 18, c285605Jd2.audio_change_status);
            protoAdapter2.encodeWithTag(protoWriter, 19, c285605Jd2.tiktok_music_edit_status);
            protoAdapter2.encodeWithTag(protoWriter, 20, c285605Jd2.mute_strip_status);
            protoAdapter2.encodeWithTag(protoWriter, 21, c285605Jd2.violation_display_status);
            protoWriter.writeBytes(c285605Jd2.unknownFields());
        }

        @Override // com.squareup.wire.ProtoAdapter
        public final int encodedSize(C285605Jd c285605Jd) {
            C285605Jd c285605Jd2 = c285605Jd;
            int iEncodedSizeWithTag = ProtoAdapter.STRING.encodedSizeWithTag(1, c285605Jd2.aweme_id);
            ProtoAdapter<Boolean> protoAdapter = ProtoAdapter.BOOL;
            int iEncodedSizeWithTag2 = iEncodedSizeWithTag + protoAdapter.encodedSizeWithTag(2, c285605Jd2.is_delete) + protoAdapter.encodedSizeWithTag(3, c285605Jd2.allow_share) + protoAdapter.encodedSizeWithTag(4, c285605Jd2.allow_comment) + protoAdapter.encodedSizeWithTag(5, c285605Jd2.is_private) + protoAdapter.encodedSizeWithTag(6, c285605Jd2.with_goods);
            ProtoAdapter<Integer> protoAdapter2 = ProtoAdapter.INT32;
            return iEncodedSizeWithTag2 + protoAdapter2.encodedSizeWithTag(7, c285605Jd2.private_status) + protoAdapter.encodedSizeWithTag(9, c285605Jd2.in_reviewing) + protoAdapter2.encodedSizeWithTag(10, c285605Jd2.reviewed) + protoAdapter.encodedSizeWithTag(11, c285605Jd2.self_see) + protoAdapter.encodedSizeWithTag(12, c285605Jd2.is_prohibited) + protoAdapter2.encodedSizeWithTag(13, c285605Jd2.download_status) + protoAdapter2.encodedSizeWithTag(14, c285605Jd2.dont_share_status) + protoAdapter2.encodedSizeWithTag(15, c285605Jd2.video_hide_search) + C0J11.ADAPTER.encodedSizeWithTag(16, c285605Jd2.video_mute) + protoAdapter.encodedSizeWithTag(17, c285605Jd2.is_copyright_violation) + protoAdapter2.encodedSizeWithTag(18, c285605Jd2.audio_change_status) + protoAdapter2.encodedSizeWithTag(19, c285605Jd2.tiktok_music_edit_status) + protoAdapter2.encodedSizeWithTag(20, c285605Jd2.mute_strip_status) + protoAdapter2.encodedSizeWithTag(21, c285605Jd2.violation_display_status) + c285605Jd2.unknownFields().size();
        }
    };
    public Boolean allow_comment;
    public Boolean allow_share;
    public Integer audio_change_status;
    public String aweme_id;
    public Integer dont_share_status;
    public Integer download_status;
    public Boolean in_reviewing;
    public Boolean is_copyright_violation;
    public Boolean is_delete;
    public Boolean is_private;
    public Boolean is_prohibited;
    public Integer mute_strip_status;
    public Integer private_status;
    public Integer reviewed;
    public Boolean self_see;
    public Integer tiktok_music_edit_status;
    public Integer video_hide_search;
    public C0J11 video_mute;
    public Integer violation_display_status;
    public Boolean with_goods;

    public C285605Jd() {
        super(ADAPTER, ByteString.EMPTY);
    }

    public 0Vd7 newBuilder() {
        return null;
    }

    @Override // com.squareup.wire.Message
    /* renamed from: newBuilder */
    public /* bridge */ /* synthetic */ Message.Builder mo0newBuilder() {
        newBuilder();
        return null;
    }
}
