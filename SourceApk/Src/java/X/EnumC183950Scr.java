package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Scr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC183950Scr {
    public static final EnumC183950Scr EFFECT;
    public static final /* synthetic */ EnumC183950Scr[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC183950Scr MESSAGE;
    public static final EnumC183950Scr PRIVILEGE;
    public final String LL;

    static {
        EnumC183950Scr enumC183950Scr = new EnumC183950Scr("MESSAGE", 0, "message");
        MESSAGE = enumC183950Scr;
        EnumC183950Scr enumC183950Scr2 = new EnumC183950Scr("PRIVILEGE", 1, "privilege");
        PRIVILEGE = enumC183950Scr2;
        EnumC183950Scr enumC183950Scr3 = new EnumC183950Scr("EFFECT", 2, "effect");
        EFFECT = enumC183950Scr3;
        EnumC183950Scr[] enumC183950ScrArr = {enumC183950Scr, enumC183950Scr2, enumC183950Scr3};
        LLJJIJI = enumC183950ScrArr;
        LLJJIJIIJIL = new C757902yl(enumC183950ScrArr);
    }

    public EnumC183950Scr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC183950Scr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC183950Scr valueOf(String str) {
        return (EnumC183950Scr) 07Xq.LIZ(EnumC183950Scr.class, str);
    }

    public static EnumC183950Scr[] values() {
        return (EnumC183950Scr[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
