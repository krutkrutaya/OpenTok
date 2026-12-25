package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AbsAdPopUpWebPageAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.assem.AdPopUpWebPageAssem;
import com.ss.android.ugc.aweme.commercialize.feed.assem.popup.viewmodel.AbsAdPopUpWebPageVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Qwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C265491Qwf extends 02zD implements Function2<AdPopUpWebPageAssem, 084X<? extends C78680I1i>, Unit> {
    public C265491Qwf() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        AdPopUpWebPageAssem adPopUpWebPageAssem = (AdPopUpWebPageAssem) obj;
        if (obj2 != null) {
            C265701Qx0 c265701Qx0 = ((AbsAdPopUpWebPageAssem) adPopUpWebPageAssem).LLJJJ;
            if (c265701Qx0 != null) {
                c265701Qx0.LJJIFFI(true);
                00fM.LJJJJZ(c265701Qx0, (ViewGroup) adPopUpWebPageAssem.getContainerView());
            }
            ((AbsAdPopUpWebPageAssem) adPopUpWebPageAssem).LLJJJ = null;
            ((AbsAdPopUpWebPageVM) adPopUpWebPageAssem.Ys()).LLJJIJIL = false;
        }
        return Unit.LIZ;
    }
}
