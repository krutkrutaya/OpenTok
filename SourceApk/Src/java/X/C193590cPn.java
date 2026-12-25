package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cPn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193590cPn<T> implements 03gY {
    public final /* synthetic */ 03gf<0LiB> LL;
    public final /* synthetic */ UIAssem LLJJIJI;
    public final /* synthetic */ 03KJ<View> LLJJIJIIJIL;
    public final /* synthetic */ C270905Dm LLJJIJIL;

    public C193590cPn(03gf<0LiB> r1, UIAssem uIAssem, 03KJ<View> r3, C270905Dm c270905Dm) {
        this.LL = r1;
        this.LLJJIJI = uIAssem;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c270905Dm;
    }

    public final Object emit(Object obj, 03z4 r12) {
        Object value;
        Object value2;
        Object value3;
        Object value4;
        if (Intrinsics.LJI(obj, 0Lj4.LIZ)) {
            03gf<0LiB> r2 = this.LL;
            do {
                value4 = r2.getValue();
            } while (!r2.compareAndSet(value4, 0LiB.LIZ((0LiB) value4, (C270905Dm) null, (Drawable) null, false, false, false, 95)));
        } else if (Intrinsics.LJI(obj, 0Lj5.LIZ)) {
            03gf<0LiB> r22 = this.LL;
            do {
                value3 = r22.getValue();
                0LpA.LIZ.getClass();
            } while (!r22.compareAndSet(value3, 0LiB.LIZ((0LiB) value3, (C270905Dm) 0LpA.LJII.getValue(), (Drawable) null, false, false, true, 90)));
        } else if (Intrinsics.LJI(obj, new 0Lj3(0Lj6.STICKER_RECAP))) {
            Context context = this.LLJJIJI.getContext();
            Drawable drawableLIZJ = context != null ? 0hAN.LIZJ(context) : null;
            03gf<0LiB> r23 = this.LL;
            C270905Dm c270905Dm = this.LLJJIJIL;
            do {
                value2 = r23.getValue();
            } while (!r23.compareAndSet(value2, 0LiB.LIZ((0LiB) value2, c270905Dm, drawableLIZJ, false, false, true, 90)));
            View view = (View) this.LLJJIJIIJIL.element;
            if (view != null && view.isShown()) {
                0Lj8.LIZJ(view);
            }
        } else {
            03gf<0LiB> r24 = this.LL;
            C270905Dm c270905Dm2 = this.LLJJIJIL;
            do {
                value = r24.getValue();
            } while (!r24.compareAndSet(value, 0LiB.LIZ((0LiB) value, c270905Dm2, (Drawable) null, false, false, true, 90)));
        }
        return Unit.LIZ;
    }
}
