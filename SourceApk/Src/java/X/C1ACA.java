package X;

import android.os.Build;
import android.view.View;
import android.widget.Magnifier;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1ACA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1ACA {
    public final View LIZ;
    public final C1ACC LIZIZ;
    public Magnifier LIZJ;

    public C1ACA(View view, C1ACC c1acc) {
        this.LIZ = view;
        this.LIZIZ = c1acc;
        C1ACB c1acb = new C1ACB(this);
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                new AwS522S0100000_32_I1(c1acb, (Function0<Unit>) 774).invoke();
            } catch (Exception unused) {
            }
        }
    }

    public final void LIZ() {
        C1ACD c1acd = new C1ACD(this);
        if (Build.VERSION.SDK_INT >= 29) {
            try {
                new AwS522S0100000_32_I1(c1acd, (Function0<Unit>) 774).invoke();
            } catch (Exception unused) {
            }
        }
    }
}
