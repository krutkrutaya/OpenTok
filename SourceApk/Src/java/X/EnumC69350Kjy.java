package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC69350Kjy {
    public static final EnumC69350Kjy CAPTION_STATE_NOT_DISPLAYED;
    public static final EnumC69350Kjy CONTAINER_VIEW_NOT_VISIBLE;
    public static final EnumC69350Kjy CONTENT_IS_EMPTY;
    public static final /* synthetic */ EnumC69350Kjy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC69350Kjy ROOT_VIEW_NOT_VISIBLE;
    public static final EnumC69350Kjy SUCCESS;
    public static final EnumC69350Kjy TEXT_LAYOUT_NOT_SET;
    public static final EnumC69350Kjy TEXT_VIEW_NOT_VISIBLE;
    public static final EnumC69350Kjy VIEW_NOT_INFLATED;

    static {
        EnumC69350Kjy enumC69350Kjy = new EnumC69350Kjy("VIEW_NOT_INFLATED", 0);
        VIEW_NOT_INFLATED = enumC69350Kjy;
        EnumC69350Kjy enumC69350Kjy2 = new EnumC69350Kjy("TEXT_VIEW_NOT_VISIBLE", 1);
        TEXT_VIEW_NOT_VISIBLE = enumC69350Kjy2;
        EnumC69350Kjy enumC69350Kjy3 = new EnumC69350Kjy("ROOT_VIEW_NOT_VISIBLE", 2);
        ROOT_VIEW_NOT_VISIBLE = enumC69350Kjy3;
        EnumC69350Kjy enumC69350Kjy4 = new EnumC69350Kjy("CONTAINER_VIEW_NOT_VISIBLE", 3);
        CONTAINER_VIEW_NOT_VISIBLE = enumC69350Kjy4;
        EnumC69350Kjy enumC69350Kjy5 = new EnumC69350Kjy("CAPTION_STATE_NOT_DISPLAYED", 4);
        CAPTION_STATE_NOT_DISPLAYED = enumC69350Kjy5;
        EnumC69350Kjy enumC69350Kjy6 = new EnumC69350Kjy("TEXT_LAYOUT_NOT_SET", 5);
        TEXT_LAYOUT_NOT_SET = enumC69350Kjy6;
        EnumC69350Kjy enumC69350Kjy7 = new EnumC69350Kjy("SUCCESS", 6);
        SUCCESS = enumC69350Kjy7;
        EnumC69350Kjy enumC69350Kjy8 = new EnumC69350Kjy("CONTENT_IS_EMPTY", 7);
        CONTENT_IS_EMPTY = enumC69350Kjy8;
        EnumC69350Kjy[] enumC69350KjyArr = {enumC69350Kjy, enumC69350Kjy2, enumC69350Kjy3, enumC69350Kjy4, enumC69350Kjy5, enumC69350Kjy6, enumC69350Kjy7, enumC69350Kjy8};
        LL = enumC69350KjyArr;
        LLJJIJI = new 02yl(enumC69350KjyArr);
    }

    public EnumC69350Kjy(String str, int i) {
    }

    public static 02yk<EnumC69350Kjy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC69350Kjy valueOf(String str) {
        return (EnumC69350Kjy) 07Xq.LIZ(EnumC69350Kjy.class, str);
    }

    public static EnumC69350Kjy[] values() {
        return (EnumC69350Kjy[]) LL.clone();
    }
}
