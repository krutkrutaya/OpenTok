package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gUI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC123170gUI {
    public static final EnumC123170gUI AI_GENERATED;
    public static final /* synthetic */ EnumC123170gUI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC123170gUI PICK_ALBUM;
    public static final EnumC123170gUI RECOMMENDED_ALBUM;

    static {
        EnumC123170gUI enumC123170gUI = new EnumC123170gUI("PICK_ALBUM", 0);
        PICK_ALBUM = enumC123170gUI;
        EnumC123170gUI enumC123170gUI2 = new EnumC123170gUI("AI_GENERATED", 1);
        AI_GENERATED = enumC123170gUI2;
        EnumC123170gUI enumC123170gUI3 = new EnumC123170gUI("RECOMMENDED_ALBUM", 2);
        RECOMMENDED_ALBUM = enumC123170gUI3;
        EnumC123170gUI[] enumC123170gUIArr = {enumC123170gUI, enumC123170gUI2, enumC123170gUI3};
        LL = enumC123170gUIArr;
        LLJJIJI = new 02yl(enumC123170gUIArr);
    }

    public EnumC123170gUI(String str, int i) {
    }

    public static 02yk<EnumC123170gUI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC123170gUI valueOf(String str) {
        return (EnumC123170gUI) 07Xq.LIZ(EnumC123170gUI.class, str);
    }

    public static EnumC123170gUI[] values() {
        return (EnumC123170gUI[]) LL.clone();
    }
}
