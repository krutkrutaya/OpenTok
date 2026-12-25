package X;

import com.google.android.gms.auth.api.identity.BeginSignInRequest;

/* renamed from: X.1PLA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1PLA {
    public BeginSignInRequest.PasswordRequestOptions LIZ;
    public BeginSignInRequest.GoogleIdTokenRequestOptions LIZIZ;
    public BeginSignInRequest.PasskeysRequestOptions LIZJ;
    public BeginSignInRequest.PasskeyJsonRequestOptions LIZLLL;
    public String LJ;
    public boolean LJFF;
    public int LJI;

    public C1PLA() {
        C1PL9 c1pl9 = new C1PL9();
        c1pl9.LIZ = false;
        this.LIZ = new BeginSignInRequest.PasswordRequestOptions(c1pl9.LIZ);
        C1PLB c1plb = new C1PLB();
        c1plb.LIZ = false;
        boolean z = c1plb.LIZ;
        this.LIZIZ = new BeginSignInRequest.GoogleIdTokenRequestOptions(c1plb.LIZIZ, c1plb.LIZJ, c1plb.LJ, c1plb.LJFF, z, c1plb.LIZLLL, c1plb.LJI);
        C1PLC c1plc = new C1PLC();
        c1plc.LIZ = false;
        boolean z2 = c1plc.LIZ;
        this.LIZJ = new BeginSignInRequest.PasskeysRequestOptions(c1plc.LIZJ, c1plc.LIZIZ, z2);
        C1PLD c1pld = new C1PLD();
        c1pld.LIZ = false;
        this.LIZLLL = new BeginSignInRequest.PasskeyJsonRequestOptions(c1pld.LIZ, c1pld.LIZIZ);
    }
}
