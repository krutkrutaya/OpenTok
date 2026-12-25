package X;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UoG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C310061UoG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ViewOnTouchListenerC310041UoE LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ MotionEvent LLJJIJIIJIL;
    public final /* synthetic */ MotionEvent LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ float LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C310061UoG(ViewOnTouchListenerC310041UoE viewOnTouchListenerC310041UoE, long j, MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        super(0);
        this.LL = viewOnTouchListenerC310041UoE;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = motionEvent;
        this.LLJJIJIL = motionEvent2;
        this.LLJJJ = f;
        this.LLJJJIL = f2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0033, code lost:
    
        r1 = r6.LL;
        r1.LLJJIJIIJIL = r4;
        r1.LLJJJIL = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            r6 = this;
            X.1UoE r5 = r6.LL     // Catch: java.lang.Throwable -> L47
            boolean r0 = r5.LLJJJJ     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L3a
            long r3 = r6.LLJJIJI     // Catch: java.lang.Throwable -> L47
            long r1 = r5.LLJJJJJIL     // Catch: java.lang.Throwable -> L47
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L3a
            r5.LIZJ()     // Catch: java.lang.Throwable -> L47
            X.1UoE r0 = r6.LL     // Catch: java.lang.Throwable -> L47
            java.util.List<? extends com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol> r0 = r0.LL     // Catch: java.lang.Throwable -> L47
            java.util.Iterator r5 = r0.iterator()     // Catch: java.lang.Throwable -> L47
        L19:
            boolean r0 = r5.hasNext()     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L3a
            java.lang.Object r4 = r5.next()     // Catch: java.lang.Throwable -> L47
            com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol r4 = (com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol) r4     // Catch: java.lang.Throwable -> L47
            android.view.MotionEvent r3 = r6.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L47
            android.view.MotionEvent r2 = r6.LLJJIJIL     // Catch: java.lang.Throwable -> L47
            float r1 = r6.LLJJJ     // Catch: java.lang.Throwable -> L47
            float r0 = r6.LLJJJIL     // Catch: java.lang.Throwable -> L47
            boolean r0 = r4.onScroll(r3, r2, r1, r0)     // Catch: java.lang.Throwable -> L47
            if (r0 == 0) goto L19
            X.1UoE r1 = r6.LL     // Catch: java.lang.Throwable -> L47
            r1.LLJJIJIIJIL = r4     // Catch: java.lang.Throwable -> L47
            r0 = 1
            r1.LLJJJIL = r0     // Catch: java.lang.Throwable -> L47
        L3a:
            android.view.MotionEvent r0 = r6.LLJJIJIIJIL
            r0.recycle()
            android.view.MotionEvent r0 = r6.LLJJIJIL
            r0.recycle()
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L47:
            r1 = move-exception
            android.view.MotionEvent r0 = r6.LLJJIJIIJIL
            r0.recycle()
            android.view.MotionEvent r0 = r6.LLJJIJIL
            r0.recycle()
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C310061UoG.invoke():java.lang.Object");
    }
}
