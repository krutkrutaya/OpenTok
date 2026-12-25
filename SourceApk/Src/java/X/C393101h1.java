package X;

import kotlin.text.w;

/* renamed from: X.01h1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C393101h1 implements InterfaceC093700Zp {
    public final char LIZIZ;

    public C393101h1() {
        this(0);
    }

    public C393101h1(int i) {
        this.LIZIZ = (char) 8226;
    }

    @Override // X.InterfaceC093700Zp
    public final C097300aP LIZ(C0028000q c0028000q) {
        C0028000q c0028000q2 = new C0028000q(w.LJJI(c0028000q.LLJJIJI.length(), String.valueOf(this.LIZIZ)));
        InterfaceC094200Zu.LIZ.getClass();
        return new C097300aP(c0028000q2, C094100Zt.LIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C393101h1) && this.LIZIZ == ((C393101h1) obj).LIZIZ;
    }

    public final int hashCode() {
        return this.LIZIZ;
    }
}
