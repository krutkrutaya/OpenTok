package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0x3g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237600x3g {
    public final int LIZ;
    public final int LIZIZ;
    public final float LIZJ;
    public final Function1<? super ViewGroup, ? extends View> LIZLLL;
    public final Function1<? super ViewGroup, ? extends View> LJ;
    public final Function1<? super ViewGroup, ? extends View> LJFF;
    public final Function1<? super ViewGroup, ? extends Pair<? extends View, ? extends View>> LJI;
    public final C258860xby LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final boolean LJIIJ;
    public final Function1<? super ViewGroup, ? extends View> LJIIJJI;
    public final Function1<? super ViewGroup, ? extends View> LJIIL;
    public final boolean LJIILIIL;
    public final boolean LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final boolean LJIJ;
    public final RecyclerView.RecycledViewPool LJIJI;
    public final boolean LJIJJ;
    public final boolean LJIJJLI;
    public final boolean LJIL;
    public final float LJJ;

    public C237600x3g(int i, int i2, float f, Function1<? super ViewGroup, ? extends View> function1, Function1<? super ViewGroup, ? extends View> function12, Function1<? super ViewGroup, ? extends View> function13, Function1<? super ViewGroup, ? extends Pair<? extends View, ? extends View>> function14, C258860xby c258860xby, boolean z, boolean z2, boolean z3, Function1<? super ViewGroup, ? extends View> function15, Function1<? super ViewGroup, ? extends View> function16, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, RecyclerView.RecycledViewPool recycledViewPool, boolean z10, boolean z11, boolean z12, float f2) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = f;
        this.LIZLLL = function1;
        this.LJ = function12;
        this.LJFF = function13;
        this.LJI = function14;
        this.LJII = c258860xby;
        this.LJIIIIZZ = z;
        this.LJIIIZ = z2;
        this.LJIIJ = z3;
        this.LJIIJJI = function15;
        this.LJIIL = function16;
        this.LJIILIIL = z4;
        this.LJIILJJIL = z5;
        this.LJIILL = z6;
        this.LJIILLIIL = z7;
        this.LJIIZILJ = z8;
        this.LJIJ = z9;
        this.LJIJI = recycledViewPool;
        this.LJIJJ = z10;
        this.LJIJJLI = z11;
        this.LJIL = z12;
        this.LJJ = f2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ C237600x3g(int i, Function1 function1, C258860xby c258860xby, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, float f, int i2) {
        float f2 = f;
        boolean z8 = z7;
        C258860xby c258860xby2 = c258860xby;
        boolean z9 = z6;
        boolean z10 = z5;
        boolean z11 = z4;
        boolean z12 = z;
        boolean z13 = z3;
        Function1 function12 = function1;
        boolean z14 = z2;
        int i3 = (i2 & 1) != 0 ? 4 : i;
        int i4 = (i2 & 2) != 0 ? 5 : 0;
        float f3 = (i2 & 4) != 0 ? 1.0f : 0.0f;
        String str = null;
        Object[] objArr = 0;
        function12 = (i2 & 64) != 0 ? null : function12;
        if ((i2 & 128) != 0) {
            float f4 = 0.0f;
            c258860xby2 = new C258860xby(0, f4, f4, f4, f4, f4, f4, 0 == true ? 1 : 0, 0 == true ? 1 : 0, str, objArr == true ? 1 : 0, -1, 127);
        }
        this(i3, i4, f3, null, null, null, function12, c258860xby2, false, (i2 & 512) != 0 ? false : z12, (i2 & 1024) != 0 ? true : z14, null, null, false, false, false, false, (131072 & i2) != 0 ? false : z13, (262144 & i2) != 0 ? false : z11, (524288 & i2) != 0 ? new RecyclerView.RecycledViewPool() : null, (1048576 & i2) != 0 ? false : z10, (2097152 & i2) != 0 ? false : z9, (4194304 & i2) != 0 ? false : z8, (i2 & 8388608) != 0 ? 0.0f : f2);
    }
}
