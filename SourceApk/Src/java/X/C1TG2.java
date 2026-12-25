package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.settings.LiveSDKSettingResponseV2;
import com.ss.android.ugc.aweme.request_combine.model.LiveSettingCombineModelV2;

/* renamed from: X.1TG2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TG2 implements Runnable {
    public final /* synthetic */ LiveSettingCombineModelV2 LL;
    public final /* synthetic */ 03SZ LLJJIJI;

    public C1TG2(LiveSettingCombineModelV2 liveSettingCombineModelV2, 03SZ r2) {
        this.LL = liveSettingCombineModelV2;
        this.LLJJIJI = r2;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [X.1TG1] */
    public final void LIZ() {
        final String str;
        BaseResponse.ServerTimeExtra serverTimeExtra;
        if (((Boolean) C1TG3.LIZ.getValue()).booleanValue()) {
            LiveSDKSettingResponseV2 liveSetting = this.LL.getLiveSetting();
            if (liveSetting == null || (serverTimeExtra = ((BaseResponse) liveSetting).extra) == null || (str = serverTimeExtra.logid) == null) {
                str = "";
            }
            this.LLJJIJI.LIZIZ(this.LL.getLiveSetting(), (C1TG1) new Runnable() { // from class: X.1TG1
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    1PLw r1;
                    02xm.LIZ("CombineLiveSettingRequest@a548.doUpdateSettingV2$1$1");
                    try {
                        03SZ r0 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).k5();
                        if (r0 != null && (r1 = r0.LJIIIIZZ()) != null) {
                            r1.LIZJ(str);
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("CombineLiveSettingRequest@a548.doUpdateSettingV2$1$1");
                    }
                    02xm.LIZIZ("CombineLiveSettingRequest@a548.doUpdateSettingV2$1$1");
                }
            });
        } else {
            this.LLJJIJI.LIZIZ(this.LL.getLiveSetting(), (C1TG1) null);
        }
        this.LL.setLiveSetting(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("CombineLiveSettingRequest@a548.doUpdateSettingV2$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CombineLiveSettingRequest@a548.doUpdateSettingV2$1");
        }
        02xm.LIZIZ("CombineLiveSettingRequest@a548.doUpdateSettingV2$1");
    }
}
