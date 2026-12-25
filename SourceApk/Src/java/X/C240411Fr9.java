package X;

import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.workflowmanager.lifecycle.resourcemanager.AsyncTaskHandle", f = "AsyncTaskHandle.kt", l = {30, LiveToolbarIconStyleSetting.GRAY_WITHOUT_TEXT}, m = "acquire")
/* renamed from: X.1Fr9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C240411Fr9 extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C240381Fr6 LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C240411Fr9(C240381Fr6 c240381Fr6, 03z4<? super C240411Fr9> r2) {
        super(r2);
        this.LLJJIJI = c240381Fr6;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AsyncTaskHandle@2ba6.acquire$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJIJI.LIZ(this);
        C751802xm.LIZIZ("AsyncTaskHandle@2ba6.acquire$1");
        return objLIZ;
    }
}
