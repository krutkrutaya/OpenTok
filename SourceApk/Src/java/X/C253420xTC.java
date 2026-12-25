package X;

import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.ss.android.ugc.aweme.LivePermissionApply;
import com.ss.android.ugc.aweme.LiveScenario;
import java.util.Map;

/* renamed from: X.0xTC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C253420xTC implements 0Rpv {
    public final /* synthetic */ InterfaceC253400xTA LIZ;

    public C253420xTC(InterfaceC253400xTA interfaceC253400xTA) {
        this.LIZ = interfaceC253400xTA;
    }

    public final void LIZ(Boolean bool, DetailLivePermission detailLivePermission, ApplyLivePermission applyLivePermission, Boolean bool2, 0RvB r16, Map<String, String> map) {
        this.LIZ.onSuccess(bool, detailLivePermission != null ? new LiveScenario(detailLivePermission.videoPermission, detailLivePermission.screenPermission, detailLivePermission.obsPermission, detailLivePermission.enableLiveStudio, detailLivePermission.enableLiveVoice) : null, applyLivePermission != null ? new LivePermissionApply(applyLivePermission.videoApplyPermission, applyLivePermission.screenApplyPermission, applyLivePermission.obsApplyPermission) : null, bool2, Boolean.valueOf(r16.LIZ == 0), map);
    }

    public final void onFailed(Throwable th) {
        this.LIZ.onFailed(th);
    }

    public final boolean onFastShow(Boolean bool, Boolean bool2) {
        return this.LIZ.onFastShow(bool, bool2);
    }
}
