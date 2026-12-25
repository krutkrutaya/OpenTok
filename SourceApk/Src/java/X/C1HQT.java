package X;

import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HQT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HQT implements 1UpS {
    public final /* synthetic */ C1HQS LIZ;
    public final /* synthetic */ AVMusic LIZIZ;
    public final /* synthetic */ String LIZJ;

    public C1HQT(C1HQS c1hqs, AVMusic aVMusic, String str) {
        this.LIZ = c1hqs;
        this.LIZIZ = aVMusic;
        this.LIZJ = str;
    }

    public final void LIZ(String str, MusicWaveBean musicWaveBean, Boolean bool) {
        this.LIZ.LIZ(str, musicWaveBean);
        this.LIZ.LIZJ(Intrinsics.LJI(bool, Boolean.TRUE));
    }

    public final void LIZIZ(Map map, Map map2) {
        C1HQS c1hqs = this.LIZ;
        String str = (String) map.get(this.LIZIZ.getMusicId());
        if (str == null) {
            str = "";
        }
        c1hqs.LIZ(str, (MusicWaveBean) map2.get(this.LIZIZ.getMusicId()));
    }

    public final void LIZJ(1UpH r4) {
        this.LIZ.LIZIZ(Integer.valueOf(r4.getErrorCode()), r4.getErrorMsg());
    }

    public final void onCancel() {
        if (0cRm.LIZ()) {
            if (Intrinsics.LJI(this.LIZJ, "preload_auto_cut") || Intrinsics.LJI(this.LIZJ, "edit_auto_cut") || Intrinsics.LJI(this.LIZJ, "wuzhui_resource")) {
                this.LIZ.LIZIZ(-1, "music download cancelled");
            }
        }
    }

    public final void onProgress(int i) {
        this.LIZ.onProgress(i);
    }

    public final void onStart() {
        this.LIZ.onStart();
        0AG4 r2 = new 0AG4();
        r2.LJ("enter_from", "draft_page");
        r2.LJ("music_id", this.LIZIZ.getMusicId());
        047M.LJIIZILJ("download_music", r2.LIZ);
    }
}
