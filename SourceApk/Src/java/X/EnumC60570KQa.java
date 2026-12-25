package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KQa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC60570KQa {
    public static final EnumC60570KQa HOME;
    public static final /* synthetic */ EnumC60570KQa[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC60570KQa PROFILE;
    public final String LL;

    static {
        EnumC60570KQa enumC60570KQa = new EnumC60570KQa("HOME", 0, "home");
        HOME = enumC60570KQa;
        EnumC60570KQa enumC60570KQa2 = new EnumC60570KQa("PROFILE", 1, "profile");
        PROFILE = enumC60570KQa2;
        EnumC60570KQa[] enumC60570KQaArr = {enumC60570KQa, enumC60570KQa2};
        LLJJIJI = enumC60570KQaArr;
        LLJJIJIIJIL = new 02yl(enumC60570KQaArr);
    }

    public EnumC60570KQa(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC60570KQa> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC60570KQa valueOf(String str) {
        return (EnumC60570KQa) 07Xq.LIZ(EnumC60570KQa.class, str);
    }

    public static EnumC60570KQa[] values() {
        return (EnumC60570KQa[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
