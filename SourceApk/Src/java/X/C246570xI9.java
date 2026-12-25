package X;

import Y.AkS336S0200000_26_I1;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchCategoryEffectListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener;
import com.ss.android.ugc.effectmanager.effect.model.CategoryEffectModel;
import com.ss.android.ugc.effectmanager.effect.model.CategoryPageModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.PanelInfoModel;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0xI9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C246570xI9 extends AbstractC246750xIR<Effect, C246450xHx, CategoryEffectModel> {
    public final Function0<0JeS> LIZJ;
    public final String LIZLLL;
    public final boolean LJ;
    public final Map<String, String> LJFF;
    public final Function1<List<? extends Effect>, Unit> LJI;

    public C246570xI9(Function0 function0, String str, C246450xHx c246450xHx, Map map, Function1 function1) {
        super(c246450xHx);
        this.LIZJ = function0;
        this.LIZLLL = str;
        this.LJ = true;
        this.LJFF = map;
        this.LJI = function1;
    }

    @Override // X.AbstractC246750xIR
    public final boolean LJIIL(C246450xHx c246450xHx, C246450xHx c246450xHx2) {
        return c246450xHx.LIZ == c246450xHx2.LIZ;
    }

    public final int getPosition() {
        return ((C246450xHx) this.LIZ.get()).LIZ;
    }

    public final boolean hasNext() {
        return ((C246450xHx) this.LIZ.get()).LIZLLL;
    }

    public final 03D3 requestActual(Object obj) {
        Pair pair = (Pair) obj;
        final int iIntValue = ((Number) pair.getFirst()).intValue();
        final C246450xHx c246450xHx = (C246450xHx) pair.getSecond();
        return ((c246450xHx.LJ.length() == 0 && c246450xHx.LIZ == 0) ? 06pK.LJII(new 0ION() { // from class: X.0xIB
            public final void subscribe(0IOL<0LnS<CategoryEffectModel>> r21) {
                0JeS r3 = (0JeS) this.LL.LIZJ.invoke();
                C246570xI9 c246570xI9 = this.LL;
                final 0IOM r1 = (0IOM) r21;
                0Hzz.LJII(r3, c246570xI9.LIZLLL, true, "", iIntValue, 0, 0, "0", false, false, c246570xI9.LJFF, new IFetchPanelInfoListener() { // from class: X.0xIC
                    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchPanelInfoListener
                    public final void onFail(ExceptionResult exceptionResult) {
                        r1.tryOnError(0Hzz.LJIIJJI(exceptionResult));
                    }

                    public final void onSuccess(Object obj2) {
                        PanelInfoModel panelInfoModel = (PanelInfoModel) obj2;
                        r1.onSuccess(0LnR.LIZ(panelInfoModel != null ? panelInfoModel.getCategoryEffectModel() : null));
                    }
                }, false, false, 0, false, 0);
            }
        }) : 06pK.LJII(new 0ION() { // from class: X.0xIA
            public final void subscribe(0IOL<0LnS<CategoryEffectModel>> r13) {
                C246570xI9 c246570xI9 = this.LL;
                if (c246570xI9.LJ) {
                    0JeS r6 = (0JeS) c246570xI9.LIZJ.invoke();
                    C246570xI9 c246570xI92 = this.LL;
                    String str = c246570xI92.LIZLLL;
                    C246450xHx c246450xHx2 = c246450xHx;
                    String str2 = c246450xHx2.LJ;
                    int i = c246450xHx2.LIZ;
                    int i2 = c246450xHx2.LIZIZ;
                    String str3 = c246450xHx2.LIZJ;
                    Map<String, String> map = c246570xI92.LJFF;
                    final 0IOM r132 = (0IOM) r13;
                    0Hzz.LIZ(iIntValue, i, i2, 0, new IFetchCategoryEffectListener() { // from class: X.0xID
                        public final void onFail(ExceptionResult exceptionResult) {
                            r132.tryOnError(0Hzz.LJIIJJI(exceptionResult));
                        }

                        public final void onSuccess(Object obj2) {
                            CategoryPageModel categoryPageModel = (CategoryPageModel) obj2;
                            r132.onSuccess(0LnR.LIZ(categoryPageModel != null ? categoryPageModel.getCategoryEffects() : null));
                        }
                    }, r6, str, str2, str3, map, true);
                    return;
                }
                0JeS r2 = (0JeS) c246570xI9.LIZJ.invoke();
                C246570xI9 c246570xI93 = this.LL;
                String str4 = c246570xI93.LIZLLL;
                C246450xHx c246450xHx3 = c246450xHx;
                String str5 = c246450xHx3.LJ;
                int i3 = c246450xHx3.LIZ;
                int i4 = c246450xHx3.LIZIZ;
                String str6 = c246450xHx3.LIZJ;
                Map<String, String> map2 = c246570xI93.LJFF;
                final 0IOM r133 = (0IOM) r13;
                0Hzz.LIZIZ(r2, str4, str5, iIntValue, i3, i4, str6, new IFetchCategoryEffectListener() { // from class: X.0xIE
                    public final void onFail(ExceptionResult exceptionResult) {
                        r133.tryOnError(0Hzz.LJIIJJI(exceptionResult));
                    }

                    public final void onSuccess(Object obj2) {
                        CategoryPageModel categoryPageModel = (CategoryPageModel) obj2;
                        r133.onSuccess(0LnR.LIZ(categoryPageModel != null ? categoryPageModel.getCategoryEffects() : null));
                    }
                }, map2);
            }
        })).LJJ(new AkS336S0200000_26_I1(c246450xHx, this, 2)).LJJJI();
    }
}
