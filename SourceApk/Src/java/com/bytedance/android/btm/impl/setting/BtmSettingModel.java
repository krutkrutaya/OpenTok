package com.bytedance.android.btm.impl.setting;

import X.03EW;
import X.04z6;
import com.ss.android.ugc.aweme.lazydata.LazyDataBase;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class BtmSettingModel extends LazyDataBase {

    @03EW("sdk_switch_high_version")
    public int sdkSwitch = 1;

    @03EW("bcm_sdk_switch_high_version")
    public int bcmSdkSwitch = 1;

    @03EW("version")
    public String version = PlayableEtAttribution.NO_SOURCE_ID;

    @03EW("feature")
    public final FeatureModel feature = new FeatureModel();

    @03EW("bugfix")
    public final BugfixModel bugfix = new BugfixModel();

    @03EW("optimize")
    public final OptimizeModel optimize = new OptimizeModel();

    public final int LIZ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "bcm_sdk_switch_high_version", Integer.valueOf(this.bcmSdkSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.bcmSdkSwitch;
        this.bcmSdkSwitch = iIntValue;
        return iIntValue;
    }

    public final BugfixModel LIZIZ() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.bugfix, "bugfix");
        return this.bugfix;
    }

    public final FeatureModel LIZJ() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.feature, "feature");
        return this.feature;
    }

    public final OptimizeModel LIZLLL() {
        04z6.LIZLLL(getLazyDataRootKey(), getLazyDataKey(), this.optimize, "optimize");
        return this.optimize;
    }

    public final int LJ() {
        Object objLIZIZ = 04z6.LIZIZ(this, "sdk_switch_high_version", Integer.valueOf(this.sdkSwitch));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : this.sdkSwitch;
        this.sdkSwitch = iIntValue;
        return iIntValue;
    }

    public final String LJFF() {
        Object objLIZIZ = 04z6.LIZIZ(this, "version", this.version);
        if (!(objLIZIZ instanceof String)) {
            objLIZIZ = null;
        }
        String str = (String) objLIZIZ;
        if (str == null) {
            str = this.version;
        }
        this.version = str;
        return str;
    }
}
