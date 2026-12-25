package X;

import kotlin.text.c0;

/* renamed from: X.1IFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1IFK {
    public static C1IFP LIZ(C1IDT c1idt, C1IFR c1ifr) {
        String str = c1idt.LIZLLL;
        boolean z = true;
        0diJ r4 = (str == null || !(c0.LJJJJJ(str) ^ true)) ? null : new 0diJ(str, (C301051IGd) null, 6);
        if (c1ifr != C1IFR.USER_BUBBLE && c1ifr != C1IFR.PROMPT_CARD) {
            z = false;
        }
        String str2 = c1idt.LIZJ;
        return new C1IFP(str2, (0diH) r4, z ? str2 : null, !z, z ? C1IFQ.LLJJIJI : C1IFQ.LL, false, false, 224);
    }
}
