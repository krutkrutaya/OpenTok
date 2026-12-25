package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC60270KOw {
    public static final EnumC60270KOw INITIAL;
    public static final /* synthetic */ EnumC60270KOw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC60270KOw TOGGLED;

    static {
        EnumC60270KOw enumC60270KOw = new EnumC60270KOw("INITIAL", 0);
        INITIAL = enumC60270KOw;
        EnumC60270KOw enumC60270KOw2 = new EnumC60270KOw("TOGGLED", 1);
        TOGGLED = enumC60270KOw2;
        EnumC60270KOw[] enumC60270KOwArr = {enumC60270KOw, enumC60270KOw2};
        LL = enumC60270KOwArr;
        LLJJIJI = new 02yl(enumC60270KOwArr);
    }

    public EnumC60270KOw(String str, int i) {
    }

    public static 02yk<EnumC60270KOw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC60270KOw valueOf(String str) {
        return (EnumC60270KOw) 07Xq.LIZ(EnumC60270KOw.class, str);
    }

    public static EnumC60270KOw[] values() {
        return (EnumC60270KOw[]) LL.clone();
    }
}
