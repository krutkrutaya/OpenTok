package Y;

import X.00H0;
import X.02LM;
import X.02xh;
import X.02xm;
import X.02y4;
import X.C0bRW;
import X.C139220afa;
import X.C139230afb;
import X.C139250afd;
import X.C139260afe;
import X.C147780atO;
import X.C147830atT;
import X.C168530bRd;
import android.graphics.Bitmap;
import androidx.fragment.app.FragmentManager;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.external.ui.MusVideoChooseFragmentWrapper;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.android.vesdk.VEUtils;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class ACallableS164S0300000_17_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public ACallableS164S0300000_17_I1(C139220afa c139220afa, C139230afb c139230afb, TikTokMediaModel tikTokMediaModel, int i) {
        this.$t = i;
        if (i != 0) {
            this.l0 = c139220afa;
            this.l1 = tikTokMediaModel;
            this.l2 = c139230afb;
        } else {
            this.l0 = c139220afa;
            this.l1 = c139230afb;
            this.l2 = tikTokMediaModel;
        }
    }

    public ACallableS164S0300000_17_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.l2 = obj3;
    }

    public static final Object call$0(ACallableS164S0300000_17_I1 aCallableS164S0300000_17_I1) {
        C139220afa c139220afa = (C139220afa) aCallableS164S0300000_17_I1.l0;
        C139230afb c139230afb = (C139230afb) aCallableS164S0300000_17_I1.l1;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aCallableS164S0300000_17_I1.l2;
        c139220afa.getClass();
        02xm.LIZ("MvImageChooseAdapter@f1cb.lambda$onBindHolder$8$2L");
        c139220afa.LLJZ(c139230afb, tikTokMediaModel);
        02xm.LIZIZ("MvImageChooseAdapter@f1cb.lambda$onBindHolder$8$2L");
        return null;
    }

    public static final Object call$1(ACallableS164S0300000_17_I1 aCallableS164S0300000_17_I1) {
        C139220afa c139220afa = (C139220afa) aCallableS164S0300000_17_I1.l0;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aCallableS164S0300000_17_I1.l1;
        C139230afb c139230afb = (C139230afb) aCallableS164S0300000_17_I1.l2;
        c139220afa.getClass();
        02xm.LIZ("MvImageChooseAdapter@f1cb.onBindHolder$1L");
        if (VEUtils.getVEVideoFileInfo(tikTokMediaModel.LJFF()) != null) {
            ((MediaModel) tikTokMediaModel).duration = r0.duration;
            c139220afa.LLLLL(c139230afb, tikTokMediaModel);
        }
        02xm.LIZIZ("MvImageChooseAdapter@f1cb.onBindHolder$1L");
        return null;
    }

    public static final Object call$2(ACallableS164S0300000_17_I1 aCallableS164S0300000_17_I1) {
        C139250afd c139250afd = (C139250afd) aCallableS164S0300000_17_I1.l0;
        C139230afb c139230afb = (C139230afb) aCallableS164S0300000_17_I1.l1;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aCallableS164S0300000_17_I1.l2;
        c139250afd.getClass();
        02xm.LIZ("MvImageChooseAdapter@f1cb.onBindHolder$1$doClick$1L");
        c139250afd.LLJJJJJIL.LLJZ(c139230afb, tikTokMediaModel);
        02xm.LIZIZ("MvImageChooseAdapter@f1cb.onBindHolder$1$doClick$1L");
        return null;
    }

    public static final Object call$3(ACallableS164S0300000_17_I1 aCallableS164S0300000_17_I1) {
        C139260afe c139260afe = (C139260afe) aCallableS164S0300000_17_I1.l0;
        C139230afb c139230afb = (C139230afb) aCallableS164S0300000_17_I1.l1;
        TikTokMediaModel tikTokMediaModel = (TikTokMediaModel) aCallableS164S0300000_17_I1.l2;
        c139260afe.getClass();
        02xm.LIZ("MvImageChooseAdapter@f1cb.onBindHolder$2$doClick$1L");
        c139260afe.LLJJJJJIL.LLJZ(c139230afb, tikTokMediaModel);
        02xm.LIZIZ("MvImageChooseAdapter@f1cb.onBindHolder$2$doClick$1L");
        return null;
    }

    public static final Object call$4(ACallableS164S0300000_17_I1 aCallableS164S0300000_17_I1) {
        Bitmap bitmapLJI;
        02xm.LIZ("VideoImageMixedHelper@c682.resizeSelectImage$1");
        C147780atO c147780atO = C147780atO.LIZ;
        CreativeInfo creativeInfo = (CreativeInfo) aCallableS164S0300000_17_I1.l0;
        c147780atO.getClass();
        String strLJFF = C147780atO.LJFF(creativeInfo);
        if (!new 02xh(strLJFF).exists()) {
            new 02xh(strLJFF).mkdirs();
        }
        for (MediaModel mediaModel : (List) aCallableS164S0300000_17_I1.l1) {
            C147780atO c147780atO2 = C147780atO.LIZ;
            String strLJFF2 = mediaModel.LJFF();
            C147830atT c147830atT = (C147830atT) aCallableS164S0300000_17_I1.l2;
            c147780atO2.getClass();
            if (C147780atO.LJIIJ(strLJFF2) && (bitmapLJI = C0bRW.LJI(c147830atT.width, c147830atT.height, C0bRW.LIZIZ(strLJFF2), 4, strLJFF2)) != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLJFF);
                sbLIZ.append(C147780atO.LJIIIIZZ(".png"));
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                C168530bRd.LJFF(50, Bitmap.CompressFormat.PNG, bitmapLJI, new 02xh(strLIZIZ));
                C0bRW.LJ(bitmapLJI);
                if (strLIZIZ != null) {
                    mediaModel.LJIILL(strLIZIZ);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedHelper@c682.resizeSelectImage$1");
        return unit;
    }

    public static final Object call$5(ACallableS164S0300000_17_I1 aCallableS164S0300000_17_I1) {
        00H0 r2;
        02xm.LIZ("UIServiceImpl@b916.abilityUiService$1$toMusVideoChooseFragment$1$1");
        FragmentManager supportFragmentManager = ((02LM) aCallableS164S0300000_17_I1.l0).getSupportFragmentManager();
        if (supportFragmentManager != null && (r2 = supportFragmentManager.LJIIJ()) != null) {
            r2.LIZIZ(((Integer) aCallableS164S0300000_17_I1.l1).intValue(), (MusVideoChooseFragmentWrapper) aCallableS164S0300000_17_I1.l2);
            r2.LJIIJJI();
        }
        02xm.LIZIZ("UIServiceImpl@b916.abilityUiService$1$toMusVideoChooseFragment$1$1");
        return null;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return call$4(this);
            case 5:
                return call$5(this);
            default:
                return null;
        }
    }
}
