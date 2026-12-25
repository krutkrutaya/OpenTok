package Y;

import X.02xm;
import X.03C7;
import X.AbstractC253320xT2;
import X.C220010wbJ;
import X.C226690wm5;
import X.C227320wn6;
import X.C232980wwE;
import X.C253290xSz;
import X.C267960xqe;
import X.InterfaceC223970whh;
import com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IPendingPhotoCanvasInjectorService;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.jvm.internal.AwS18S0010000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class AfS10S0310000_26_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    public AfS10S0310000_26_I1(Object obj, Object obj2, boolean z, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
        this.z3 = z;
        this.l2 = obj3;
    }

    public static final void accept$0(AfS10S0310000_26_I1 afS10S0310000_26_I1, Object obj) {
        02xm.LIZ("PhotoStage@abaf.action$disposable$3");
        Throwable th = (Throwable) obj;
        if (afS10S0310000_26_I1.z3) {
            IPendingPhotoCanvasInjectorService iPendingPhotoCanvasInjectorService = (IPendingPhotoCanvasInjectorService) afS10S0310000_26_I1.l0;
            if (iPendingPhotoCanvasInjectorService != null) {
                iPendingPhotoCanvasInjectorService.LIZJ(((ShortVideoContext) afS10S0310000_26_I1.l1).LJI(), th);
            }
        } else {
            ((C253290xSz) ((AbstractC253320xT2) afS10S0310000_26_I1.l2)).LIZ.LJIIJJI.invoke(Boolean.FALSE);
        }
        IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingServiceLIZLLL = C267960xqe.LIZLLL();
        if (iStoryAlbumEnterEditTimingServiceLIZLLL != null) {
            iStoryAlbumEnterEditTimingServiceLIZLLL.LIZIZ();
        }
        02xm.LIZIZ("PhotoStage@abaf.action$disposable$3");
    }

    public static final void accept$1(AfS10S0310000_26_I1 afS10S0310000_26_I1, Object obj) {
        InterfaceC223970whh interfaceC223970whhO2;
        String str;
        02xm.LIZ("BottomTabWidgetComponent@8808.clickFavorite$2$1");
        ((C227320wn6) afS10S0310000_26_I1.l0).E3().LIZLLL(new AwS18S0010000_26_I1(afS10S0310000_26_I1.z3, 29), true);
        ((C227320wn6) afS10S0310000_26_I1.l0).LLJJJIL().LIZJ((Effect) afS10S0310000_26_I1.l1, true ^ afS10S0310000_26_I1.z3);
        if (!afS10S0310000_26_I1.z3 && (interfaceC223970whhO2 = ((C227320wn6) afS10S0310000_26_I1.l0).O2()) != null) {
            C227320wn6 c227320wn6 = (C227320wn6) afS10S0310000_26_I1.l0;
            Effect effect = (Effect) afS10S0310000_26_I1.l1;
            C220010wbJ c220010wbJ = (C220010wbJ) afS10S0310000_26_I1.l2;
            C232980wwE c232980wwELJJLI = c227320wn6.f3().k0().LJJLI();
            boolean zBooleanValue = ((Boolean) c227320wn6.f5().LIZJ()).booleanValue();
            if (c220010wbJ == null || (str = c220010wbJ.LJIIIZ) == null) {
                str = "";
            }
            C226690wm5.LIZIZ(interfaceC223970whhO2, effect, zBooleanValue, str, null, String.valueOf(c220010wbJ != null ? Integer.valueOf(c220010wbJ.LIZJ) : null), "", c232980wwELJJLI.LIZ);
        }
        02xm.LIZIZ("BottomTabWidgetComponent@8808.clickFavorite$2$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
