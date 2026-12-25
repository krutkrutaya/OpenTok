package X;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FLf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C44810FLf implements InterfaceC44770FLb {
    public static final /* synthetic */ int LJFF = 0;
    public final 0CLH LIZ;
    public final 0CCc LIZIZ;
    public final Function0<0HM9> LIZJ;
    public final Function0<Boolean> LIZLLL;
    public final Function0<0C54> LJ;

    public C44810FLf(0CLI r1, 0CCc r2, C44830FLh c44830FLh, C44840FLi c44840FLi, C44860FLk c44860FLk) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = c44830FLh;
        this.LIZLLL = c44840FLi;
        this.LJ = c44860FLk;
    }

    @Override // X.InterfaceC44770FLb
    public final void LIZ(int i, boolean z, Map map, int i2) {
        int[] iArrLJ;
        if (((Boolean) this.LIZLLL.invoke()).booleanValue() && (iArrLJ = 0HLj.LJ((0C54) this.LJ.invoke())) != null) {
            if (i != -2) {
                if (03BU.LJJJI(i, iArrLJ) >= 0) {
                    ((0HM9) this.LIZJ.invoke()).LLLILZLLLI(i, i2, z, (0HWy) null, map);
                }
            } else {
                for (int i3 : iArrLJ) {
                    if (i3 != -1) {
                        ((0HM9) this.LIZJ.invoke()).LLLILZLLLI(i3, i2, z, (0HWy) null, map);
                    }
                }
            }
        }
    }

    @Override // X.InterfaceC44770FLb
    public final 0CLH getEvents() {
        return this.LIZ;
    }
}
