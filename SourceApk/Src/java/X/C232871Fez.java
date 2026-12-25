package X;

import com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl;
import com.ss.android.ugc.aweme.aigc.asynctask.workflowbuilder.AIGCArchWorkflowInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.infra.AIGCArchWorkflowManagerImpl$generateWorkflowTaskAndSubmit$2", f = "AIGCArchWorkflowManagerImpl.kt", l = {147, 157}, m = "invokeSuspend")
/* renamed from: X.1Fez, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232871Fez extends 03z8 implements Function2<033M, 03z4<? super 0XVx<String>>, Object> {
    public 0Omk LL;
    public 0Oml LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ AIGCArchWorkflowInput LLJJIJIL;
    public final /* synthetic */ AIGCArchWorkflowManagerImpl LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232871Fez(AIGCArchWorkflowInput aIGCArchWorkflowInput, AIGCArchWorkflowManagerImpl aIGCArchWorkflowManagerImpl, String str, 03z4<? super C232871Fez> r5) {
        super(2, r5);
        this.LLJJIJIL = aIGCArchWorkflowInput;
        this.LLJJJ = aIGCArchWorkflowManagerImpl;
        this.LLJJJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C232871Fez(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r52) {
        /*
            Method dump skipped, instructions count: 532
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C232871Fez.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
