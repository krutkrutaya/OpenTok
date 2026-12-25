package X;

import com.ss.android.ugc.tiktok.pns.privacy.setting.paprompt.viewmodel.PaPromptViewModel;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacyUserSettingsV2;

/* renamed from: X.0Pc1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66410Pc1 implements 0ElY<PrivacyUserSettingsV2> {
    public final /* synthetic */ PaPromptViewModel LL;

    public C66410Pc1(PaPromptViewModel paPromptViewModel) {
        this.LL = paPromptViewModel;
    }

    public final void S0(Object obj) {
        PrivacyUserSettingsV2 privacyUserSettingsV2 = (PrivacyUserSettingsV2) obj;
        PaPromptViewModel paPromptViewModel = this.LL;
        if (paPromptViewModel.LLJJIJIL) {
            paPromptViewModel.LL.postValue((privacyUserSettingsV2 == null || !14pi.LIZ(privacyUserSettingsV2)) ? 14uv.PUBLIC : 14uv.PRIVATE);
        }
    }
}
