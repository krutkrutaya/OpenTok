package X;

import com.ss.android.ugc.aweme.publicgroup.data.model.SetGroupStatusRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publicgroup.vm.GroupListViewModel$updateGroupVisibility$1", f = "GroupListViewModel.kt", l = {502}, m = "invokeSuspend")
/* renamed from: X.0vqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C221390vqV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C221300vqM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C221390vqV(C221300vqM c221300vqM, boolean z, 03z4<? super C221390vqV> r4) {
        super(2, r4);
        this.LLJJIJI = c221300vqM;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C221390vqV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupListViewModel@5b8e.updateGroupVisibility$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                C221860vrG c221860vrG = C221860vrG.LIZ;
                SetGroupStatusRequest setGroupStatusRequest = new SetGroupStatusRequest(07Hl.LJFF(this.LLJJIJI.LL), 07Hl.LJ((this.LLJJIJIIJIL ? EnumC221460vqc.SHOW : EnumC221460vqc.HIDE).getValue()));
                this.LL = 1;
                if (c221860vrG.LJFF(setGroupStatusRequest, this) == objLJFF) {
                    02xm.LIZIZ("GroupListViewModel@5b8e.updateGroupVisibility$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LLJJIJIIJIL ? "show" : "hide");
            sbLIZ.append(" group failed:");
            sbLIZ.append(e);
            02y4.LIZIZ(sbLIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupListViewModel@5b8e.updateGroupVisibility$1");
        return unit;
    }
}
