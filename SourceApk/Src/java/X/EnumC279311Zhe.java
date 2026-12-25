package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Zhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC279311Zhe {
    public static final EnumC279311Zhe CPU;
    public static final /* synthetic */ EnumC279311Zhe[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC279311Zhe LOW_FPS;
    public static final EnumC279311Zhe MEMORY;
    public final String LL;

    static {
        EnumC279311Zhe enumC279311Zhe = new EnumC279311Zhe("LOW_FPS", 0, "low_fps");
        LOW_FPS = enumC279311Zhe;
        EnumC279311Zhe enumC279311Zhe2 = new EnumC279311Zhe("CPU", 1, "cpu");
        CPU = enumC279311Zhe2;
        EnumC279311Zhe enumC279311Zhe3 = new EnumC279311Zhe("MEMORY", 2, "memory");
        MEMORY = enumC279311Zhe3;
        EnumC279311Zhe[] enumC279311ZheArr = {enumC279311Zhe, enumC279311Zhe2, enumC279311Zhe3};
        LLJJIJI = enumC279311ZheArr;
        LLJJIJIIJIL = new 02yl(enumC279311ZheArr);
    }

    public EnumC279311Zhe(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC279311Zhe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC279311Zhe valueOf(String str) {
        return (EnumC279311Zhe) 07Xq.LIZ(EnumC279311Zhe.class, str);
    }

    public static EnumC279311Zhe[] values() {
        return (EnumC279311Zhe[]) LLJJIJI.clone();
    }

    public final String getLogName() {
        return this.LL;
    }
}
