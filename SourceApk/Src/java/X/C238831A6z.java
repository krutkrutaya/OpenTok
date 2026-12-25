package X;

import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoEditAskInfo;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoReferenceAskInfo;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import java.util.List;

/* renamed from: X.1A6z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238831A6z {
    public static final C238821A6y LIZ(C1A70 c1a70, TakoInputViewUIAbility takoInputViewUIAbility) {
        String strEd;
        List<BaseImage> listPJ0;
        String strPf2;
        Boolean boolValueOf;
        C240391ACz c240391ACzR6;
        10qA r7;
        TakoReferenceAskInfo takoReferenceAskInfoDW2;
        if (c1a70 != null) {
            return new C238821A6y(c1a70.LIZ, c1a70.LIZIZ, c1a70.LJI, Boolean.valueOf(c1a70.LJII), c1a70.LIZLLL, c1a70.LJIIIIZZ, c1a70.LJ, c1a70.LJFF);
        }
        TakoEditAskInfo takoEditAskInfoEQ1 = null;
        if (takoInputViewUIAbility != null) {
            strEd = takoInputViewUIAbility.Ed();
            listPJ0 = takoInputViewUIAbility.PJ0();
            strPf2 = takoInputViewUIAbility.pf2();
            boolValueOf = Boolean.valueOf(takoInputViewUIAbility.kl());
            c240391ACzR6 = takoInputViewUIAbility.r6();
            r7 = takoInputViewUIAbility.wV0();
            takoReferenceAskInfoDW2 = takoInputViewUIAbility.DW2();
            takoEditAskInfoEQ1 = takoInputViewUIAbility.eQ1();
        } else {
            strEd = null;
            listPJ0 = null;
            strPf2 = null;
            boolValueOf = null;
            c240391ACzR6 = null;
            r7 = null;
            takoReferenceAskInfoDW2 = null;
        }
        return new C238821A6y(strEd, listPJ0, strPf2, boolValueOf, c240391ACzR6, r7, takoReferenceAskInfoDW2, takoEditAskInfoEQ1);
    }
}
