package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.vesdk.VERecorder;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;

/* renamed from: X.1VdO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1VdO {
    public final Context LIZ;
    public final LifecycleOwner LIZIZ;
    public final C227851Vbz LIZJ;
    public final InterfaceC228431Vef LIZLLL;
    public final 1Rjj LJ;
    public final Function0<Boolean> LJFF;
    public final Function0<VERecorder> LJI;
    public final Effect LJII;
    public final 038Z<Integer, Integer, String, VERecorder, Unit> LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final Function1<Collection<String>, Unit> LJIIJJI;
    public final boolean LJIIL;
    public final boolean LJIILIIL;

    public /* synthetic */ C1VdO(Context context, LifecycleOwner lifecycleOwner, C227851Vbz c227851Vbz, InterfaceC228431Vef interfaceC228431Vef, 1Rjj r21, Function0 function0, Effect effect, 038Z r24, boolean z, boolean z2, AFwS191S0000000_17_I1 aFwS191S0000000_17_I1, boolean z3, boolean z4, int i) {
        this((i & 1) != 0 ? 04QJ.LIZ() : context, lifecycleOwner, (i & 4) != 0 ? null : c227851Vbz, interfaceC228431Vef, (i & 16) != 0 ? null : r21, (Function0<Boolean>) ((i & 32) != 0 ? AFwS175S0000000_42_I1.get$arr$(33) : function0), (Function0<? extends VERecorder>) null, (i & 128) != 0 ? null : effect, (038Z<? super Integer, ? super Integer, ? super String, ? super VERecorder, Unit>) ((i & 256) != 0 ? null : r24), (i & 512) != 0 ? false : z, (i & 1024) != 0 ? false : z2, (Function1<? super Collection<String>, Unit>) ((i & 2048) == 0 ? aFwS191S0000000_17_I1 : null), (i & 4096) != 0 ? false : z3, (i & 8192) != 0 ? false : z4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1VdO(Context context, LifecycleOwner lifecycleOwner, C227851Vbz c227851Vbz, InterfaceC228431Vef interfaceC228431Vef, 1Rjj r5, Function0<Boolean> function0, Function0<? extends VERecorder> function02, Effect effect, 038Z<? super Integer, ? super Integer, ? super String, ? super VERecorder, Unit> r9, boolean z, boolean z2, Function1<? super Collection<String>, Unit> function1, boolean z3, boolean z4) {
        this.LIZ = context;
        this.LIZIZ = lifecycleOwner;
        this.LIZJ = c227851Vbz;
        this.LIZLLL = interfaceC228431Vef;
        this.LJ = r5;
        this.LJFF = function0;
        this.LJI = function02;
        this.LJII = effect;
        this.LJIIIIZZ = r9;
        this.LJIIIZ = z;
        this.LJIIJ = z2;
        this.LJIIJJI = function1;
        this.LJIIL = z3;
        this.LJIILIIL = z4;
    }
}
