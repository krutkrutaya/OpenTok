package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12iB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1569312iB {
    public static final EnumC1569312iB CREATION_PANEL;
    public static final /* synthetic */ EnumC1569312iB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1569312iB TEXT_EDITOR;
    public final String LL;

    static {
        EnumC1569312iB enumC1569312iB = new EnumC1569312iB("CREATION_PANEL", 0, "creation_panel");
        CREATION_PANEL = enumC1569312iB;
        EnumC1569312iB enumC1569312iB2 = new EnumC1569312iB("TEXT_EDITOR", 1, "text_editor");
        TEXT_EDITOR = enumC1569312iB2;
        EnumC1569312iB[] enumC1569312iBArr = {enumC1569312iB, enumC1569312iB2};
        LLJJIJI = enumC1569312iBArr;
        LLJJIJIIJIL = new 02yl(enumC1569312iBArr);
    }

    public EnumC1569312iB(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1569312iB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1569312iB valueOf(String str) {
        return (EnumC1569312iB) 07Xq.LIZ(EnumC1569312iB.class, str);
    }

    public static EnumC1569312iB[] values() {
        return (EnumC1569312iB[]) LLJJIJI.clone();
    }

    public final String getParam() {
        return this.LL;
    }
}
