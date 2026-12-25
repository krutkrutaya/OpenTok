package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.util.MessageRequestKvUpdater$initPriorityScore$2$onSuccess$1", f = "MessageRequestKvUpdater.kt", l = {227}, m = "invokeSuspend")
/* renamed from: X.1S3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S3J extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<Map<String, Object>> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ long LLJJJIL;
    public final /* synthetic */ 0u0g LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1S3J(List<? extends Map<String, ? extends Object>> list, long j, 05Kr r5, Function0<Unit> function0, long j2, 0u0g r9, 03z4<? super C1S3J> r10) {
        super(2, r10);
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r5;
        this.LLJJJ = function0;
        this.LLJJJIL = j2;
        this.LLJJJJ = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C1S3J(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestKvUpdater@d42f.initPriorityScore$2$onSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1S3N c1s3n = C1S3N.LIZ;
            List<Map<String, Object>> list = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            05Kr r12 = this.LLJJIJIL;
            C1S3D c1s3d = new C1S3D(j, this.LLJJJIL, this.LLJJJJ, list, this.LLJJJ, r12);
            this.LL = 1;
            if (c1s3n.LIZIZ(list, c1s3d, this) == objLJFF) {
                02xm.LIZIZ("MessageRequestKvUpdater@d42f.initPriorityScore$2$onSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestKvUpdater@d42f.initPriorityScore$2$onSuccess$1");
        return unit;
    }
}
