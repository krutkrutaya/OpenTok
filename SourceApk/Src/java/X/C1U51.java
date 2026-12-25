package X;

import java.util.List;
import kotlin.text.c0;

/* renamed from: X.1U51, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1U51 extends C1U58 {
    @Override // X.C1U58
    public final boolean LIZIZ(EnumC293141U4y enumC293141U4y, String str) {
        List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6);
        if (enumC293141U4y == EnumC293141U4y.IN) {
            return listLJJLIIIJLLLLLLLZ.contains(LIZLLL());
        }
        if (enumC293141U4y == EnumC293141U4y.NOT_IN) {
            return !listLJJLIIIJLLLLLLLZ.contains(LIZLLL());
        }
        return false;
    }

    @Override // X.C1U58
    public final List<EnumC293141U4y> LIZJ() {
        return 0304.LJIIJJI(new EnumC293141U4y[]{EnumC293141U4y.IN, EnumC293141U4y.NOT_IN});
    }

    public abstract String LIZLLL();
}
