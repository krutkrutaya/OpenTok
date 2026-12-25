package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0daz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104350daz {
    public static final /* synthetic */ EnumC104350daz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC104350daz TERMINAL_BIZ_TYPE_CHANGE;
    public final int LL = 1001;

    static {
        EnumC104350daz enumC104350daz = new EnumC104350daz();
        TERMINAL_BIZ_TYPE_CHANGE = enumC104350daz;
        EnumC104350daz[] enumC104350dazArr = {enumC104350daz};
        LLJJIJI = enumC104350dazArr;
        LLJJIJIIJIL = new 02yl(enumC104350dazArr);
    }

    public static 02yk<EnumC104350daz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC104350daz valueOf(String str) {
        return (EnumC104350daz) 07Xq.LIZ(EnumC104350daz.class, str);
    }

    public static EnumC104350daz[] values() {
        return (EnumC104350daz[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
