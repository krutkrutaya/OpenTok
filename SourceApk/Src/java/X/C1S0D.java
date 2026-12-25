package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.feature.messagerequest.vm.MessageRequestBatchActionHandler$batchDelete$1", f = "MessageRequestBatchActionHandler.kt", l = {68}, m = "invokeSuspend")
/* renamed from: X.1S0D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S0D extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1S08 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S0D(C1S08 c1s08, boolean z, 03z4<? super C1S0D> r4) {
        super(2, r4);
        this.LLJJIJI = c1s08;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1S0D(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestBatchActionHandler@3f1f.batchDelete$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1S08 c1s08 = this.LLJJIJI;
            List<String> listLIZJ = c1s08.LIZJ((C1RzJ) c1s08.LIZ.getState(), this.LLJJIJIIJIL);
            if (listLIZJ.isEmpty()) {
                this.LLJJIJI.LIZ.Ma3("");
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageRequestBatchActionHandler@3f1f.batchDelete$1");
                return unit;
            }
            boolean zSa3 = this.LLJJIJI.LIZ.LLJJJJJIL ? this.LLJJIJI.LIZ.Sa3(null) : this.LLJJIJIIJIL;
            C56970KCe.LIZ.LIZJ(listLIZJ.size(), this.LLJJIJI.LIZ.Oa3(), "direct_click", zSa3 ? "delete_all" : "delete_selected", this.LLJJIJI.LIZ.Qa3());
            03MN r0 = 03M1.LIZ;
            03Ow r2 = 03Nw.LIZ;
            C1S0E c1s0e = new C1S0E(this.LLJJIJI, zSa3, listLIZJ, null);
            this.LL = 1;
            if (040A.LJI(this, r2, c1s0e) == objLJFF) {
                02xm.LIZIZ("MessageRequestBatchActionHandler@3f1f.batchDelete$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageRequestBatchActionHandler@3f1f.batchDelete$1");
        return unit2;
    }
}
