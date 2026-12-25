package X;

import java.io.Serializable;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zoM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC232410zoM implements Serializable {
    public static final EnumC232410zoM DEFAULT;
    public static final EnumC232410zoM LAUNCH_CSP_CHECKOUT;
    public static final /* synthetic */ EnumC232410zoM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC232410zoM enumC232410zoM = new EnumC232410zoM("DEFAULT", 0, "0");
        DEFAULT = enumC232410zoM;
        EnumC232410zoM enumC232410zoM2 = new EnumC232410zoM("LAUNCH_CSP_CHECKOUT", 1, "1");
        LAUNCH_CSP_CHECKOUT = enumC232410zoM2;
        EnumC232410zoM[] enumC232410zoMArr = {enumC232410zoM, enumC232410zoM2};
        LLJJIJI = enumC232410zoMArr;
        LLJJIJIIJIL = new 02yl(enumC232410zoMArr);
    }

    public EnumC232410zoM(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC232410zoM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232410zoM valueOf(String str) {
        return (EnumC232410zoM) 07Xq.LIZ(EnumC232410zoM.class, str);
    }

    public static EnumC232410zoM[] values() {
        return (EnumC232410zoM[]) LLJJIJI.clone();
    }

    public final String getRawValue() {
        return this.LL;
    }
}
