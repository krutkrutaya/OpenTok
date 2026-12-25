package com.ss.android.ugc.aweme.im.frequencycontrol.impl.sync.config.model;

import X.02yk;
import X.02yl;
import X.03EW;
import X.07Xq;
import X.C03860G2v;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ImFrequencyTriggerEnum {

    @03EW("Click")
    public static final ImFrequencyTriggerEnum CLICK;
    public static final C03860G2v Companion;

    @03EW("DisMiss")
    public static final ImFrequencyTriggerEnum DISMISS;
    public static final /* synthetic */ ImFrequencyTriggerEnum[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;

    @03EW("Show")
    public static final ImFrequencyTriggerEnum SHOW;

    @03EW("")
    public static final ImFrequencyTriggerEnum UNKNOWN;
    public final String LL;
    public final int LLJJIJI;

    static {
        ImFrequencyTriggerEnum imFrequencyTriggerEnum = new ImFrequencyTriggerEnum("UNKNOWN", 0, "", 0);
        UNKNOWN = imFrequencyTriggerEnum;
        ImFrequencyTriggerEnum imFrequencyTriggerEnum2 = new ImFrequencyTriggerEnum("SHOW", 1, "Show", 1);
        SHOW = imFrequencyTriggerEnum2;
        ImFrequencyTriggerEnum imFrequencyTriggerEnum3 = new ImFrequencyTriggerEnum("CLICK", 2, "Click", 2);
        CLICK = imFrequencyTriggerEnum3;
        ImFrequencyTriggerEnum imFrequencyTriggerEnum4 = new ImFrequencyTriggerEnum("DISMISS", 3, "DisMiss", 3);
        DISMISS = imFrequencyTriggerEnum4;
        ImFrequencyTriggerEnum[] imFrequencyTriggerEnumArr = {imFrequencyTriggerEnum, imFrequencyTriggerEnum2, imFrequencyTriggerEnum3, imFrequencyTriggerEnum4};
        LLJJIJIIJIL = imFrequencyTriggerEnumArr;
        LLJJIJIL = new 02yl(imFrequencyTriggerEnumArr);
        Companion = new C03860G2v();
    }

    public ImFrequencyTriggerEnum(String str, int i, String str2, int i2) {
        this.LL = str2;
        this.LLJJIJI = i2;
    }

    public static final ImFrequencyTriggerEnum fromValue(Integer num) {
        Companion.getClass();
        return C03860G2v.LIZ(num);
    }

    public static 02yk<ImFrequencyTriggerEnum> getEntries() {
        return LLJJIJIL;
    }

    public static ImFrequencyTriggerEnum valueOf(String str) {
        return (ImFrequencyTriggerEnum) 07Xq.LIZ(ImFrequencyTriggerEnum.class, str);
    }

    public static ImFrequencyTriggerEnum[] values() {
        return (ImFrequencyTriggerEnum[]) LLJJIJIIJIL.clone();
    }

    public final String getRaw() {
        return this.LL;
    }

    public final int getValue() {
        return this.LLJJIJI;
    }
}
