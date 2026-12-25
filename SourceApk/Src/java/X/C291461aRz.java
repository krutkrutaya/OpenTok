package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.optimization.IAlbumPlusClickPreloadService;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.IsOpenAndCostTimeConfig;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.StudioRunnableBlockConfig;
import gpq.d6;
import gpq.e1;
import rpq.b;

/* renamed from: X.1aRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C291461aRz implements 0xib {
    public static final C291461aRz LIZ = new C291461aRz();

    public final void LIZ() {
        if (1TVr.LIZ()) {
            C291471aS0.LIZ();
        }
    }

    public final void LIZIZ() {
        if (1TVr.LIZ()) {
            C291471aS0.LIZ();
            C291471aS0.LIZLLL = true;
        }
    }

    public final void LIZJ() {
        IAlbumPlusClickPreloadService iAlbumPlusClickPreloadService;
        b bVar = b.LIZ;
        C0nT7 c0nT7 = C0nT7.LIZIZ;
        bVar.LIZ(c0nT7);
        C291411aRu c291411aRu = C291411aRu.LIZ;
        d6.LIZ.getClass();
        c291411aRu.LIZJ(c0nT7, (StudioRunnableBlockConfig) d6.LIZJ.getValue());
        e1.LIZ.getClass();
        02zH r1 = e1.LIZLLL;
        if (((IsOpenAndCostTimeConfig) r1.getValue()).isOpen) {
            int i = ((IsOpenAndCostTimeConfig) r1.getValue()).costTime;
            if (i < 0) {
                i = 0;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("InhibitLogInPhotoFirstFrame time = ");
            sbLIZ.append(i);
            05xg.LIZIZ("LightRecordServiceImpl", 02y4.LIZIZ(sbLIZ));
            03Sb.LJII(i, true);
        }
        if (!((Boolean) 0y1h.LIZ.getValue()).booleanValue() || (iAlbumPlusClickPreloadService = (IAlbumPlusClickPreloadService) PluggableExtentionKt.pluggableSpi$default(IAlbumPlusClickPreloadService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iAlbumPlusClickPreloadService.preloadCreateTabCelebrationOnPlusClick();
    }

    public final void onDestroyView() {
        0A6E.LIZ.LJIIJ();
        0LxZ.LIZIZ.remove("click_plus_btn_shoot");
        C291411aRu.LIZ.LIZ();
    }

    public final void onEnterAnimationComplete() {
        0LxZ.LIZIZ.remove("click_plus_btn_shoot");
        b bVar = b.LIZ;
        b.LIZIZ(C0nT7.LIZIZ, false);
        C291411aRu.LIZ.LIZ();
        if (1TVr.LIZ()) {
            C291471aS0.LIZ();
            C291471aS0.LIZLLL = false;
        }
    }
}
