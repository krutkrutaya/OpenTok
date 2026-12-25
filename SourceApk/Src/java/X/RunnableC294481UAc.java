package X;

import com.google.android.material.datepicker.MaterialCalendar;

/* renamed from: X.1UAc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class RunnableC294481UAc implements Runnable {
    public final /* synthetic */ int LL;
    public final /* synthetic */ MaterialCalendar LLJJIJI;

    public RunnableC294481UAc(MaterialCalendar materialCalendar, int i) {
        this.LLJJIJI = materialCalendar;
        this.LL = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MaterialCalendar@12a1.postSmoothRecyclerViewScroll$1");
        try {
            this.LLJJIJI.LLJJJJLIIL.smoothScrollToPosition(this.LL);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MaterialCalendar@12a1.postSmoothRecyclerViewScroll$1");
        }
        02xm.LIZIZ("MaterialCalendar@12a1.postSmoothRecyclerViewScroll$1");
    }
}
