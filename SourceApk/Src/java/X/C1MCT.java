package X;

import android.webkit.WebView;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.landpage.AiAgentHintsService$fetchCurrentInnerText$1", f = "AiAgentHintsService.kt", l = {194}, m = "invokeSuspend")
/* renamed from: X.1mCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCT extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1m4X LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function2<String, String, Unit> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1mCT(C1m4X c1m4X, String str, Function2<? super String, ? super String, Unit> function2, 03z4<? super C1mCT> r5) {
        super(2, r5);
        this.LLJJIJI = c1m4X;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1mCT(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String url;
        02xm.LIZ("AiAgentHintsService@e61d.fetchCurrentInnerText$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1m4X c1m4X = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            C1m4U c1m4U = C1m4U.LLJJIJIL;
            this.LL = 1;
            obj = c1m4X.LIZ(str, c1m4U, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AiAgentHintsService@e61d.fetchCurrentInnerText$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C1m4X c1m4X2 = this.LLJJIJI;
        if (c1m4X2.LJIIL || !Intrinsics.LJI(c1m4X2.LJIILLIIL, this.LLJJIJIIJIL)) {
            this.LLJJIJIL.invoke((Object) null, (Object) null);
        } else {
            Function2<String, String, Unit> function2 = this.LLJJIJIL;
            WebView webView = this.LLJJIJI.LJIJ;
            if (webView == null || (url = webView.getUrl()) == null) {
                url = this.LLJJIJIIJIL;
            }
            function2.invoke(obj, url);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AiAgentHintsService@e61d.fetchCurrentInnerText$1");
        return unit;
    }
}
