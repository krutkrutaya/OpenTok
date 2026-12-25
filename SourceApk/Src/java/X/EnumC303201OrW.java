package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1OrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC303201OrW {
    public static final EnumC303201OrW BUBBLE;
    public static final EnumC303201OrW CLOSE_BUTTON;
    public static final /* synthetic */ EnumC303201OrW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC303201OrW WIDGET;
    public final String LL;

    static {
        EnumC303201OrW enumC303201OrW = new EnumC303201OrW("WIDGET", 0, "widget");
        WIDGET = enumC303201OrW;
        EnumC303201OrW enumC303201OrW2 = new EnumC303201OrW("BUBBLE", 1, "bubble");
        BUBBLE = enumC303201OrW2;
        EnumC303201OrW enumC303201OrW3 = new EnumC303201OrW("CLOSE_BUTTON", 2, "close_button");
        CLOSE_BUTTON = enumC303201OrW3;
        EnumC303201OrW[] enumC303201OrWArr = {enumC303201OrW, enumC303201OrW2, enumC303201OrW3};
        LLJJIJI = enumC303201OrWArr;
        LLJJIJIIJIL = new 02yl(enumC303201OrWArr);
    }

    public EnumC303201OrW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC303201OrW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC303201OrW valueOf(String str) {
        return (EnumC303201OrW) 07Xq.LIZ(EnumC303201OrW.class, str);
    }

    public static EnumC303201OrW[] values() {
        return (EnumC303201OrW[]) LLJJIJI.clone();
    }

    public final String getTrackValue() {
        return this.LL;
    }
}
