package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kk7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C69440Kk7 extends 02zD implements Function0<Float> {
    public final /* synthetic */ 03GG LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69440Kk7(03GG r2, boolean z) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = z;
    }

    public final Object invoke() {
        Object parent = this.LL.getParent();
        if ((parent instanceof View ? (View) parent : null) == null) {
            return Float.valueOf(0.0f);
        }
        if (C06710GDu.LIZ()) {
            return Float.valueOf(this.LLJJIJI ? r1.getWidth() - 060E.LIZJ(48.0f, this.LL.getContext()) : 0.0f);
        }
        return Float.valueOf(!this.LLJJIJI ? -05Bb.LIZJ(04BV.LIZIZ(8)) : r1.getWidth() - 060E.LIZJ(32.0f, this.LL.getContext()));
    }
}
