package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;

/* renamed from: X.08w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final /* synthetic */ class RunnableC665208w4 implements Runnable {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ ReusedUISlotAssem LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;

    public /* synthetic */ RunnableC665208w4(Context context, int i, ReusedUISlotAssem reusedUISlotAssem, ViewGroup viewGroup) {
        this.LL = context;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = reusedUISlotAssem;
        this.LLJJIJIL = viewGroup;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.LL;
        int i = this.LLJJIJI;
        final ReusedUISlotAssem reusedUISlotAssem = this.LLJJIJIIJIL;
        final ViewGroup viewGroup = this.LLJJIJIL;
        C02zH c02zH = ReusedUISlotAssem.LLJJJIL;
        02xm.LIZ("ReusedUISlotAssem@adb9.asyncInflate$1L");
        final View viewLIZJ = 01I2.LIZJ(i, C4405082f.LIZIZ(context));
        reusedUISlotAssem.LLJJJ = viewLIZJ;
        if (reusedUISlotAssem.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
            reusedUISlotAssem.createView(viewLIZJ);
        }
        00fM.LJJLJ((Handler) reusedUISlotAssem.LLJJIJIL.getValue(), new Runnable() { // from class: X.095w
            @Override // java.lang.Runnable
            public final void run() {
                ReusedUISlotAssem reusedUISlotAssem2 = reusedUISlotAssem;
                ViewGroup viewGroup2 = viewGroup;
                View view = viewLIZJ;
                C02zH c02zH2 = ReusedUISlotAssem.LLJJJIL;
                02xm.LIZ("ReusedUISlotAssem@adb9.asyncInflate$lambda$12$1L");
                if (!04m4.LJIL || reusedUISlotAssem2.getLifecycle().getCurrentState() != Lifecycle.State.DESTROYED) {
                    viewGroup2.addView(view);
                    reusedUISlotAssem2.onViewAttached(view);
                }
                02xm.LIZIZ("ReusedUISlotAssem@adb9.asyncInflate$lambda$12$1L");
            }
        });
        02xm.LIZIZ("ReusedUISlotAssem@adb9.asyncInflate$1L");
    }
}
