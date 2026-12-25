package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.hox.Hox;
import com.ss.android.ugc.feed.platform.panel.clean.IFeedCleanAbility;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GIa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC07810GIa implements Runnable {
    public final /* synthetic */ View LL;

    public RunnableC07810GIa(036f r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        02LM activity;
        Fragment fragmentUr;
        03cw r1;
        IFeedCleanAbility iFeedCleanAbilityLIZ;
        Fragment fragmentUr2;
        03cw r12;
        IFeedCleanAbility iFeedCleanAbilityLIZ2;
        04Oa r0 = 03C4.LJ();
        Object obj = r0 != null ? r0.LIZ : null;
        if (!(obj instanceof 04FG) || obj == null) {
            return;
        }
        View view = this.LL;
        Fragment curFragment = ((04FG) obj).getCurFragment();
        if (curFragment == null || (activity = curFragment.getActivity()) == null) {
            return;
        }
        Hox hoxLIZ = Hox.LLJLIL.LIZ(activity);
        int iHashCode = view.hashCode();
        HashMap map = 0D4R.LIZLLL;
        Object obj2 = map.get(Integer.valueOf(iHashCode));
        Boolean bool = Boolean.TRUE;
        if (!Intrinsics.LJI(obj2, bool) && (fragmentUr2 = hoxLIZ.Ur(hoxLIZ.Sa3("HOME", false))) != null && (r12 = 06xE.LJ(fragmentUr2)) != null && (iFeedCleanAbilityLIZ2 = 04nN.LIZ(r12, IFeedCleanAbility.class, (String) null)) != null) {
            map.put(Integer.valueOf(view.hashCode()), bool);
            iFeedCleanAbilityLIZ2.B20(view);
        }
        int iHashCode2 = view.hashCode();
        HashMap map2 = 0D4R.LJ;
        if (Intrinsics.LJI(map2.get(Integer.valueOf(iHashCode2)), bool) || (fragmentUr = hoxLIZ.Ur("Following")) == null || (r1 = 06xE.LJ(fragmentUr)) == null || (iFeedCleanAbilityLIZ = 04nN.LIZ(r1, IFeedCleanAbility.class, (String) null)) == null) {
            return;
        }
        map2.put(Integer.valueOf(iHashCode2), bool);
        iFeedCleanAbilityLIZ.B20(view);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("PendantCleanModeManager@3e.tryRegisterViewToFeedCleanAbility$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PendantCleanModeManager@3e.tryRegisterViewToFeedCleanAbility$1");
        }
        02xm.LIZIZ("PendantCleanModeManager@3e.tryRegisterViewToFeedCleanAbility$1");
    }
}
