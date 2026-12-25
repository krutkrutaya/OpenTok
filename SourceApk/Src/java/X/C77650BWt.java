package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.LinearLayout;

/* renamed from: X.0BWt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C77650BWt extends LinearLayout {
    public 1Mmt LL;

    public C77650BWt(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0018, code lost:
    
        if (r1 != 3) goto L13;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r7) {
        /*
            r6 = this;
            X.1Mmt r4 = r6.LL
            if (r4 == 0) goto L55
            boolean r0 = X.0KN5.LIZ()
            if (r0 == 0) goto L55
            int r1 = r7.getActionMasked()
            r5 = 1
            r3 = 0
            if (r1 == 0) goto L3e
            if (r1 == r5) goto L1b
            r0 = 2
            if (r1 == r0) goto L38
            r0 = 3
            if (r1 == r0) goto L3e
        L1a:
            return r5
        L1b:
            X.03DB r0 = r4.LIZ
            r0.onNext(r7)
            X.0BWt r1 = r4.LIZIZ
            X.1Mmt r0 = r1.LL
            if (r0 != r4) goto L28
            r1.LL = r3
        L28:
            X.03DB r0 = r4.LIZ
            r0.onComplete()
            com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl r2 = r4.LIZJ
            X.03DB r1 = r2.LIZ
            X.03DB r0 = r4.LIZ
            if (r1 != r0) goto L1a
            r2.LIZ = r3
            return r5
        L38:
            X.03DB r0 = r4.LIZ
            r0.onNext(r7)
            return r5
        L3e:
            X.0BWt r1 = r4.LIZIZ
            X.1Mmt r0 = r1.LL
            if (r0 != r4) goto L46
            r1.LL = r3
        L46:
            X.03DB r0 = r4.LIZ
            r0.onComplete()
            com.ss.android.ugc.profile.business.ur.longpress.LongPressServiceImpl r2 = r4.LIZJ
            X.03DB r1 = r2.LIZ
            X.03DB r0 = r4.LIZ
            if (r1 != r0) goto L55
            r2.LIZ = r3
        L55:
            boolean r0 = super.dispatchTouchEvent(r7)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77650BWt.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }
}
