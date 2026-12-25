package X;

import com.ss.android.ugc.aweme.shortvideo.component.option.manager.m$a;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Sf0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C328961Sf0 {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public boolean LJ;
    public Function2<? super 035H, ? super Boolean, Unit> LJFF;
    public CharSequence LJI;
    public 02zD LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public 02zD LJIIJ;
    public Pair<Class<Object>, Class<Object>> LJIIJJI;
    public Pair<? extends 00QU<Object>, ? extends Object> LJIIL;
    public 1Gfa LJIILIIL;
    public InterfaceC328581SeO LJIILJJIL;
    public String LJIILL;
    public Integer LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;

    public C328961Sf0() {
        this(0, null, 63);
    }

    public /* synthetic */ C328961Sf0(int i, String str, int i2) {
        this((i2 & 1) != 0 ? -1 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) == 0 ? null : "", (i2 & 8) == 0 ? 0 : -1, false, null);
    }

    public C328961Sf0(int i, String str, String str2, int i2, boolean z, Function2<? super 035H, ? super Boolean, Unit> function2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = i2;
        this.LJ = z;
        this.LJFF = function2;
        this.LJIIIIZZ = true;
        this.LJIIIZ = true;
        this.LJIILIIL = new 1Gfa() { // from class: X.1Sf3
            public final String getKey() {
                return "dummy";
            }
        };
        this.LJIILJJIL = m$a.LIZ;
        this.LJIILL = "";
    }
}
