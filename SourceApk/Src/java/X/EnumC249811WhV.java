package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1WhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC249811WhV {
    public static final EnumC249811WhV EDIT_BACK_TO_RECORD;
    public static final EnumC249811WhV EDIT_FIRST_FRAME;
    public static final EnumC249811WhV EDIT_PAGE_EXIT_CLICKED;
    public static final EnumC249811WhV EDIT_PAGE_INITIATE;
    public static final /* synthetic */ EnumC249811WhV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC249811WhV NEXT_BUTTON_CLICKED;
    public static final EnumC249811WhV QUICK_LIVE_RESHOOT_CLICKED;

    static {
        EnumC249811WhV enumC249811WhV = new EnumC249811WhV("EDIT_PAGE_INITIATE", 0);
        EDIT_PAGE_INITIATE = enumC249811WhV;
        EnumC249811WhV enumC249811WhV2 = new EnumC249811WhV("EDIT_FIRST_FRAME", 1);
        EDIT_FIRST_FRAME = enumC249811WhV2;
        EnumC249811WhV enumC249811WhV3 = new EnumC249811WhV("EDIT_BACK_TO_RECORD", 2);
        EDIT_BACK_TO_RECORD = enumC249811WhV3;
        EnumC249811WhV enumC249811WhV4 = new EnumC249811WhV("NEXT_BUTTON_CLICKED", 3);
        NEXT_BUTTON_CLICKED = enumC249811WhV4;
        EnumC249811WhV enumC249811WhV5 = new EnumC249811WhV("EDIT_PAGE_EXIT_CLICKED", 4);
        EDIT_PAGE_EXIT_CLICKED = enumC249811WhV5;
        EnumC249811WhV enumC249811WhV6 = new EnumC249811WhV("QUICK_LIVE_RESHOOT_CLICKED", 5);
        QUICK_LIVE_RESHOOT_CLICKED = enumC249811WhV6;
        EnumC249811WhV[] enumC249811WhVArr = {enumC249811WhV, enumC249811WhV2, enumC249811WhV3, enumC249811WhV4, enumC249811WhV5, enumC249811WhV6};
        LL = enumC249811WhVArr;
        LLJJIJI = new 02yl(enumC249811WhVArr);
    }

    public EnumC249811WhV(String str, int i) {
    }

    public static 02yk<EnumC249811WhV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC249811WhV valueOf(String str) {
        return (EnumC249811WhV) 07Xq.LIZ(EnumC249811WhV.class, str);
    }

    public static EnumC249811WhV[] values() {
        return (EnumC249811WhV[]) LL.clone();
    }
}
