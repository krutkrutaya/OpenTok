package X;

import com.ss.android.ugc.aweme.appdiff.IProfileAppDiffProtocol;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0KaE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C63310KaE {
    public final List<Pair<String, Float>> LIZ;

    public C63310KaE() {
        03FD r0;
        03yj r1 = 03yj.LIZ;
        if (r1.isPad() || r1.LIZJ()) {
            05qG r4 = 0303.LIZIZ();
            if (((Boolean) 06Pf.LIZ.getValue()).booleanValue()) {
                IProfileAppDiffProtocol.LIZ.getClass();
                05SW.LIZ().LJII();
                r4.add(new Pair("page_setting", Float.valueOf(0.85f)));
            }
            if (((Boolean) 093C.LIZ.getValue()).booleanValue() && 04E3.LIZ()) {
                r4.add(new Pair("page_sidebar", Float.valueOf(0.85f)));
            }
            r0 = 0303.LIZ(r4);
        } else {
            r0 = 03FD.INSTANCE;
        }
        this.LIZ = r0;
    }
}
