package com.ss.android.ugc.aweme.plugin.realtimefeedbackexperiment;

import X.02zF;
import X.02zH;
import X.047M;
import X.0Cfu;
import X.0Cfw;
import X.0NRb;
import X.C09cC;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import java.util.Map;
import realtimefeedback.IRealtimeFeedbackService;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RealtimeFeedbackService implements IRealtimeFeedbackService {
    public final Map<String, Integer> LIZ = new LinkedHashMap();
    public final 02zH LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public RealtimeFeedbackInterceptor LJ;
    public boolean LJFF;

    public RealtimeFeedbackService() {
        02zH r3 = 02zF.LIZJ(new C09cC());
        this.LIZIZ = r3;
        this.LIZJ = ((Keva) r3.getValue()).getInt("total_impr_count", 0);
        this.LIZLLL = ((Keva) r3.getValue()).getInt("total_impr_count", 0);
        this.LJFF = true;
    }

    @Override // realtimefeedback.IRealtimeFeedbackService
    public final int LIZ() {
        Integer num;
        0Cfw.LIZ.getClass();
        RealtimeFeedbackModel realtimeFeedbackModel = (RealtimeFeedbackModel) SettingsManager.LIZLLL().LJIIIIZZ("realtime_feedback_setting_v2", RealtimeFeedbackModel.class, 0Cfw.LIZIZ);
        if (realtimeFeedbackModel == null || (num = realtimeFeedbackModel.maxDays) == null) {
            return 3;
        }
        return num.intValue();
    }

    @Override // realtimefeedback.IRealtimeFeedbackService
    public final int LIZIZ(String str) {
        if (str == null) {
            return this.LIZLLL;
        }
        Integer num = (Integer) ((LinkedHashMap) this.LIZ).get(str);
        return this.LIZJ + (num != null ? num.intValue() : -1000);
    }

    @Override // realtimefeedback.IRealtimeFeedbackService
    public final int LIZJ(String str) {
        Integer num = (Integer) ((LinkedHashMap) this.LIZ).get(str);
        if (num != null) {
            return num.intValue();
        }
        return -1000;
    }

    @Override // realtimefeedback.IRealtimeFeedbackService
    public final void LIZLLL(boolean z, boolean z2) {
        RealtimeFeedbackModel realtimeFeedbackModel;
        Integer num;
        if (z) {
            new 0Cfu().LIZIZ.clear();
            ((IRealtimeFeedbackService) ServiceManager.get().getService(IRealtimeFeedbackService.class)).clearAll();
            RealtimeFeedbackInterceptor.LIZIZ = false;
        }
        if (z2) {
            RealtimeFeedbackInterceptor realtimeFeedbackInterceptor = this.LJ;
            if (realtimeFeedbackInterceptor != null) {
                047M.LJIL(realtimeFeedbackInterceptor);
                this.LJFF = true;
            }
            new 0Cfu().LIZIZ.storeBoolean("is_new_user_key", false);
        }
        0Cfu r4 = new 0Cfu(z);
        RealtimeFeedbackInterceptor realtimeFeedbackInterceptor2 = (!((Boolean) r4.LIZLLL.getValue()).booleanValue() || r4.LIZIZ.getBoolean("new_user_over_hundred_videos", false) || r4.LIZIZ.getBoolean("kill_switch", false) || (realtimeFeedbackModel = r4.LIZJ) == null || (num = realtimeFeedbackModel.shouldUpload) == null || num.intValue() != 1) ? null : RealtimeFeedbackInterceptor.LIZ;
        this.LJ = realtimeFeedbackInterceptor2;
        if (realtimeFeedbackInterceptor2 != null) {
            RealtimeFeedbackInterceptor.LJ = new 0NRb(this);
            if (this.LJFF) {
                047M.LIZ(realtimeFeedbackInterceptor2);
                this.LJFF = false;
            }
        }
    }

    @Override // realtimefeedback.IRealtimeFeedbackService
    public final void LJ(String str) {
        if (str == null || this.LIZLLL == Integer.MAX_VALUE || this.LIZ.containsKey(str)) {
            return;
        }
        this.LIZ.put(str, Integer.valueOf(this.LIZ.size()));
        this.LIZLLL++;
        ((Keva) this.LIZIZ.getValue()).storeInt("total_impr_count", this.LIZLLL);
    }

    @Override // realtimefeedback.IRealtimeFeedbackService
    public final void clearAll() {
        ((Keva) this.LIZIZ.getValue()).clear();
        ((LinkedHashMap) this.LIZ).clear();
        this.LIZJ = 0;
        this.LIZLLL = 0;
    }
}
