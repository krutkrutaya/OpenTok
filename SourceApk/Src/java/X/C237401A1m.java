package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.TakoInputViewUIAbility;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ui.TakoBaseFragment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A1m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C237401A1m {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(TakoBaseFragment takoBaseFragment, 03cw r26, C238231A4r c238231A4r) {
        C240391ACz c240391ACzR6;
        C240321ACs c240321ACs;
        View view = takoBaseFragment.getView();
        if (view != null) {
            0C86 r1 = 0C82.LIZ;
            Context context = view.getContext();
            r1.getClass();
            if (!07Tx.LIZLLL(context)) {
                05XK r12 = new 05XK(view);
                r12.LJIIJJI(2131833910);
                r12.LJIILIIL();
                return;
            }
            TakoInputViewUIAbility takoInputViewUIAbility = (TakoInputViewUIAbility) 04nN.LIZ(r26, TakoInputViewUIAbility.class, (String) null);
            if (((takoInputViewUIAbility == null || (c240391ACzR6 = takoInputViewUIAbility.r6()) == null || (c240321ACs = c240391ACzR6.LIZ) == null) ? null : c240321ACs.LIZ) == EnumC238251A4t.TASK) {
                takoInputViewUIAbility.Mx(EnumC238251A4t.NONE, "", null, null, null, null, null, false, false, null, null, null, null, "manual", true, false);
            }
            IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(r26, IMessageAbility.class, (String) null);
            String strAE1 = iMessageAbility != null ? iMessageAbility.AE1() : null;
            if (strAE1 == null) {
                strAE1 = "";
            }
            String strLJFF = C1A1W.LJFF(takoBaseFragment.getContext(), view, r26, true);
            if (iMessageAbility != null) {
                String strAE12 = iMessageAbility.AE1();
                String str = strAE12 != null ? strAE12 : "";
                if (iMessageAbility == null || strLJFF == null || strLJFF.length() == 0 || !Intrinsics.LJI(str, strLJFF) || Intrinsics.LJI(str, strAE1)) {
                    return;
                }
                iMessageAbility.uK1(new C237411A1n(takoBaseFragment, iMessageAbility, strLJFF, view, c238231A4r));
            }
        }
    }
}
