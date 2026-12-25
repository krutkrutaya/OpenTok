package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zoe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC232590zoe implements Serializable {
    public static final C232610zog Companion;
    public static final /* synthetic */ EnumC232590zoe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232590zoe ONESTEP_AUTO;
    public static final EnumC232590zoe ONESTEP_MANUAL;
    public static final EnumC232590zoe STANDARD;
    public static final EnumC232590zoe VISIT_SITE_ONLY;
    public final int LL;

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0zog] */
    static {
        EnumC232590zoe enumC232590zoe = new EnumC232590zoe("STANDARD", 0, 0);
        STANDARD = enumC232590zoe;
        EnumC232590zoe enumC232590zoe2 = new EnumC232590zoe("ONESTEP_MANUAL", 1, 1);
        ONESTEP_MANUAL = enumC232590zoe2;
        EnumC232590zoe enumC232590zoe3 = new EnumC232590zoe("ONESTEP_AUTO", 2, 2);
        ONESTEP_AUTO = enumC232590zoe3;
        EnumC232590zoe enumC232590zoe4 = new EnumC232590zoe("VISIT_SITE_ONLY", 3, 3);
        VISIT_SITE_ONLY = enumC232590zoe4;
        EnumC232590zoe[] enumC232590zoeArr = {enumC232590zoe, enumC232590zoe2, enumC232590zoe3, enumC232590zoe4};
        LLJJIJI = enumC232590zoeArr;
        LLJJIJIIJIL = new 02yl(enumC232590zoeArr);
        Companion = new Object() { // from class: X.0zog
        };
    }

    public EnumC232590zoe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC232590zoe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232590zoe valueOf(String str) {
        return (EnumC232590zoe) 07Xq.LIZ(EnumC232590zoe.class, str);
    }

    public static EnumC232590zoe[] values() {
        return (EnumC232590zoe[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
