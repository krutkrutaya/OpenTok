package X;

import Y.ACListenerS347S0100000_32_I1;
import android.view.View;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Aej, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C249311Aej {
    public final String LIZ;
    public final WeakReference<TextView> LIZIZ;
    public final View.OnLayoutChangeListener LIZJ;

    public C249311Aej(String str, WeakReference weakReference, ACListenerS347S0100000_32_I1 aCListenerS347S0100000_32_I1) {
        this.LIZ = str;
        this.LIZIZ = weakReference;
        this.LIZJ = aCListenerS347S0100000_32_I1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C249311Aej)) {
            return false;
        }
        C249311Aej c249311Aej = (C249311Aej) obj;
        return Intrinsics.LJI(this.LIZ, c249311Aej.LIZ) && Intrinsics.LJI(this.LIZIZ, c249311Aej.LIZIZ) && Intrinsics.LJI(this.LIZJ, c249311Aej.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Marker(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", listener=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
