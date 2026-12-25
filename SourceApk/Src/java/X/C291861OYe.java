package X;

import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.1OYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C291861OYe {
    public final C1OZK LIZ;
    public final LinkedHashMap<EnumC291851OYd, C1OZK> LIZIZ = new LinkedHashMap<>();
    public final HashMap<EnumC291851OYd, EnumC291851OYd> LIZJ = new HashMap<>();

    public C291861OYe(C1OZK c1ozk) {
        this.LIZ = c1ozk;
        LIZ(c1ozk, null);
    }

    public final void LIZ(C1OZK c1ozk, EnumC291851OYd enumC291851OYd) {
        if (this.LIZIZ.put(c1ozk.LIZ, c1ozk) == null) {
            this.LIZJ.put(c1ozk.LIZ, enumC291851OYd);
            Iterator<C1OZK> it = c1ozk.LIZLLL.iterator();
            while (it.hasNext()) {
                LIZ(it.next(), c1ozk.LIZ);
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflConfig: scope ");
        sbLIZ.append(c1ozk.LIZ);
        sbLIZ.append(" is declared twice");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }

    public final C1OZK LIZIZ(EnumC291851OYd enumC291851OYd) {
        C1OZK c1ozk = this.LIZIZ.get(enumC291851OYd);
        if (c1ozk != null) {
            return c1ozk;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("HflConfig: scope ");
        sbLIZ.append(enumC291851OYd);
        sbLIZ.append(" is not declared");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalStateException(strLIZIZ);
    }
}
