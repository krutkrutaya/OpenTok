package X;

import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import kotlin.text.c0;

/* renamed from: X.06vJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C288306vJ {
    public final C289206vS LIZ = new C289206vS();

    public C288306vJ(List<C284106ud> list) {
        for (C284106ud c284106ud : list) {
            String str = c284106ud.LIZ;
            EnumC284306uf enumC284306uf = c284106ud.LIZIZ;
            List<String> listLJLLJ = 03SI.LJLLJ(c0.LJJLIIIJLLLLLLLZ(str.toLowerCase(Locale.ROOT), new String[]{"."}, 0, 6));
            C289206vS c289206vS = this.LIZ;
            for (String str2 : listLJLLJ) {
                if (str2.length() != 0) {
                    HashMap<String, C289206vS> map = c289206vS.LIZ;
                    C289206vS c289206vS2 = map.get(str2);
                    if (c289206vS2 == null) {
                        c289206vS2 = new C289206vS();
                        map.put(str2, c289206vS2);
                    }
                    c289206vS = c289206vS2;
                }
            }
            c289206vS.LIZIZ = enumC284306uf;
        }
    }
}
