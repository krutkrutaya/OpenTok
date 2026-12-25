package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.internal.IPrivacyService;
import com.ss.android.ugc.aweme.shortvideo.model.CommonSettingItemStatus;
import com.ss.android.ugc.tiktok.tpsc.model.PrivacySettingsRestrictionItem;
import kotlin.jvm.internal.AwS5S0311000_40_I1;

/* renamed from: X.1SfW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C329281SfW {
    public final CommonSettingItemStatus LIZ;
    public boolean LIZIZ;

    public C329281SfW(CommonSettingItemStatus commonSettingItemStatus) {
        this.LIZ = commonSettingItemStatus;
    }

    public final void LIZ(C329431Sfl c329431Sfl) {
        PrivacySettingsRestrictionItem privacySettingsRestrictionItemLJIIJJI = ComplianceServiceProvider.LJJ().LJIIJJI(1, c329431Sfl.LIZ);
        boolean z = false;
        int i = privacySettingsRestrictionItemLJIIJJI != null ? privacySettingsRestrictionItemLJIIJJI.showType : 0;
        boolean zLIZ = ((IPrivacyService) ServiceManager.get().getService(IPrivacyService.class)).LIZ();
        if (!c329431Sfl.LIZIZ || i == 2) {
            this.LIZ._visibility.setValue(8);
            return;
        }
        this.LIZ._visibility.setValue(0);
        boolean z2 = (zLIZ && c329431Sfl.LJ != 0) || i == 1 || (c329431Sfl.LJIIJJI && c329431Sfl.LJFF != 0) || C329191SfN.LIZJ(c329431Sfl.LIZLLL) || c329431Sfl.LJIIIIZZ || c329431Sfl.LJII;
        this.LIZIZ = z2;
        if (z2) {
            this.LIZ._alpha.setValue(Float.valueOf(0.4f));
            this.LIZ._isDisabled = this.LIZIZ;
        } else {
            this.LIZ._alpha.setValue(Float.valueOf(1.0f));
        }
        MutableLiveData<Boolean> mutableLiveData = this.LIZ._checked;
        if (c329431Sfl.LIZJ && !this.LIZIZ) {
            z = true;
        }
        mutableLiveData.setValue(Boolean.valueOf(z));
        if (c329431Sfl.LJIIL) {
            this.LIZ._alpha.setValue(Float.valueOf(0.4f));
            CommonSettingItemStatus commonSettingItemStatus = this.LIZ;
            commonSettingItemStatus._isDisabled = true;
            commonSettingItemStatus._checked.setValue(Boolean.FALSE);
        }
        this.LIZ.setOnClickListener(new AwS5S0311000_40_I1(this, c329431Sfl, i, zLIZ, privacySettingsRestrictionItemLJIIJJI, 1));
    }
}
