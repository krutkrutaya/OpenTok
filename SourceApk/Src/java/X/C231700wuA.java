package X;

import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0wuA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C231700wuA {
    public final LifecycleOwner LIZ;
    public final 00QU<C231660wu6> LIZIZ;
    public final InterfaceC231720wuC LIZJ;
    public final Set<String> LIZLLL = 03BU.LJLZ(new String[]{"RecordShoot15s", "RecordShoot180s", "RecordBottomStory", "RecordBottomDMCamera"});
    public String LJ;
    public boolean LJFF;

    public C231700wuA(LifecycleOwner lifecycleOwner, 0oPJ r6, String str, 1LgU r8, 01dS r9) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = r9;
        this.LIZJ = r6.LIZ(new 1LgR(r8));
        this.LJ = str;
        LiveState.LJIIJ(r9.LIZ(new 02zt() { // from class: X.0wuB
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231660wu6) obj).LIZIZ);
            }
        }), lifecycleOwner, new AwS547S0100000_26_I1(this, 3));
        LiveState.LJIIJ(r9.LIZ(new 02zt() { // from class: X.0wu7
            public final Object get(Object obj) {
                return ((C231660wu6) obj).LIZ;
            }
        }), lifecycleOwner, new AwS547S0100000_26_I1(this, 4));
        LiveState.LJIIJ(r9.LIZ(new 02zt() { // from class: X.0wu9
            public final Object get(Object obj) {
                return ((C231660wu6) obj).LJII;
            }
        }), lifecycleOwner, new AwS547S0100000_26_I1(this, 5));
        LiveState.LJIIJ(r9.LIZ(new 02zt() { // from class: X.0wu8
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231660wu6) obj).LJ);
            }
        }), lifecycleOwner, new AwS547S0100000_26_I1(this, 8));
        LiveState.LJIIJ(r9.LIZ(new 02zt() { // from class: X.0wtz
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231660wu6) obj).LJFF);
            }
        }), lifecycleOwner, new AwS547S0100000_26_I1(this, 0));
        LiveState.LJIIJ(r9.LIZ(new 02zt() { // from class: X.0wtx
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231660wu6) obj).LJI);
            }
        }), lifecycleOwner, new AwS547S0100000_26_I1(this, 1));
        LiveState.LJIIJ(r9.LIZ(new 02zt() { // from class: X.0wty
            public final Object get(Object obj) {
                return Boolean.valueOf(((C231660wu6) obj).LJIIIIZZ);
            }
        }), lifecycleOwner, new AwS547S0100000_26_I1(this, 2));
    }

    public final void LIZ(Function0<Unit> function0) {
        C231660wu6 c231660wu6 = (C231660wu6) this.LIZIZ.LIZ;
        this.LIZJ.LIZ(new 1LgQ(c231660wu6.LIZLLL && this.LJFF, c231660wu6.LIZIZ, c231660wu6.LJFF, c231660wu6.LJI, c231660wu6.LJIIIIZZ, this.LJ), function0);
    }
}
