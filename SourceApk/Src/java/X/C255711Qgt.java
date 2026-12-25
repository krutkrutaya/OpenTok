package X;

import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import com.ss.android.ugc.aweme.fe.method.commerce.RefreshNavTitleMethod;

/* renamed from: X.1Qgt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255711Qgt extends AbstractC246161QFs {
    public String LLJJJJLIIL;

    public final InterfaceC77440BOg LIZ(C255701Qgs c255701Qgs) {
        InterfaceC255761Qgy interfaceC255761Qgy;
        C0BIR c0bir = c255701Qgs.LJ;
        if (c0bir == null || (interfaceC255761Qgy = (InterfaceC255761Qgy) c0bir.LJFF(InterfaceC255761Qgy.class)) == null) {
            this.LLJJJJLIIL = "observer is null";
            return null;
        }
        BaseCommonJavaMethod refreshNavTitleMethod = new RefreshNavTitleMethod(interfaceC255761Qgy);
        refreshNavTitleMethod.attach(c255701Qgs.LIZLLL);
        return refreshNavTitleMethod;
    }

    public final C255741Qgw LIZIZ() {
        String str = this.LLJJJJLIIL;
        if (str == null) {
            str = "";
        }
        return new C255741Qgw(str);
    }
}
