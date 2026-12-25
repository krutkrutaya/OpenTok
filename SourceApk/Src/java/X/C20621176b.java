package X;

import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.livesdk.livesetting.subscription.LiveSubscriptionQuestionnaireHourFrequencySetting;

@09Vr(c = "com.bytedance.android.livesdk.profile.bean.LiveProfileDeferredV2", f = "LiveProfileDeferredV2.kt", l = {22, LiveSubscriptionQuestionnaireHourFrequencySetting.DEFAULT}, m = "await")
/* renamed from: X.176b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20621176b extends 03z6 {
    public BaseResponse LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ C20620176a LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C20621176b(C20620176a c20620176a, 03z4<? super C20621176b> r2) {
        super(r2);
        this.LLJJJJ = c20620176a;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LiveProfileDeferredV2@c831.await$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLIZ = this.LLJJJJ.LIZ(this);
        02xm.LIZIZ("LiveProfileDeferredV2@c831.await$1");
        return objLIZ;
    }
}
