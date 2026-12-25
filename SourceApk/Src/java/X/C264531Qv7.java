package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.api.model.ComplianceSetting;
import com.ss.android.ugc.aweme.compliance.api.model.PreferenceSettings;

/* renamed from: X.1Qv7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264531Qv7 implements 03CV<ComplianceSetting> {
    public final /* synthetic */ InterfaceC264541Qv8 LL;
    public final /* synthetic */ 08QH LLJJIJI;

    public C264531Qv7(InterfaceC264541Qv8 interfaceC264541Qv8, 08QH r2) {
        this.LL = interfaceC264541Qv8;
        this.LLJJIJI = r2;
    }

    public final void onComplete() {
    }

    public final void onError(Throwable th) {
        InterfaceC264541Qv8 interfaceC264541Qv8 = this.LL;
        if (interfaceC264541Qv8 != null) {
            interfaceC264541Qv8.onError();
        }
        int i = C043004Nv.LIZJ;
        if (i > 0) {
            C043004Nv.LIZJ = i - 1;
            this.LLJJIJI.LIZ(this.LL, 0);
        }
    }

    public final void onNext(Object obj) {
        PreferenceSettings preferenceSettings;
        ComplianceSetting complianceSetting = (ComplianceSetting) obj;
        if (complianceSetting.isMixedAge() != 0) {
            07Az.LIZ(new 06A6(complianceSetting.isMixedAge()));
        }
        if (((BaseResponse) complianceSetting).status_code != 0) {
            InterfaceC264541Qv8 interfaceC264541Qv8 = this.LL;
            if (interfaceC264541Qv8 != null) {
                interfaceC264541Qv8.onError();
            }
            int i = C043004Nv.LIZJ;
            if (i > 0) {
                C043004Nv.LIZJ = i - 1;
                this.LLJJIJI.LIZ(this.LL, 0);
                return;
            }
            return;
        }
        ComplianceSetting complianceSettingLIZ = C043004Nv.LIZIZ.LIZ();
        Integer numValueOf = (complianceSettingLIZ == null || (preferenceSettings = complianceSettingLIZ.getPreferenceSettings()) == null) ? null : Integer.valueOf(preferenceSettings.stemFeedStatus);
        C043004Nv.LIZ(complianceSetting);
        PreferenceSettings preferenceSettings2 = complianceSetting.getPreferenceSettings();
        if (preferenceSettings2 != null) {
            int i2 = preferenceSettings2.stemFeedStatus;
            if (numValueOf == null || numValueOf.intValue() != i2) {
                07Az.LIZ(new 06A8(i2));
            }
        }
        InterfaceC264541Qv8 interfaceC264541Qv82 = this.LL;
        if (interfaceC264541Qv82 != null) {
            interfaceC264541Qv82.onSuccess();
        }
        C043004Nv.LIZJ = 3;
    }

    public final void onSubscribe(03Bu r1) {
    }
}
