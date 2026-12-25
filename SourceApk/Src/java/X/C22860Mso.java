package X;

/* renamed from: X.0Mso, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C22860Mso extends C0MNI implements InterfaceC02950M4h {
    public final String LL;

    public C22860Mso(String str) {
        this.LL = str;
    }

    public static C22860Mso LJIIL(C0MNH c0mnh) {
        return c0mnh instanceof C22860Mso ? (C22860Mso) c0mnh : new C22860Mso(c0mnh.getType());
    }

    @Override // X.C0MNH
    public final String getType() {
        return this.LL;
    }
}
