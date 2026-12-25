package X;

import com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.browser.TakoAgentBrowserAssem$launchAuthorizationJob$job$1", f = "TakoAgentBrowserAssem.kt", l = {423}, m = "invokeSuspend")
/* renamed from: X.0yrm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C209970yrm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function1<03z4<? super Boolean>, Object> LLJJIJIIJIL;
    public final /* synthetic */ TakoAgentBrowserAssem LLJJIJIL;
    public final /* synthetic */ InterfaceC209940yrj LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209970yrm(Function1<? super 03z4<? super Boolean>, ? extends Object> function1, TakoAgentBrowserAssem takoAgentBrowserAssem, InterfaceC209940yrj interfaceC209940yrj, Function0<Unit> function0, 03z4<? super C209970yrm> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = takoAgentBrowserAssem;
        this.LLJJJ = interfaceC209940yrj;
        this.LLJJJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C209970yrm c209970yrm = new C209970yrm(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c209970yrm.LLJJIJI = obj;
        return c209970yrm;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:75:0x0176  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r16) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209970yrm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
