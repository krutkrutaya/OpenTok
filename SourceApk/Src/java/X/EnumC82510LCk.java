package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LCk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC82510LCk {
    public static final /* synthetic */ EnumC82510LCk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82510LCk NAVIGATING;
    public static final EnumC82510LCk RENDERING;
    public final String LL;

    static {
        EnumC82510LCk enumC82510LCk = new EnumC82510LCk("NAVIGATING", 0, "navigating");
        NAVIGATING = enumC82510LCk;
        EnumC82510LCk enumC82510LCk2 = new EnumC82510LCk("RENDERING", 1, "ui_rendering");
        RENDERING = enumC82510LCk2;
        EnumC82510LCk[] enumC82510LCkArr = {enumC82510LCk, enumC82510LCk2};
        LLJJIJI = enumC82510LCkArr;
        LLJJIJIIJIL = new 02yl(enumC82510LCkArr);
    }

    public EnumC82510LCk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC82510LCk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82510LCk valueOf(String str) {
        return (EnumC82510LCk) 07Xq.LIZ(EnumC82510LCk.class, str);
    }

    public static EnumC82510LCk[] values() {
        return (EnumC82510LCk[]) LLJJIJI.clone();
    }

    public final String getState() {
        return this.LL;
    }
}
