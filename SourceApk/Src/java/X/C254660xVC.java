package X;

import android.content.SharedPreferences;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import cvp.b0;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0xVC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C254660xVC implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final 1SgD LL;
    public final 0ykE LLJJIJI;
    public final 0ykE LLJJIJIIJIL;

    static {
        02zt r3 = new 02zt(C254660xVC.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C254660xVC.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C254660xVC.class, "stickerApiComponent", "getStickerApiComponent()Lcom/ss/android/ugc/gamora/recorder/sticker/sticker_core/StickerApiComponent;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32, r33};
    }

    public C254660xVC(1SgD r3) {
        this.LL = r3;
        this.LLJJIJI = 0zd3.LIZ(r3, ShortVideoContext.class, (String) null);
        this.LLJJIJIIJIL = 0zd3.LIZ(r3, InterfaceC256290xXp.class, (String) null);
        0zd3.LIZIZ(r3, b0.class, (String) null);
    }

    public final void LIZ() {
        04Lo.LIZ().LJFF().LJII(new 0bbu(LIZIZ().creativeModel, LIZIZ().shootWay, (VideoPublishEditModel) null));
    }

    public final ShortVideoContext LIZIZ() {
        return (ShortVideoContext) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }

    public final void LIZJ() {
        if (04Lo.LIZ().getAccountService().isChildrenMode() || Intrinsics.LJI(LIZIZ().enterFrom, "effect_qr_scan") || LIZIZ().shootMode == 15 || LIZIZ().creativeModel.draftInfoModel.isDraft) {
            return;
        }
        long j = LIZIZ().cameraComponentModel.mMaxDuration;
        SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit.putLong("max_duration", j);
        072b.LIZ(editorEdit);
        String str = LIZIZ().cameraComponentModel.duetContext.duetVideoPath;
        String str2 = LIZIZ().cameraComponentModel.duetContext.duetAudioPath;
        SharedPreferences.Editor editorEdit2 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit2.putString("duet_video_path", str);
        editorEdit2.putString("duet_audio_path", str2);
        072b.LIZ(editorEdit2);
        StitchParams stitchParams = LIZIZ().stitchContext.stitchParams;
        SharedPreferences.Editor editorEdit3 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit3.putString("stitch_params", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), stitchParams));
        072b.LIZ(editorEdit3);
        Keva.getRepo("publish").storeString("ame_drafts_2", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), LIZIZ().creativeModel.mobileEffectsModel2));
        boolean z = LIZIZ().cameraComponentModel.mUseBeautyFace;
        SharedPreferences.Editor editorEdit4 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit4.putInt("face_beauty", z ? 1 : 0);
        072b.LIZ(editorEdit4);
        0DOH.LJFF(LIZIZ().creativeInfo);
        int i = LIZIZ().cameraComponentModel.mHardEncode;
        SharedPreferences.Editor editorEdit5 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit5.putInt("hard_encode", i);
        072b.LIZ(editorEdit5);
        0DOH.LJII(LIZIZ().cameraComponentModel.mMusicPath, MusicBeanUtilKt.extractAVMusic(LIZIZ().creativeModel.musicBuzModel), LIZIZ().cameraComponentModel.mMusicStart);
        if (C256560xYG.LJIILLIIL(LIZIZ())) {
            0F5b.LIZ.storeBoolean("is_muted", LIZIZ().cameraComponentModel.isMuted);
        }
        C228280woe c228280woe = LIZIZ().cameraComponentModel.mDurings;
        SharedPreferences.Editor editorEdit6 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit6.putString("segment_video", C270680xv2.LIZ(c228280woe));
        072b.LIZ(editorEdit6);
        0FNy.LIZ("normal").LIZIZ();
        ExtractFramesModel extractFramesModel = ((C255900xXC) ((InterfaceC250670xOl) this.LLJJIJIIJIL.getValue(this, LLJJIJIL[1])).VJ()).LJIIJJI;
        SharedPreferences.Editor editorEdit7 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit7.putString("shot_extract_frame", GsonProtectorUtils.toJson(04Lo.LIZ().getGson(), extractFramesModel));
        072b.LIZ(editorEdit7);
        String string = LIZIZ().cameraComponentModel.recordContext.filterLabels.toString();
        String string2 = LIZIZ().cameraComponentModel.recordContext.filterIds.toString();
        String string3 = LIZIZ().cameraComponentModel.recordContext.filterValues.toString();
        SharedPreferences.Editor editorEdit8 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
        editorEdit8.putString("filter_labels", string);
        editorEdit8.putString("filter_ids", string2);
        editorEdit8.putString("filter_values", string3);
        072b.LIZ(editorEdit8);
        if (m.LJIIIZ().LIZJ(31744, "upload_metadata", true, false)) {
            if (LIZIZ().cameraComponentModel.videoRecordMetadata == null) {
                LIZIZ().cameraComponentModel.videoRecordMetadata = 0KiM.LIZ();
            } else {
                LIZIZ().cameraComponentModel.videoRecordMetadata.putAll(0KiM.LIZ());
            }
            Map map = LIZIZ().cameraComponentModel.videoRecordMetadata;
            if (map == null || map.isEmpty()) {
                return;
            }
            SharedPreferences.Editor editorEdit9 = 03Ak.LIZJ(0, 04Lo.LIZ, "publish").edit();
            editorEdit9.putString("video_record_metadata", 0FGw.LIZJ(map));
            072b.LIZ(editorEdit9);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }
}
