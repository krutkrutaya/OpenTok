package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.oneclicklogin.OIDCToken;
import com.ss.android.ugc.aweme.account.oneclicklogin.OneClickLoginService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0H4c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C29670H4c extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ Function1<Integer, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ OneClickLoginService LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ Function0<Unit> LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C29670H4c(Function1<? super Integer, Unit> function1, String str, boolean z, boolean z2, OneClickLoginService oneClickLoginService, String str2, String str3, String str4, String str5, String str6, Function0<Unit> function0) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = oneClickLoginService;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = str6;
        this.LLJJLIIIJLLLLLLLZ = function0;
    }

    public final Object invoke(Object obj) {
        String str;
        String str2;
        0XuR r1;
        String str3;
        if (((Boolean) obj).booleanValue()) {
            String strLIZLLL = this.LLJJIJI;
            if (strLIZLLL == null) {
                strLIZLLL = 03iQ.LIZLLL();
            }
            C0H39 c0h39 = C0H39.LIZ;
            BaseLoginMethod baseLoginMethod = (BaseLoginMethod) 03SI.LJJLIIIIJ(c0h39.LJ(strLIZLLL));
            boolean z = false;
            boolean zLJI = baseLoginMethod != null ? Intrinsics.LJI(baseLoginMethod.isOneClickLogin(), Boolean.TRUE) : false;
            if (this.LLJJIJIIJIL && 0IPv.LIZ() && C2465410Qp.LIZ.LIZ(strLIZLLL)) {
                z = true;
            }
            if (this.LLJJIJIL || zLJI || z) {
                OneClickLoginService oneClickLoginService = this.LLJJJ;
                String str4 = this.LLJJJIL;
                String str5 = this.LLJJJJ;
                String str6 = this.LLJJJJJIL;
                oneClickLoginService.getClass();
                String str7 = null;
                if (08J0.LIZ()) {
                    C0H3A.LIZ.getClass();
                    OIDCToken oIDCTokenLIZIZ = C0H3A.LIZIZ(strLIZLLL);
                    if (oIDCTokenLIZIZ != null) {
                        str = oIDCTokenLIZIZ.dpopPrivateKey;
                        str2 = oIDCTokenLIZIZ.dpopPublicKey;
                    } else {
                        str = null;
                        str2 = null;
                    }
                    r1 = 1GCT.LJIIIIZZ(str4, str, str2);
                    if (r1 == null) {
                        r1 = 1GCT.LJIIIIZZ(str4, str5, str6);
                    }
                } else {
                    r1 = null;
                }
                04Ua r0 = 04Ua.LIZ;
                String str8 = this.LLJJJIL;
                String str9 = this.LLJJJJLIIL;
                String str10 = this.LLJJL;
                if (r1 != null) {
                    str3 = r1.LIZ;
                    str7 = r1.LIZIZ;
                } else {
                    str3 = null;
                }
                OIDCToken oIDCToken = new OIDCToken(str8, str9, str10, str3, str7);
                r0.getClass();
                String strLJI = 04Ua.LJI(oIDCToken);
                if (strLJI == null) {
                    Function1<Integer, Unit> function1 = this.LL;
                    if (function1 != null) {
                        function1.invoke(-1);
                    }
                } else {
                    c0h39.LJIIJJI(strLIZLLL, strLJI, this.LLJJLIIIJLLLLLLLZ, this.LL);
                }
            } else {
                Function1<Integer, Unit> function12 = this.LL;
                if (function12 != null) {
                    function12.invoke(-1);
                }
            }
        } else {
            Function1<Integer, Unit> function13 = this.LL;
            if (function13 != null) {
                function13.invoke(-1);
            }
        }
        return Unit.LIZ;
    }
}
