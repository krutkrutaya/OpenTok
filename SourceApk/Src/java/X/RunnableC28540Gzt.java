package X;

import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.tiktok.pns.feedsafety.algorefresh.AlgoRefreshAssem;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gzt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class RunnableC28540Gzt implements Runnable {
    public final /* synthetic */ AlgoRefreshAssem LL;

    public RunnableC28540Gzt(AlgoRefreshAssem algoRefreshAssem) {
        this.LL = algoRefreshAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        AlgoRefreshAssem algoRefreshAssem = this.LL;
        algoRefreshAssem.getClass();
        try {
            algoRefreshAssem.Ts();
            HomeTabAbility homeTabAbility = (HomeTabAbility) this.LL.LLJJJJ.getValue();
            if (Intrinsics.LJI(homeTabAbility != null ? homeTabAbility.JS1() : null, "For You")) {
                0BJ8 r0 = 0BJ8.LIZ;
                int i = C28550Gzu.LIZ[0BJ8.LIZIZ().ordinal()];
                if (i == 1 || i == 2) {
                    AlgoRefreshAssem.bt(this.LL);
                    return;
                }
                if (i != 3) {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    return;
                }
                AlgoRefreshAssem algoRefreshAssem2 = this.LL;
                algoRefreshAssem2.Ts();
                047M.LJIIZILJ("refresh_feed_finish_toast_show", 02y8.LJ(new Pair("enter_from", "homepage_hot")));
                02LM r02 = 04tK.LIZ(algoRefreshAssem2);
                if (r02 != null) {
                    05XK r2 = new 05XK(r02);
                    r2.LJII(2130775160);
                    r2.LJIIIZ(2131100578);
                    r2.LJIIJJI(2131837309);
                    r2.LJ(3000L);
                    r2.LIZ(true);
                    r2.LJIILIIL();
                }
                0BJ8.LJ(0BJG.DEFAULT);
            }
        } catch (Exception unused) {
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AlgoRefreshAssem@4092.onNonPersonalizedToastReset$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AlgoRefreshAssem@4092.onNonPersonalizedToastReset$1");
        }
        02xm.LIZIZ("AlgoRefreshAssem@4092.onNonPersonalizedToastReset$1");
    }
}
