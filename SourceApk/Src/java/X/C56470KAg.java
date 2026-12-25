package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.activity.status.sdk.core.ActivityStatusDataSource$fetchUserList$1", f = "ActivityStatusDataSource.kt", l = {165}, m = "invokeSuspend")
/* renamed from: X.0KAg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56470KAg extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C40710HeQ LLJJIJI;
    public final /* synthetic */ List<String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56470KAg(C40710HeQ c40710HeQ, List<String> list, 03z4<? super C56470KAg> r4) {
        super(2, r4);
        this.LLJJIJI = c40710HeQ;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C56470KAg(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ActivityStatusDataSource@11bf.fetchUserList$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C40710HeQ c40710HeQ = this.LLJJIJI;
            List<String> list = this.LLJJIJIIJIL;
            this.LL = 1;
            if (c40710HeQ.LIZJ("fetchUserList", list, this) == objLJFF) {
                02xm.LIZIZ("ActivityStatusDataSource@11bf.fetchUserList$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ActivityStatusDataSource@11bf.fetchUserList$1");
        return unit;
    }
}
