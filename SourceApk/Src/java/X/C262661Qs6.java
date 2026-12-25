package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1Qs6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C262661Qs6 extends AbstractC263141Qss<C262671Qs7> {
    public final C262671Qs7 LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public String LJIJI = "gp_store";

    public C262661Qs6(C262671Qs7 c262671Qs7) {
        this.LJIILLIIL = c262671Qs7;
        this.LJIIZILJ = c262671Qs7.LIZJ;
        this.LJIJ = c262671Qs7.LJ;
    }

    @Override // X.AbstractC263141Qss, X.InterfaceC263211Qsz
    public final C262711QsB LIZ() {
        return new C262711QsB("google_play", this.LJIILLIIL, false, this.LJIJI);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x009d  */
    @Override // X.InterfaceC263211Qsz
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.C263161Qsu r11) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262661Qs6.LIZLLL(X.1Qsu):java.lang.Object");
    }

    @Override // X.InterfaceC263211Qsz
    public final boolean LJFF() {
        String str;
        if (!Intrinsics.LJI(this.LJI.getValue(), "app")) {
            return false;
        }
        String str2 = this.LJIIZILJ;
        return (str2 != null && (c0.LJJJJJ(str2) ^ true)) || ((str = this.LJIJ) != null && (c0.LJJJJJ(str) ^ true));
    }

    @Override // X.AbstractC263141Qss
    public final /* bridge */ /* synthetic */ AbstractC263021Qsg LJIILL() {
        return this.LJIILLIIL;
    }

    @Override // X.AbstractC263141Qss
    public final String LJIILLIIL() {
        return "google_play";
    }

    @Override // X.InterfaceC262851QsP
    public final String getUrl() {
        return null;
    }
}
