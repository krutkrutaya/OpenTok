package X;

import android.os.SystemClock;
import android.view.View;
import android.view.ViewTreeObserver;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commerce.tech.impl.viewtree.CommerceViewTreeCollector$awaitLayout$3", f = "CommerceViewTreeCollector.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1mCF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C1m1j LLJJIJI;
    public final /* synthetic */ 03KJ<046Z<Boolean>> LLJJIJIIJIL;
    public final /* synthetic */ List<View> LLJJIJIL;
    public final /* synthetic */ ViewTreeObserver LLJJJ;
    public final /* synthetic */ ViewTreeObserver.OnPreDrawListener LLJJJIL;
    public final /* synthetic */ View LLJJJJ;
    public final /* synthetic */ C1m1n LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mCF(C1m1j c1m1j, 03KJ<046Z<Boolean>> r3, List<? extends View> list, ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnPreDrawListener onPreDrawListener, View view, C1m1n c1m1n, 03z4<? super C1mCF> r9) {
        super(2, r9);
        this.LLJJIJI = c1m1j;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = viewTreeObserver;
        this.LLJJJIL = onPreDrawListener;
        this.LLJJJJ = view;
        this.LLJJJJJIL = c1m1n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C1mCF c1mCF = new C1mCF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c1mCF.LL = obj;
        return c1mCF;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CommerceViewTreeCollector@4e88.awaitLayout$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        033M r7 = (033M) this.LL;
        C1m1j c1m1j = this.LLJJIJI;
        C1m8J c1m8J = new C1m8J(this.LLJJIJIIJIL, r7, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        c1m1j.getClass();
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        try {
            c1m8J.invoke();
            c1m1j.LIZIZ(jElapsedRealtimeNanos);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CommerceViewTreeCollector@4e88.awaitLayout$3");
            return unit;
        } catch (Throwable th) {
            c1m1j.LIZIZ(jElapsedRealtimeNanos);
            throw th;
        }
    }
}
