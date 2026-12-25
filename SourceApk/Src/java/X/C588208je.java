package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08je, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C588208je {
    public final Function1<Boolean, Unit> LIZ;
    public final Function1<Boolean, Unit> LIZIZ;
    public final Function1<Boolean, Unit> LIZJ;
    public final Set<Integer> LIZLLL = new LinkedHashSet();
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;

    public C588208je(LifecycleOwner lifecycleOwner, C588308jf c588308jf, C588408jg c588408jg, C588508jh c588508jh) {
        this.LIZ = c588308jf;
        this.LIZIZ = c588408jg;
        this.LIZJ = c588508jh;
        if (((Boolean) C588608ji.LIZ.getValue()).booleanValue()) {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), null, null, new C588808jk(lifecycleOwner, this, null), 3);
        } else {
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), null, null, new 0ZOx(this, (InterfaceC252503z4) null), 3);
        }
    }

    public final void LIZ() {
        boolean z = this.LJ && this.LIZLLL.isEmpty();
        if (z != this.LJI) {
            this.LJII = true;
            this.LJI = z;
        }
        if (this.LJIIIIZZ) {
            return;
        }
        if (this.LJII) {
            this.LIZ.invoke(Boolean.valueOf(this.LJI));
            this.LJII = false;
        }
        if (this.LJFF) {
            this.LIZIZ.invoke(Boolean.valueOf(this.LJ));
            this.LJFF = false;
        }
    }
}
