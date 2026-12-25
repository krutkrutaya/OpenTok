package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Xit, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC97330Xit {
    public static final EnumC97330Xit AVATAR;
    public static final EnumC97330Xit CELL;
    public static final /* synthetic */ EnumC97330Xit[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC97330Xit USERNAME;

    static {
        EnumC97330Xit enumC97330Xit = new EnumC97330Xit("CELL", 0);
        CELL = enumC97330Xit;
        EnumC97330Xit enumC97330Xit2 = new EnumC97330Xit("AVATAR", 1);
        AVATAR = enumC97330Xit2;
        EnumC97330Xit enumC97330Xit3 = new EnumC97330Xit("USERNAME", 2);
        USERNAME = enumC97330Xit3;
        EnumC97330Xit[] enumC97330XitArr = {enumC97330Xit, enumC97330Xit2, enumC97330Xit3};
        LL = enumC97330XitArr;
        LLJJIJI = new 02yl(enumC97330XitArr);
    }

    public EnumC97330Xit(String str, int i) {
    }

    public static 02yk<EnumC97330Xit> getEntries() {
        return LLJJIJI;
    }

    public static EnumC97330Xit valueOf(String str) {
        return (EnumC97330Xit) 07Xq.LIZ(EnumC97330Xit.class, str);
    }

    public static EnumC97330Xit[] values() {
        return (EnumC97330Xit[]) LL.clone();
    }
}
