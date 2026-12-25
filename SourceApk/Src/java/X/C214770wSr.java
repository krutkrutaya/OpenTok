package X;

import android.os.Bundle;

/* renamed from: X.0wSr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C214770wSr implements InterfaceC215160wTU {
    public final InterfaceC224930wjF LL;

    public C214770wSr(InterfaceC224930wjF interfaceC224930wjF) {
        this.LL = interfaceC224930wjF;
    }

    @Override // X.InterfaceC215160wTU
    public final C215210wTZ LJI(InterfaceC214300wS6 interfaceC214300wS6, AbstractC218120wYG abstractC218120wYG) {
        C218100wYE c218100wYE;
        Bundle bundle;
        C215210wTZ c215210wTZLIZ = interfaceC214300wS6.LIZ(abstractC218120wYG);
        if (!(abstractC218120wYG instanceof C218100wYE) || ((bundle = (c218100wYE = (C218100wYE) abstractC218120wYG).LJ) != null && bundle.getBoolean("share_from_green_screen_kit"))) {
            return c215210wTZLIZ;
        }
        this.LL.C(c218100wYE.LIZ);
        return c215210wTZLIZ;
    }

    @Override // X.InterfaceC215160wTU
    public final int getPriority() {
        return C215180wTW.LIZ();
    }
}
