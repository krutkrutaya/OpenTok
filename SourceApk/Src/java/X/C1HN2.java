package X;

import android.view.View;
import com.ss.android.ugc.aweme.creative.model.AutoCutCategory;
import com.ss.android.ugc.aweme.creative.model.AutoCutThemeData;
import kotlin.Unit;

/* renamed from: X.1HN2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HN2 extends 02zD implements 038Z<View, Integer, AutoCutThemeData, Boolean, Unit> {
    public final /* synthetic */ C1HN0 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HN2(C1HN0 c1hn0) {
        super(4);
        this.LL = c1hn0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        C1HN0 c1hn0;
        AutoCutCategory autoCutCategory;
        int iIntValue = ((Number) obj2).intValue();
        AutoCutThemeData autoCutThemeData = (AutoCutThemeData) obj3;
        C1HN0 c1hn02 = this.LL;
        c1hn02.getClass();
        if (0o9h.LIZ(c1hn02.LLLLL()) && autoCutThemeData.indexFromSource == C1HE1.PHOTO_MODE_NONE.getIndex()) {
            this.LL.LLJJLIIIJLLLLLLLZ().LJIIL.invoke(Boolean.TRUE);
            View view = this.LL.LLLIIL;
            if (view != null) {
                C128000fM.LJLLILLLL(8, view);
            }
            this.LL.LLJJLIIIJLLLLLLLZ().LJIILIIL.invoke();
        } else {
            if (this.LL.LLLLLIL() && autoCutThemeData.indexFromSource == -1) {
                C1HPW c1hpw = this.LL.LLLLLLL;
                if (c1hpw == null) {
                    c1hpw = null;
                }
                c1hpw.LLJLLIL(0);
                this.LL.LLJJLIIIJLLLLLLLZ().LJIIJJI.invoke();
            } else {
                Integer numLLLFF = this.LL.LLLFF(iIntValue);
                if (numLLLFF != null) {
                    int iIntValue2 = numLLLFF.intValue();
                    this.LL.LLJJLIIIJLLLLLLLZ().LJIIL.invoke(Boolean.FALSE);
                    if (C1HN9.LIZIZ() && (autoCutCategory = (c1hn0 = this.LL).LLLLLLIL) != null) {
                        iIntValue2 = c1hn0.LLLLLLL(autoCutCategory, iIntValue2);
                    }
                    C1HN0 c1hn03 = this.LL;
                    c1hn03.getClass();
                    if (0o9h.LIZ(c1hn03.LLLLL())) {
                        View view2 = this.LL.LLLIIL;
                        if (view2 != null) {
                            C128000fM.LJLLILLLL(0, view2);
                        }
                        this.LL.LLJJLIIIJLLLLLLLZ().LIZ.invoke(Integer.valueOf(iIntValue2), obj4);
                    } else {
                        this.LL.LLJJLIIIJLLLLLLLZ().LIZ.invoke(Integer.valueOf(iIntValue2 + (this.LL.LLLLLIL() ? -1 : 0)), obj4);
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
