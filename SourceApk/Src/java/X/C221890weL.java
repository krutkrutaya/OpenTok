package X;

import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginApi;
import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer;
import com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$getAuthToken$1", f = "WebAuthSyncLoginServer.kt", l = {303, 304}, m = "invokeSuspend")
/* renamed from: X.0weL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221890weL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ WebAuthSyncLoginServer LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ Function2<WebAuthTokenResponse, 03z4<? super Unit>, Object> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C221890weL(String str, String str2, String str3, WebAuthSyncLoginServer webAuthSyncLoginServer, String str4, String str5, String str6, boolean z, Function2<? super WebAuthTokenResponse, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C221890weL> r11) {
        super(2, r11);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = webAuthSyncLoginServer;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = z;
        this.LLJJL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C221890weL(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLIZ = obj;
        02xm.LIZ("WebAuthSyncLoginServer@eb94.getAuthToken$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(objLIZ);
            WebAuthSyncLoginApi webAuthSyncLoginApi = WebAuthSyncLoginApi.LIZ;
            String str = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            this.LL = 1;
            objLIZ = webAuthSyncLoginApi.LIZ(str, str2, str3, this);
            if (objLIZ == objLJFF) {
                02xm.LIZIZ("WebAuthSyncLoginServer@eb94.getAuthToken$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZ);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("WebAuthSyncLoginServer@eb94.getAuthToken$1");
                return unit;
            }
            042g.LIZIZ(objLIZ);
        }
        03MN r0 = 03M1.LIZ;
        03Ow r1 = 03Nw.LIZ;
        C221930weP c221930weP = new C221930weP(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, (WebAuthTokenResponse) objLIZ, this.LLJJL, null);
        this.LL = 2;
        if (040A.LJI(this, r1, c221930weP) == objLJFF) {
            02xm.LIZIZ("WebAuthSyncLoginServer@eb94.getAuthToken$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("WebAuthSyncLoginServer@eb94.getAuthToken$1");
        return unit2;
    }
}
