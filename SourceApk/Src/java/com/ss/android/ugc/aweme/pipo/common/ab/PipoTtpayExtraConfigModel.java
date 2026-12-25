package com.ss.android.ugc.aweme.pipo.common.ab;

import X.03EW;
import X.C754102y9;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class PipoTtpayExtraConfigModel {

    @03EW("landing_img")
    public final Map<String, List<String>> landingImg;

    @03EW("landing_lottie")
    public final Map<String, List<String>> landingLottie;

    @03EW("os_check")
    public final PipoTtpayOsCheckModel osCheck;

    public PipoTtpayExtraConfigModel() {
        this(C754102y9.LJII(), C754102y9.LJII(), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public PipoTtpayExtraConfigModel(Map<String, ? extends List<String>> map, Map<String, ? extends List<String>> map2, PipoTtpayOsCheckModel pipoTtpayOsCheckModel) {
        this.landingLottie = map;
        this.landingImg = map2;
        this.osCheck = pipoTtpayOsCheckModel;
    }
}
