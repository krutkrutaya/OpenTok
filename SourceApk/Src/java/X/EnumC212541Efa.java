package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212541Efa {
    public static final /* synthetic */ EnumC212541Efa[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212541Efa RECENT;
    public static final EnumC212541Efa STABLE;
    public final String LL;

    static {
        EnumC212541Efa enumC212541Efa = new EnumC212541Efa("STABLE", 0, "dynamic_stable_perf_level");
        STABLE = enumC212541Efa;
        EnumC212541Efa enumC212541Efa2 = new EnumC212541Efa("RECENT", 1, "dynamic_recent_perf_level");
        RECENT = enumC212541Efa2;
        EnumC212541Efa[] enumC212541EfaArr = {enumC212541Efa, enumC212541Efa2};
        LLJJIJI = enumC212541EfaArr;
        LLJJIJIIJIL = new C757902yl(enumC212541EfaArr);
    }

    public EnumC212541Efa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC212541Efa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212541Efa valueOf(String str) {
        return (EnumC212541Efa) 07Xq.LIZ(EnumC212541Efa.class, str);
    }

    public static EnumC212541Efa[] values() {
        return (EnumC212541Efa[]) LLJJIJI.clone();
    }

    public final String getFeatureName() {
        return this.LL;
    }
}
