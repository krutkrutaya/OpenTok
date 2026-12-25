package Y;

import X.02xm;
import X.06YY;
import X.0fa7;
import X.0otT;
import X.1F9u;
import X.1MuK;
import X.C1RkB;
import X.C1ST2;
import X.C319331SAx;
import X.C337551Ssr;
import X.C343281T5a;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.services.IVideo2GifService;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectChannelListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.profile.business.ur.ui.CropActivity;
import java.util.concurrent.Callable;
import java.util.concurrent.CountDownLatch;
import kotlin.Unit;
import sv7.b;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class ACallableS233S0200000_40_I1 implements Callable {
    public final int $t;
    public Object l0;
    public Object l1;

    public ACallableS233S0200000_40_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object call$0(ACallableS233S0200000_40_I1 aCallableS233S0200000_40_I1) {
        02xm.LIZ("CropActivity@51a9.continueSavedProfilePhoto$1");
        C337551Ssr c337551SsrS = ((CropActivity) aCallableS233S0200000_40_I1.l0).s(((0fa7) aCallableS233S0200000_40_I1.l1).LJI);
        02xm.LIZIZ("CropActivity@51a9.continueSavedProfilePhoto$1");
        return c337551SsrS;
    }

    public static final Object call$1(ACallableS233S0200000_40_I1 aCallableS233S0200000_40_I1) {
        C319331SAx c319331SAx = (C319331SAx) aCallableS233S0200000_40_I1.l0;
        IFetchEffectChannelListener iFetchEffectChannelListener = (IFetchEffectChannelListener) aCallableS233S0200000_40_I1.l1;
        c319331SAx.getClass();
        02xm.LIZ("EditStickerFontStyleManager@4190.fetch$1L");
        0otT.LIZ().LJI(c319331SAx.LIZ, C1RkB.LIZ() == 0, iFetchEffectChannelListener);
        02xm.LIZIZ("EditStickerFontStyleManager@4190.fetch$1L");
        return null;
    }

    public static final Object call$2(ACallableS233S0200000_40_I1 aCallableS233S0200000_40_I1) {
        C319331SAx c319331SAx = (C319331SAx) aCallableS233S0200000_40_I1.l0;
        final TextFontStyleData textFontStyleData = (TextFontStyleData) aCallableS233S0200000_40_I1.l1;
        c319331SAx.getClass();
        02xm.LIZ("EditStickerFontStyleManager@4190.downloadTextFontForFirstItem$1L");
        0otT.LIZ().LJIIJJI(textFontStyleData.LJ, new IFetchEffectListener() { // from class: X.1SAh
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                C321041SHm c321041SHm = C321041SHm.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("downloadTextFontForFirstItem is failure, dataItemInfo = ");
                sbLIZ.append(textFontStyleData.fontName);
                sbLIZ.append(", exception = ");
                sbLIZ.append(exceptionResult);
                05xg.LJIIIIZZ(c321041SHm, "EditStickerFontStyleManager", 02y4.LIZIZ(sbLIZ));
            }

            public final void onStart(Effect effect) {
                05xg.LIZLLL(C321041SHm.LIZIZ, "EditStickerFontStyleManager", "downloadTextFontForFirstItem is start.");
            }

            public final void onSuccess(Object obj) {
                05xg.LIZLLL(C321041SHm.LIZIZ, "EditStickerFontStyleManager", "downloadTextFontForFirstItem is onSuccess.");
            }
        });
        02xm.LIZIZ("EditStickerFontStyleManager@4190.downloadTextFontForFirstItem$1L");
        return null;
    }

    public static final Object call$3(ACallableS233S0200000_40_I1 aCallableS233S0200000_40_I1) {
        02xm.LIZ("UrlShorterViewModel@545e.consumeOrAwait$2$1");
        06YY<1MuK> r0 = ((C1ST2) aCallableS233S0200000_40_I1.l0).LIZIZ((1F9u) aCallableS233S0200000_40_I1.l1);
        02xm.LIZIZ("UrlShorterViewModel@545e.consumeOrAwait$2$1");
        return r0;
    }

    public static final Object call$4(ACallableS233S0200000_40_I1 aCallableS233S0200000_40_I1) throws InterruptedException {
        02xm.LIZ("EditCanvasEmbeddedStickerController@d5f5.onRenderContextReady$5");
        ((CountDownLatch) aCallableS233S0200000_40_I1.l0).await();
        MutableLiveData mutableLiveData = ((C343281T5a) aCallableS233S0200000_40_I1.l1).LJ;
        Unit unit = Unit.LIZ;
        mutableLiveData.postValue(unit);
        02xm.LIZIZ("EditCanvasEmbeddedStickerController@d5f5.onRenderContextReady$5");
        return unit;
    }

    public static final Object call$5(ACallableS233S0200000_40_I1 aCallableS233S0200000_40_I1) {
        IVideo2GifService.ConvertListener convertListener = (IVideo2GifService.ConvertListener) aCallableS233S0200000_40_I1.l0;
        b bVar = (b) aCallableS233S0200000_40_I1.l1;
        02xm.LIZ("VEEditorConverter@9855.lambda$convert2Gif$3$1L");
        convertListener.onDone(false);
        bVar.destroy();
        02xm.LIZIZ("VEEditorConverter@9855.lambda$convert2Gif$3$1L");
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
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            default:
                return null;
        }
    }
}
