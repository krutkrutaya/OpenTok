package X;

import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.fe.method.SendLogMethod;

/* renamed from: X.1Qgu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255721Qgu extends 13jk {
    public String LLJJJJLIIL;

    public final InterfaceC77440BOg LIZ(C255701Qgs c255701Qgs) {
        InterfaceC268871R5b interfaceC268871R5b;
        C0BIR c0bir = c255701Qgs.LJ;
        if (c0bir == null || (interfaceC268871R5b = (InterfaceC268871R5b) c0bir.LJFF(InterfaceC268871R5b.class)) == null) {
            this.LLJJJJLIIL = "adInfo is null";
            return null;
        }
        BaseCommonJavaMethod sendLogMethod = new SendLogMethod(c255701Qgs.LIZIZ, interfaceC268871R5b);
        sendLogMethod.attach(c255701Qgs.LIZLLL);
        return sendLogMethod;
    }

    public final C255741Qgw LIZIZ() {
        String str = this.LLJJJJLIIL;
        if (str == null) {
            str = "";
        }
        return new C255741Qgw(str);
    }
}
