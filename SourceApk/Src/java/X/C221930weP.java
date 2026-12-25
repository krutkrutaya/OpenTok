package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer;
import com.ss.android.ugc.aweme.account.otl.WebAuthTokenResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.WebAuthSyncLoginServer$getAuthToken$1$1", f = "WebAuthSyncLoginServer.kt", l = {306}, m = "invokeSuspend")
/* renamed from: X.0weP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C221930weP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ WebAuthSyncLoginServer LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ WebAuthTokenResponse LLJJJJ;
    public final /* synthetic */ Function2<WebAuthTokenResponse, 03z4<? super Unit>, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C221930weP(WebAuthSyncLoginServer webAuthSyncLoginServer, String str, String str2, String str3, boolean z, WebAuthTokenResponse webAuthTokenResponse, Function2<? super WebAuthTokenResponse, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C221930weP> r9) {
        super(2, r9);
        this.LLJJIJI = webAuthSyncLoginServer;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = z;
        this.LLJJJJ = webAuthTokenResponse;
        this.LLJJJJJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C221930weP(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        EnumC224640wim enumC224640wim;
        Integer num;
        02xm.LIZ("WebAuthSyncLoginServer@eb94.getAuthToken$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            WebAuthSyncLoginServer webAuthSyncLoginServer = this.LLJJIJI;
            String str2 = this.LLJJIJIIJIL;
            String str3 = this.LLJJIJIL;
            String str4 = this.LLJJJ;
            boolean z = this.LLJJJIL;
            WebAuthTokenResponse webAuthTokenResponse = this.LLJJJJ;
            webAuthSyncLoginServer.getClass();
            WebAuthTokenResponse.Data data = webAuthTokenResponse.data;
            boolean zLJI = false;
            int i2 = (!w.LJIJJ("success", webAuthTokenResponse.message, true) || data == null) ? 0 : 1;
            0CBc r4 = new 0CBc();
            r4.LIZLLL("a2w_trace_id", str2);
            r4.LIZLLL("start_url", str3);
            r4.LIZLLL("target_url", str4);
            r4.LIZ((data == null || (num = data.errorCode) == null) ? -1 : num.intValue(), "error_code");
            if (data == null || (str = data.errorDescription) == null) {
                str = "";
            }
            r4.LIZLLL("error_msg", str);
            r4.LIZ(i2, "is_success");
            C221940weQ c221940weQ = EnumC224640wim.Companion;
            String str5 = data != null ? data.redirectUrl : null;
            c221940weQ.getClass();
            if (z) {
                enumC224640wim = EnumC224640wim.FRONTEND;
            } else {
                try {
                    zLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str5 != null ? str5 : ""), "use_gecko"), "1");
                } catch (Throwable unused) {
                }
                enumC224640wim = zLJI ? EnumC224640wim.GECKO : EnumC224640wim.SERVER;
            }
            r4.LIZLLL("html_source", enumC224640wim.getValue());
            047M.LJIIZILJ("web_otl_token_result", r4.LIZ);
            Function2<WebAuthTokenResponse, 03z4<? super Unit>, Object> function2 = this.LLJJJJJIL;
            WebAuthTokenResponse webAuthTokenResponse2 = this.LLJJJJ;
            this.LL = 1;
            if (function2.invoke(webAuthTokenResponse2, this) == objLJFF) {
                02xm.LIZIZ("WebAuthSyncLoginServer@eb94.getAuthToken$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WebAuthSyncLoginServer@eb94.getAuthToken$1$1");
        return unit;
    }
}
