package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl;
import com.ss.android.ugc.aweme.aigc.graph.api.AIGCWorkflowManagementApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationServiceImpl$createDraftTransform$1", f = "AIGCWorkflowCreationServiceImpl.kt", l = {709}, m = "invokeSuspend")
/* renamed from: X.0XEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86310XEv extends 03z8 implements Function2<String, 03z4<? super 1FRD>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AIGCWorkflowCreationServiceImpl LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86310XEv(AIGCWorkflowCreationServiceImpl aIGCWorkflowCreationServiceImpl, 03z4<? super C86310XEv> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = aIGCWorkflowCreationServiceImpl;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C86310XEv c86310XEv = new C86310XEv(this.LLJJIJIIJIL, r4);
        c86310XEv.LLJJIJI = obj;
        return c86310XEv;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCWorkflowCreationServiceImpl@b066.createDraftTransform$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = (String) this.LLJJIJI;
            AIGCWorkflowManagementApi aIGCWorkflowManagementApi = this.LLJJIJIIJIL.LIZ;
            if (aIGCWorkflowManagementApi != null) {
                C0W9H c0w9h = new C0W9H(str);
                this.LL = 1;
                obj = aIGCWorkflowManagementApi.LJIIIZ(c0w9h, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("AIGCWorkflowCreationServiceImpl@b066.createDraftTransform$1");
                    return objLJFF;
                }
            }
            02xm.LIZIZ("AIGCWorkflowCreationServiceImpl@b066.createDraftTransform$1");
            return objLIZIZ;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        InterfaceC35160VEc interfaceC35160VEc = (InterfaceC35160VEc) obj;
        Object objLIZIZ = interfaceC35160VEc != null ? 1FWM.LIZIZ(interfaceC35160VEc) : null;
        02xm.LIZIZ("AIGCWorkflowCreationServiceImpl@b066.createDraftTransform$1");
        return objLIZIZ;
    }
}
