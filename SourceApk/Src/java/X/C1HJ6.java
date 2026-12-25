package X;

import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.mixediting.workflow.MixEditingWorkflowForceInsertCoordinator$insertWorkflowCard$1$1", f = "MixEditingWorkflowForceInsertCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1HJ6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HJ6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C1HJQ LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Asset LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1HJ6(C1HJQ c1hjq, String str, Asset asset, 03z4<? super C1HJ6> r5) {
        super(2, r5);
        this.LL = c1hjq;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = asset;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1HJ6(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1HJQ c1hjq = this.LL;
        if (c1hjq.LJI) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$1");
            return unit;
        }
        C1HJR c1hjr = C1HJR.LIZ;
        VideoPublishEditModel editModel = c1hjq.LIZ.getEditModel();
        String str = this.LLJJIJI;
        C1HJ9 c1hj9 = C1HJ9.LIZ;
        Asset asset = this.LLJJIJIIJIL;
        c1hj9.getClass();
        String strLJIIIZ = C1HJ9.LJIIIZ(asset);
        Asset asset2 = this.LLJJIJIIJIL;
        c1hjr.LJ(editModel, false, str, strLJIIIZ, asset2 != null ? C1HG2.LIZLLL(asset2) : null, this.LL.LIZ.LJFF());
        this.LL.LJIIL("noZipUrl");
        C1HJQ c1hjq2 = this.LL;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("skip noZipUrl id=");
        sbLIZ.append(this.LLJJIJI);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        c1hjq2.getClass();
        C1HJQ.LJIIIIZZ(strLIZIZ);
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("MixEditingWorkflowForceInsertCoordinator@38e9.insertWorkflowCard$1$1");
        return unit2;
    }
}
