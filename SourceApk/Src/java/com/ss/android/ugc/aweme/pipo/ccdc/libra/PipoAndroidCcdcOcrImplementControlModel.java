package com.ss.android.ugc.aweme.pipo.ccdc.libra;

import X.03EW;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class PipoAndroidCcdcOcrImplementControlModel {

    @03EW("by_entrance")
    public final Map<String, PipoAndroidCcdcOcrImplementControlModel> byEntrance;

    @03EW("show_ocr_result")
    public final boolean showOcrResult;

    @03EW("clientai_ocr")
    public final boolean useClientAIOcr;

    @03EW("mb_ocr")
    public final boolean useMicroblinkOcr;

    public PipoAndroidCcdcOcrImplementControlModel() {
        this(true, false, true, null);
    }

    public PipoAndroidCcdcOcrImplementControlModel(boolean z, boolean z2, boolean z3, Map<String, PipoAndroidCcdcOcrImplementControlModel> map) {
        this.useMicroblinkOcr = z;
        this.useClientAIOcr = z2;
        this.showOcrResult = z3;
        this.byEntrance = map;
    }
}
