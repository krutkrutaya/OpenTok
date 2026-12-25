package X;

import com.bytedance.android.livesdkapi.host.IHostAppContext;

/* renamed from: X.0Ahv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59930Ahv extends C59920Ahu {
    public static final C59930Ahv LIZJ = new C59930Ahv();

    public C59930Ahv() {
        super(0);
    }

    @Override // X.C59920Ahu, X.InterfaceC59900Ahs
    public final boolean LIZ() {
        08z9 r2 = 08z8.LIZ;
        if (r2.LIZIZ == null && r2.LJJI != null) {
            r2.LJJI.getClass();
            IHostAppContext iHostAppContext = (IHostAppContext) C132404jJ.LIZJ(IHostAppContext.class);
            r2.LIZIZ = new 0W5c(iHostAppContext != null ? iHostAppContext.currentLocale() : null);
        }
        0W5c r0 = r2.LIZIZ;
        if (r0 != null) {
            r2.LIZLLL();
            if (C0AFJ.LIZ(r0.LIZ).equals("he-IL")) {
                return false;
            }
        }
        return this.LIZ;
    }
}
