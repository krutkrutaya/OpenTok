package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1JpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC205371JpJ {
    public static final EnumC205371JpJ INVITE_LIST_NORMAL;
    public static final EnumC205371JpJ INVITE_LIST_SCROLL_DOWN_STATE;
    public static final EnumC205371JpJ INVITE_LIST_SCROLL_UP_STATE_COMPRESS;
    public static final EnumC205371JpJ INVITE_LIST_SCROLL_UP_STATE_EXTEND;
    public static final /* synthetic */ EnumC205371JpJ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public int LL;

    static {
        EnumC205371JpJ enumC205371JpJ = new EnumC205371JpJ("INVITE_LIST_NORMAL", 0, 0);
        INVITE_LIST_NORMAL = enumC205371JpJ;
        EnumC205371JpJ enumC205371JpJ2 = new EnumC205371JpJ("INVITE_LIST_SCROLL_UP_STATE_EXTEND", 1, 1);
        INVITE_LIST_SCROLL_UP_STATE_EXTEND = enumC205371JpJ2;
        EnumC205371JpJ enumC205371JpJ3 = new EnumC205371JpJ("INVITE_LIST_SCROLL_UP_STATE_COMPRESS", 2, 2);
        INVITE_LIST_SCROLL_UP_STATE_COMPRESS = enumC205371JpJ3;
        EnumC205371JpJ enumC205371JpJ4 = new EnumC205371JpJ("INVITE_LIST_SCROLL_DOWN_STATE", 3, 3);
        INVITE_LIST_SCROLL_DOWN_STATE = enumC205371JpJ4;
        EnumC205371JpJ[] enumC205371JpJArr = {enumC205371JpJ, enumC205371JpJ2, enumC205371JpJ3, enumC205371JpJ4};
        LLJJIJI = enumC205371JpJArr;
        LLJJIJIIJIL = new 02yl(enumC205371JpJArr);
    }

    public EnumC205371JpJ(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC205371JpJ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC205371JpJ valueOf(String str) {
        return (EnumC205371JpJ) C309207Xq.LIZ(EnumC205371JpJ.class, str);
    }

    public static EnumC205371JpJ[] values() {
        return (EnumC205371JpJ[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }

    public final void setState(int i) {
        this.LL = i;
    }
}
