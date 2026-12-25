package com.ss.android.ugc.aweme.ecommerce.sec.captcha;

import X.02y9;
import X.03EW;
import X.03FD;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EcomSecurityVerifySdkModel {

    @03EW("delay_backup_duration")
    public final int delayBackupDuration;

    @03EW("enable_header_pre")
    public final int enableHeaderPre;

    @03EW("enable_oec_sdk")
    public final int enableOecSdk;

    @03EW("event_matchers")
    public final List<EcomSecurityEventMatchersModel> eventMatchers;

    @03EW("sampling_rates_of_keys")
    public final Map<String, Double> samplingRates;

    public EcomSecurityVerifySdkModel() {
        this(0, 0, 0, null, null, 31, null);
    }

    public EcomSecurityVerifySdkModel(int i, int i2, int i3, List<EcomSecurityEventMatchersModel> list, Map<String, Double> map) {
        this.delayBackupDuration = i;
        this.enableOecSdk = i2;
        this.enableHeaderPre = i3;
        this.eventMatchers = list;
        this.samplingRates = map;
    }

    public EcomSecurityVerifySdkModel(int i, int i2, int i3, List list, Map map, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this((i4 & 1) != 0 ? 0 : i, (i4 & 2) != 0 ? 0 : i2, (i4 & 4) == 0 ? i3 : 0, (i4 & 8) != 0 ? 03FD.INSTANCE : list, (i4 & 16) != 0 ? 02y9.LJII() : map);
    }
}
