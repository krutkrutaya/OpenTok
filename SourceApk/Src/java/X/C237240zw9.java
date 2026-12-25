package X;

import Y.ALAdapterS1S0100000_16_I1;
import android.animation.Animator;
import android.graphics.PointF;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0zw9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C237240zw9 {
    public final LifecycleOwner LIZ;
    public View LIZIZ;
    public String LIZJ;
    public View LIZLLL;

    public C237240zw9(LifecycleOwner lifecycleOwner) {
        this.LIZ = lifecycleOwner;
    }

    public static Object LIZ(Animator animator, C237250zwA c237250zwA) {
        046g r2 = new 046g(1, 040y.LIZLLL(c237250zwA));
        r2.LJJ();
        animator.addListener(new ALAdapterS1S0100000_16_I1(r2, 0));
        r2.LJIJ(new AwS548S0100000_27_I1(animator, 23));
        animator.start();
        Object objLJIJJLI = r2.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(c237250zwA);
        }
        return objLJIJJLI == 042Q.LJFF() ? objLJIJJLI : Unit.LIZ;
    }

    public static PointF LIZIZ(View view, ViewGroup viewGroup) {
        viewGroup.getLocationOnScreen(new int[2]);
        view.getLocationOnScreen(new int[2]);
        return new PointF((r5[0] - r6[0]) + (view.getWidth() / 2.0f), (r5[1] - r6[1]) + (view.getHeight() / 2.0f));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Type inference failed for: r14v1, types: [X.0zNj] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r2v12, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.view.ViewGroup] */
    /* JADX WARN: Type inference failed for: r3v10, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v12, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r3v14, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v3, types: [android.view.View, android.widget.ImageView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v8, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.03z4<? super X.EnumC237050zvq> r27) {
        /*
            Method dump skipped, instructions count: 523
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237240zw9.LIZJ(X.03z4):java.lang.Object");
    }

    public final void LIZLLL(Function1<? super EnumC237050zvq, Unit> function1) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LIZ), (CoroutineContext) null, (040F) null, new C237060zvr(this, function1, null), 3);
    }
}
