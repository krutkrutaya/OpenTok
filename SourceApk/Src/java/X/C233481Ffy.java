package X;

import com.ss.android.ugc.aweme.aigc.asynctask.CommonAigcQuotaInput;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.GeneralI2VQuotaTask$run$2", f = "GeneralI2VQuotaTask.kt", l = {35, 43, 53, 59}, m = "invokeSuspend")
/* renamed from: X.1Ffy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233481Ffy extends 03z8 implements Function2<033M, 03z4<? super C232851Fex>, Object> {
    public QuotaResult LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ C233501Fg0 LLJJIJIL;
    public final /* synthetic */ CommonAigcQuotaInput LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233481Ffy(C233501Fg0 c233501Fg0, CommonAigcQuotaInput commonAigcQuotaInput, 03z4<? super C233481Ffy> r4) {
        super(2, r4);
        this.LLJJIJIL = c233501Fg0;
        this.LLJJJ = commonAigcQuotaInput;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C233481Ffy(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00fc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r40) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C233481Ffy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
