package X;

import android.view.View;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;

/* renamed from: X.0c0a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC186960c0a implements Runnable {
    public final /* synthetic */ View LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ IViewPagerComponentAbility LLJJIJIIJIL;

    public RunnableC186960c0a(View view, boolean z, IViewPagerComponentAbility iViewPagerComponentAbility) {
        this.LL = view;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = iViewPagerComponentAbility;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FastFowardRewindUtilsKt@a1f8.hideButton$1");
        try {
            00fM.LJLLILLLL(8, this.LL);
            0FDh.LJFF(this.LLJJIJIIJIL, this.LLJJIJI);
            0FDh.LJ(this.LLJJIJIIJIL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FastFowardRewindUtilsKt@a1f8.hideButton$1");
        }
        02xm.LIZIZ("FastFowardRewindUtilsKt@a1f8.hideButton$1");
    }
}
