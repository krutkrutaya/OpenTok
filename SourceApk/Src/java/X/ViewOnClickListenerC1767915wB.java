package X;

import android.os.SystemClock;
import android.view.MotionEvent;
import android.view.View;

/* renamed from: X.15wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class ViewOnClickListenerC1767915wB implements View.OnClickListener {
    public final /* synthetic */ C1854516Of LL;
    public final /* synthetic */ int[] LLJJIJI;
    public final /* synthetic */ 0sqm LLJJIJIIJIL;

    public /* synthetic */ ViewOnClickListenerC1767915wB(0sqm r1, C1854516Of c1854516Of, int[] iArr) {
        this.LL = c1854516Of;
        this.LLJJIJI = iArr;
        this.LLJJIJIIJIL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1854516Of c1854516Of = this.LL;
        int[] iArr = this.LLJJIJI;
        0sqm r3 = this.LLJJIJIIJIL;
        c1854516Of.LLJJIJIIJIL = 8;
        c1854516Of.dismiss();
        long jUptimeMillis = SystemClock.uptimeMillis();
        r3.LIZIZ.getRootView().dispatchTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 0, iArr[0] + (r3.LIZIZ.getWidth() / 2), iArr[1] + (r3.LIZIZ.getHeight() / 2), 0));
        r3.LIZIZ.getRootView().dispatchTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 1, iArr[0] + (r3.LIZIZ.getWidth() / 2), iArr[1] + (r3.LIZIZ.getHeight() / 2), 0));
    }
}
