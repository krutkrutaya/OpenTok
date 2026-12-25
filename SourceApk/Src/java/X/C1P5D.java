package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveLandscapeNavBarCoverFixSetting;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1P5D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1P5D implements 01Av {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ List<View> LLJJIJI;

    public C1P5D(02nn r1, List list) {
        this.LL = r1;
        this.LLJJIJI = list;
    }

    public final 01AQ LIZ(View view, 01AQ r12) {
        boolean zLJII;
        00ev r4 = r12.LIZIZ(519);
        boolean zLJIIZILJ = 0Rro.LJIIZILJ(this.LL);
        C1P5E c1p5e = (C1P5E) 0Rro.LJIJI.get(this.LL);
        if (c1p5e != null) {
            zLJII = c1p5e.LJII(view, r4.LIZ, r4.LIZJ, r4.LIZLLL);
        } else {
            view.setPadding(r4.LIZ, 0, r4.LIZJ, r4.LIZLLL);
            zLJII = false;
        }
        WeakHashMap weakHashMap = 0Rro.LJIJ;
        Integer num = (Integer) weakHashMap.get(this.LL);
        Activity activity = this.LL;
        int i = r12.LIZJ(519).LIZIZ;
        if (i > 0) {
            0Rro.LJJIJLIJ(activity).put(activity, Integer.valueOf(i));
        }
        int iLJJIJL = 0Rro.LJJIJL(this.LL);
        weakHashMap.put(this.LL, Integer.valueOf(iLJJIJL));
        Iterator<T> it = this.LLJJIJI.iterator();
        while (it.hasNext()) {
            0Rro.LJJII(iLJJIJL, (View) it.next());
        }
        Activity activity2 = this.LL;
        int i2 = zLJIIZILJ ? 0 : r4.LIZLLL;
        if (LiveLandscapeNavBarCoverFixSetting.enable() || activity2.getResources().getConfiguration().orientation != 2) {
            0Rrp.LJFF(i2, activity2);
        } else {
            0Rrp.LIZLLL(activity2);
            0Rrp.LJFF(0, activity2);
        }
        if (num != null && num.intValue() == iLJJIJL && !zLJII) {
            if (zLJIIZILJ) {
            }
            return r12;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("root inset top=");
        sbLIZ.append(iLJJIJL);
        sbLIZ.append(" bottom=");
        sbLIZ.append(r4.LIZLLL);
        06Q7.LIZIZ("LiveImmersive", 02y4.LIZIZ(sbLIZ));
        Activity activity3 = this.LL;
        0Rro.LJIIJJI(0Rro.LJFF, new AwS379S0200000_38_I1(activity3, (Activity) AFwS228S0000000_38_I1.get$arr$(34), (Function1<? super View, Unit>) 12));
        0Rro.LJIIJJI(0Rro.LJIILJJIL, new AwS379S0200000_38_I1(activity3, (Activity) AFwS228S0000000_38_I1.get$arr$(35), (Function1<? super View, Unit>) 12));
        0Rro.LJIIJJI(0Rro.LJIIIZ, new AwS379S0200000_38_I1(activity3, (Activity) AFwS228S0000000_38_I1.get$arr$(36), (Function1<? super View, Unit>) 12));
        0Rro.LJIIJJI(0Rro.LJIILL, new AwS379S0200000_38_I1(activity3, (Activity) AFwS228S0000000_38_I1.get$arr$(37), (Function1<? super View, Unit>) 12));
        0Rro.LJIIJJI(0Rro.LIZJ, new AwS379S0200000_38_I1(activity3, (Activity) AFwS228S0000000_38_I1.get$arr$(38), (Function1<? super View, Unit>) 12));
        0Rro.LIZIZ(this.LL);
        return r12;
    }
}
