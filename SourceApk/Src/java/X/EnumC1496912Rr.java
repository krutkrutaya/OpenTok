package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Rr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1496912Rr {
    public static final EnumC1496912Rr EarlyOpenSettings;
    public static final EnumC1496912Rr InApp;
    public static final /* synthetic */ EnumC1496912Rr[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1496912Rr OpenSettings;
    public static final EnumC1496912Rr OpenSettingsDirect;
    public static final EnumC1496912Rr System;

    static {
        EnumC1496912Rr enumC1496912Rr = new EnumC1496912Rr("System", 0);
        System = enumC1496912Rr;
        EnumC1496912Rr enumC1496912Rr2 = new EnumC1496912Rr("EarlyOpenSettings", 1);
        EarlyOpenSettings = enumC1496912Rr2;
        EnumC1496912Rr enumC1496912Rr3 = new EnumC1496912Rr("OpenSettings", 2);
        OpenSettings = enumC1496912Rr3;
        EnumC1496912Rr enumC1496912Rr4 = new EnumC1496912Rr("OpenSettingsDirect", 3);
        OpenSettingsDirect = enumC1496912Rr4;
        EnumC1496912Rr enumC1496912Rr5 = new EnumC1496912Rr("InApp", 4);
        InApp = enumC1496912Rr5;
        EnumC1496912Rr[] enumC1496912RrArr = {enumC1496912Rr, enumC1496912Rr2, enumC1496912Rr3, enumC1496912Rr4, enumC1496912Rr5};
        LL = enumC1496912RrArr;
        LLJJIJI = new 02yl(enumC1496912RrArr);
    }

    public EnumC1496912Rr(String str, int i) {
    }

    public static 02yk<EnumC1496912Rr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1496912Rr valueOf(String str) {
        return (EnumC1496912Rr) 07Xq.LIZ(EnumC1496912Rr.class, str);
    }

    public static EnumC1496912Rr[] values() {
        return (EnumC1496912Rr[]) LL.clone();
    }
}
