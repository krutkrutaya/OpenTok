package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0grK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC137450grK {
    public static final /* synthetic */ EnumC137450grK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC137450grK NORMAL;
    public static final EnumC137450grK PREVIEW_HEADER;
    public static final EnumC137450grK SWITCH;

    static {
        EnumC137450grK enumC137450grK = new EnumC137450grK("NORMAL", 0);
        NORMAL = enumC137450grK;
        EnumC137450grK enumC137450grK2 = new EnumC137450grK("SWITCH", 1);
        SWITCH = enumC137450grK2;
        EnumC137450grK enumC137450grK3 = new EnumC137450grK("PREVIEW_HEADER", 2);
        PREVIEW_HEADER = enumC137450grK3;
        EnumC137450grK[] enumC137450grKArr = {enumC137450grK, enumC137450grK2, enumC137450grK3};
        LL = enumC137450grKArr;
        LLJJIJI = new 02yl(enumC137450grKArr);
    }

    public EnumC137450grK(String str, int i) {
    }

    public static 02yk<EnumC137450grK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC137450grK valueOf(String str) {
        return (EnumC137450grK) 07Xq.LIZ(EnumC137450grK.class, str);
    }

    public static EnumC137450grK[] values() {
        return (EnumC137450grK[]) LL.clone();
    }
}
