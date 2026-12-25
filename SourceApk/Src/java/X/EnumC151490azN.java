package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0azN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC151490azN {
    public static final EnumC151490azN ERROR;
    public static final /* synthetic */ EnumC151490azN[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC151490azN MODEL_LOADED;
    public static final EnumC151490azN MODEL_UNLOADED;
    public static final EnumC151490azN NOT_INIT;
    public int LL;

    static {
        EnumC151490azN enumC151490azN = new EnumC151490azN("ERROR", 0, -1);
        ERROR = enumC151490azN;
        EnumC151490azN enumC151490azN2 = new EnumC151490azN("NOT_INIT", 1, 1);
        NOT_INIT = enumC151490azN2;
        EnumC151490azN enumC151490azN3 = new EnumC151490azN("MODEL_LOADED", 2, 3);
        MODEL_LOADED = enumC151490azN3;
        EnumC151490azN enumC151490azN4 = new EnumC151490azN("MODEL_UNLOADED", 3, 4);
        MODEL_UNLOADED = enumC151490azN4;
        EnumC151490azN[] enumC151490azNArr = {enumC151490azN, enumC151490azN2, enumC151490azN3, enumC151490azN4};
        LLJJIJI = enumC151490azNArr;
        LLJJIJIIJIL = new 02yl(enumC151490azNArr);
    }

    public EnumC151490azN(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC151490azN> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC151490azN valueOf(String str) {
        return (EnumC151490azN) 07Xq.LIZ(EnumC151490azN.class, str);
    }

    public static EnumC151490azN[] values() {
        return (EnumC151490azN[]) LLJJIJI.clone();
    }

    public final int getInt() {
        return this.LL;
    }

    public final void setInt(int i) {
        this.LL = i;
    }
}
