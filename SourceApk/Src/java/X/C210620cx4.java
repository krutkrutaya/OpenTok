package X;

import android.content.Intent;
import android.os.Bundle;
import com.bytedance.creativex.recorder.sticker.core.o;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.gamora.recorder.sticker.w0;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import zu4.m;

/* renamed from: X.0cx4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210620cx4 implements 0xPR {
    public final /* synthetic */ w0 LIZ;

    public C210620cx4(w0 w0Var) {
        this.LIZ = w0Var;
    }

    public final List<0wP4> LIZ(Intent intent) {
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null) {
            return null;
        }
        w0 w0Var = this.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(parcelableArrayListExtra, 10));
        Iterator it2 = parcelableArrayListExtra.iterator();
        while (it2.hasNext()) {
            MediaModel mediaModel = (MediaModel) it2.next();
            String strLJFF = mediaModel.LJFF();
            int iXa = w0Var.xa(mediaModel.type);
            String str = mediaModel.id;
            String str2 = mediaModel.userName;
            if (str2 == null) {
                str2 = "GIPHY";
            }
            arrayList.add(new 0wP4(iXa, strLJFF, str, str2, "media_gallery"));
        }
        return arrayList;
    }

    public final Bundle LIZIZ(0wRT r10) {
        Bundle bundle = new Bundle();
        w0 w0Var = this.LIZ;
        if (r10 != null && r10.LIZIZ) {
            bundle.putInt("key_choose_scene", 3);
            bundle.putInt("key_support_flag", 2);
            List list = r10.LJI;
            if (list != null && (!list.isEmpty())) {
                00fM.LJJIZ(bundle, "key_selected_video_path", (ArrayList) list);
            }
            bundle.putBoolean("sticker_support_multi_photos", true);
            bundle.putInt("key_photo_select_min_count", r10.LIZJ);
            bundle.putInt("key_photo_select_max_count", r10.LIZLLL);
            00fM.LJJIL("key_mv_hint_text", ((o) w0Var).LLJJIJI.getString(2131840265), bundle);
        } else {
            bundle.putInt("key_choose_scene", 3);
            bundle.putInt("key_support_flag", 1);
            bundle.putInt("key_photo_select_min_count", 1);
            bundle.putInt("key_photo_select_max_count", 1);
        }
        00fM.LJJIJIIJI(bundle, "key_short_video_context", w0Var.getShortVideoContext());
        bundle.putInt("upload_photo_min_height", 480);
        bundle.putInt("upload_photo_min_width", 360);
        if (m.LJIIIZ().LIZJ(31744, "fix_green_screen_gallery_hint_in_dark_mode", true, true)) {
            bundle.putBoolean("album_fluency_opt", true);
        }
        0wo8 r1 = 0wo8.LIZ;
        Effect effectLLIIIL = w0Var.k0().LLIIIL();
        r1.getClass();
        boolean zLJIIL = 0wo8.LJIIL(effectLLIIIL);
        w0Var.getShortVideoContext().creativeModel.recordEffectModel.isAigcPropSelected = zLJIIL;
        AlbumCommonMobParams albumCommonMobParamsLJIIJ = C142720alE.LJIIJ(w0Var.getShortVideoContext());
        albumCommonMobParamsLJIIJ.setAlbumFromPage(EnumC155300b5W.VIDEO_SHOOT_PAGE.getValue());
        albumCommonMobParamsLJIIJ.setAlbumFromScene(EnumC155290b5V.PROP_UPLOAD.getValue());
        String str = w0Var.LLLLZI;
        if (str != null && str.length() != 0) {
            String str2 = w0Var.LLLLZI;
            if (str2 == null) {
                str2 = "";
            }
            albumCommonMobParamsLJIIJ.setAlbumFromScene(str2);
            00fM.LJJIL("album_from_scene", albumCommonMobParamsLJIIJ.getAlbumFromScene(), bundle);
            w0Var.LLLLZI = null;
        }
        albumCommonMobParamsLJIIJ.setAigcPropSelected(zLJIIL);
        Effect effectLLIIIL2 = w0Var.k0().LLIIIL();
        if (effectLLIIIL2 != null) {
            albumCommonMobParamsLJIIJ.setPropId(effectLLIIIL2.getEffectId());
            albumCommonMobParamsLJIIJ.setPropResourceId(effectLLIIIL2.getResourceId());
            albumCommonMobParamsLJIIJ.setEffectSource(String.valueOf(effectLLIIIL2.getSource()));
            C210640cx6 c210640cx6LIZ = 0tsB.LIZ(effectLLIIIL2.getSdkExtra());
            if (c210640cx6LIZ != null) {
                albumCommonMobParamsLJIIJ.setAiProp(c210640cx6LIZ.LIZ);
                albumCommonMobParamsLJIIJ.setAiPropType(c210640cx6LIZ.LIZIZ);
                albumCommonMobParamsLJIIJ.setSubAiPropType(c210640cx6LIZ.LIZJ);
                albumCommonMobParamsLJIIJ.setAiPropModelName(c210640cx6LIZ.LIZLLL);
                albumCommonMobParamsLJIIJ.setAsync(c210640cx6LIZ.LJ);
            }
        }
        C142720alE.LJ(albumCommonMobParamsLJIIJ, albumCommonMobParamsLJIIJ.getMdpShareToStoryBackgroundReplacementParams());
        return bundle;
    }
}
