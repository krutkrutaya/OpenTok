package X;

/* renamed from: X.022n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C5173022n extends AbstractC333601Tw {
    public boolean LIZ;
    public final C003B LIZIZ;
    public final AnonymousClass0035 LIZJ;
    public final C003F LIZLLL;
    public final C0079002p LJ;
    public final AnonymousClass0030 LJFF;
    public final AnonymousClass0033 LJI;
    public final C0083002t LJII;

    public C5173022n(C178000nQ c178000nQ) {
        super(c178000nQ);
        this.LIZIZ = new C003B(c178000nQ);
        this.LIZJ = new AnonymousClass0035(c178000nQ);
        this.LIZLLL = new C003F(c178000nQ);
        this.LJ = new C0079002p(c178000nQ);
        this.LJFF = new AnonymousClass0030(c178000nQ);
        this.LJI = new AnonymousClass0033(c178000nQ);
        this.LJII = new C0083002t(c178000nQ, this);
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onExit() {
        this.LIZ = false;
        this.LJI.getClass();
        this.LJFF.getClass();
        C003B c003b = this.LIZIZ;
        C173900ml c173900ml = c003b.LIZIZ;
        if (c173900ml != null) {
            c003b.LIZ.LJFF.LJLJJI(c173900ml);
        }
        C173900ml c173900ml2 = c003b.LIZJ;
        if (c173900ml2 != null) {
            c003b.LIZ.LJFF.LJLJJI(c173900ml2);
        }
        AnonymousClass0035 anonymousClass0035 = this.LIZJ;
        C173900ml c173900ml3 = anonymousClass0035.LIZIZ;
        if (c173900ml3 != null) {
            anonymousClass0035.LIZ.LJFF.LJLJJI(c173900ml3);
        }
        this.LJ.getClass();
        this.LIZLLL.getClass();
        this.LJII.getClass();
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onPause() {
        this.LIZ = false;
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onResume() {
        this.LIZ = true;
    }

    @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
    public final void onStart() {
        this.LIZ = true;
        C003F c003f = this.LIZLLL;
        C025Z c025z = c003f.LIZIZ;
        c025z.LIZIZ.put("setDeviceOrientation", new C422001lg("setDeviceOrientation", new C738402vc(c003f), c003f));
        C003B c003b = this.LIZIZ;
        c003b.LIZIZ = c003b.LIZ.LJFF.LJJLL(EnumC173500mh.OnNetworkChange, new C758502yr(c003b, 3));
        c003b.LIZJ = c003b.LIZ.LJFF.LJJLL(EnumC173500mh.OnNetworkWeakChange, new C758502yr(c003b, 4));
        C025Z c025z2 = c003b.LIZLLL;
        c025z2.LIZIZ.put("getNetworkType", new C422001lg("getNetworkType", new C737502vT(c003b), c003b));
        AnonymousClass0035 anonymousClass0035 = this.LIZJ;
        anonymousClass0035.LIZIZ = anonymousClass0035.LIZ.LJFF.LJJLL(EnumC173500mh.OnMemoryWarning, new C758502yr(anonymousClass0035, 2));
        C0079002p c0079002p = this.LJ;
        C025Z c025z3 = c0079002p.LIZIZ;
        c025z3.LIZIZ.put("setKeepScreenOn", new C422001lg("setKeepScreenOn", new C729402uA(c0079002p), c0079002p));
        C025Z c025z4 = c0079002p.LIZIZ;
        c025z4.LIZIZ.put("setScreenBrightness", new C422001lg("setScreenBrightness", new C729902uF(c0079002p), c0079002p));
        C025Z c025z5 = c0079002p.LIZIZ;
        c025z5.LIZIZ.put("getScreenBrightness", new C422001lg("getScreenBrightness", new C730402uK(c0079002p), c0079002p));
        AnonymousClass0030 anonymousClass0030 = this.LJFF;
        C025Z c025z6 = anonymousClass0030.LIZIZ;
        c025z6.LIZIZ.put("getBatteryInfo", new C422001lg("getBatteryInfo", new C732002ua(anonymousClass0030), anonymousClass0030));
        C025Z c025z7 = anonymousClass0030.LIZIZ;
        c025z7.LIZIZ.put("getBatteryInfoSync", new C422001lg("getBatteryInfoSync", new C732302ud(anonymousClass0030), anonymousClass0030));
        AnonymousClass0033 anonymousClass0033 = this.LJI;
        C025Z c025z8 = anonymousClass0033.LIZ;
        c025z8.LIZIZ.put("setClipboardData", new C422001lg("setClipboardData", new C733102ul(anonymousClass0033), anonymousClass0033));
        C025Z c025z9 = anonymousClass0033.LIZ;
        c025z9.LIZIZ.put("getClipboardData", new C422001lg("getClipboardData", new C733502up(anonymousClass0033), anonymousClass0033));
        C0083002t c0083002t = this.LJII;
        C025Z c025z10 = c0083002t.LIZJ;
        c025z10.LIZIZ.put("vibrateShort", new C422001lg("vibrateShort", new C731202uS(c0083002t), c0083002t));
        C025Z c025z11 = c0083002t.LIZJ;
        c025z11.LIZIZ.put("vibrateLong", new C422001lg("vibrateLong", new C731502uV(c0083002t), c0083002t));
    }
}
