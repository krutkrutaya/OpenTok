package X;

import java.util.Map;

/* renamed from: X.0Yrk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C80440Yrk implements InterfaceC80450Yrl {
    public static final C80440Yrk LIZ = new C80440Yrk();

    @Override // X.InterfaceC80450Yrl
    public final void LIZ(String str, Map<String, ? extends Object> map) {
        0H0z r3 = 0H0y.LIZ(str);
        for (Map.Entry<String, ? extends Object> entry : map.entrySet()) {
            r3.LJJIIZ(entry.getValue(), entry.getKey());
        }
        r3.LJIIIIZZ();
        r3.LIZ();
    }
}
