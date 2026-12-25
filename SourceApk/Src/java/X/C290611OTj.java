package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C290611OTj extends 0m44<C290541OTc> {
    public static final /* synthetic */ int LIZIZ = 0;

    public C290611OTj(C290541OTc c290541OTc) {
        super(c290541OTc);
    }

    public final void LIZ(CharSequence charSequence, String str) {
        C290541OTc c290541OTc = (C290541OTc) ((0m44) this).LIZ;
        C290571OTf c290571OTf = c290541OTc.LIZLLL;
        List<C290581OTg> list = c290571OTf.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C290581OTg c290581OTgLIZ : list) {
            if (Intrinsics.LJI(c290581OTgLIZ.LIZ, str)) {
                c290581OTgLIZ = C290581OTg.LIZ(c290581OTgLIZ, charSequence, null, null, 253);
            }
            arrayList.add(c290581OTgLIZ);
        }
        c290541OTc.LIZLLL = C290571OTf.LIZJ(c290571OTf, arrayList);
    }

    public final void LIZIZ(String str, String str2) {
        C290541OTc c290541OTc = (C290541OTc) ((0m44) this).LIZ;
        C290571OTf c290571OTf = c290541OTc.LIZLLL;
        List<C290581OTg> list = c290571OTf.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (C290581OTg c290581OTgLIZ : list) {
            if (Intrinsics.LJI(c290581OTgLIZ.LIZ, str)) {
                c290581OTgLIZ = C290581OTg.LIZ(c290581OTgLIZ, null, str2, null, 503);
            }
            arrayList.add(c290581OTgLIZ);
        }
        c290541OTc.LIZLLL = C290571OTf.LIZJ(c290571OTf, arrayList);
    }
}
