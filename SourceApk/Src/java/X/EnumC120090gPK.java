package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gPK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC120090gPK {
    public static final EnumC120090gPK FIRST_SEI;
    public static final /* synthetic */ EnumC120090gPK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC120090gPK NONE;
    public static final EnumC120090gPK OTHER_SEI;
    public static final EnumC120090gPK ROOM_ENTER;
    public static final EnumC120090gPK SUCCESS;
    public final String LL;

    static {
        EnumC120090gPK enumC120090gPK = new EnumC120090gPK("NONE", 0, "none");
        NONE = enumC120090gPK;
        EnumC120090gPK enumC120090gPK2 = new EnumC120090gPK("SUCCESS", 1, "success");
        SUCCESS = enumC120090gPK2;
        EnumC120090gPK enumC120090gPK3 = new EnumC120090gPK("ROOM_ENTER", 2, "room_enter");
        ROOM_ENTER = enumC120090gPK3;
        EnumC120090gPK enumC120090gPK4 = new EnumC120090gPK("FIRST_SEI", 3, "first_sei");
        FIRST_SEI = enumC120090gPK4;
        EnumC120090gPK enumC120090gPK5 = new EnumC120090gPK("OTHER_SEI", 4, "other_sei");
        OTHER_SEI = enumC120090gPK5;
        EnumC120090gPK[] enumC120090gPKArr = {enumC120090gPK, enumC120090gPK2, enumC120090gPK3, enumC120090gPK4, enumC120090gPK5};
        LLJJIJI = enumC120090gPKArr;
        LLJJIJIIJIL = new 02yl(enumC120090gPKArr);
    }

    public EnumC120090gPK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC120090gPK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC120090gPK valueOf(String str) {
        return (EnumC120090gPK) 07Xq.LIZ(EnumC120090gPK.class, str);
    }

    public static EnumC120090gPK[] values() {
        return (EnumC120090gPK[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
