package X;

import android.view.View;

/* renamed from: X.1Nka, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273421Nka {
    public static final void LIZ(InterfaceC273431Nkb interfaceC273431Nkb, View view) {
        if (!interfaceC273431Nkb.isActive() || (!interfaceC273431Nkb.V3() && !interfaceC273431Nkb.c7())) {
            00fM.LJLLILLLL(0, view);
            00fM.R4(view, 1.0f);
        } else if (interfaceC273431Nkb.c7()) {
            00fM.LJLLILLLL(8, view);
        } else {
            00fM.LJLLILLLL(interfaceC273431Nkb.Ln() < 1.0f ? 8 : 0, view);
            00fM.R4(view, interfaceC273431Nkb.rf());
        }
    }
}
