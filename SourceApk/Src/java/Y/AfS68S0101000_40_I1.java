package Y;

import X.02xm;
import X.03C7;
import X.1QAa;
import X.C1OFX;
import X.C314901Rtw;
import X.C316841S1i;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.ogc.news.managetopics.repo.ManageTopicsCacheConfig;
import com.ss.android.ugc.aweme.ogc.news.managetopics.repo.ManageTopicsResponse;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AfS68S0101000_40_I1 implements 03C7 {
    public final int $t;
    public int i1;
    public Object l0;

    public AfS68S0101000_40_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void accept$0(AfS68S0101000_40_I1 afS68S0101000_40_I1, Object obj) {
        02xm.LIZ("AIDubbingSheetLayout@4825.submitTranslationAgreement$2");
        C314901Rtw c314901Rtw = (C314901Rtw) afS68S0101000_40_I1.l0;
        c314901Rtw.LLJJJJ = false;
        c314901Rtw.LIZ(afS68S0101000_40_I1.i1);
        ((C314901Rtw) afS68S0101000_40_I1.l0).LIZJ();
        02xm.LIZIZ("AIDubbingSheetLayout@4825.submitTranslationAgreement$2");
    }

    public static final void accept$1(AfS68S0101000_40_I1 afS68S0101000_40_I1, Object obj) {
        02xm.LIZ("ManageTopicsContentRepository@1168.updatePreferences$1");
        ManageTopicsResponse manageTopicsResponse = (ManageTopicsResponse) obj;
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ManageTopicsCacheConfig.ManageTopicsCacheModel manageTopicsCacheModel = ManageTopicsCacheConfig.LIZ;
        ManageTopicsCacheConfig.ManageTopicsCacheModel manageTopicsCacheModel2 = (ManageTopicsCacheConfig.ManageTopicsCacheModel) settingsManagerLIZLLL.LJIIIIZZ("manage_topics_cache_config", ManageTopicsCacheConfig.ManageTopicsCacheModel.class, manageTopicsCacheModel);
        if (manageTopicsCacheModel2 != null) {
            manageTopicsCacheModel = manageTopicsCacheModel2;
        }
        if (manageTopicsCacheModel.enable) {
            1QAa.LIZJ = manageTopicsResponse;
            1QAa.LIZLLL = System.currentTimeMillis();
        }
        ((LiveData) C1OFX.LIZ.getValue()).postValue(new C316841S1i(manageTopicsResponse, afS68S0101000_40_I1.i1));
        Function0 function0 = (Function0) afS68S0101000_40_I1.l0;
        if (function0 != null) {
            function0.invoke();
        }
        02xm.LIZIZ("ManageTopicsContentRepository@1168.updatePreferences$1");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
