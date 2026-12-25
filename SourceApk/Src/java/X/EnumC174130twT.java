package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174130twT {
    public static final EnumC174130twT FIVE_SHEET;
    public static final /* synthetic */ EnumC174130twT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC174130twT THREE_SHEET;

    static {
        EnumC174130twT enumC174130twT = new EnumC174130twT("THREE_SHEET", 0);
        THREE_SHEET = enumC174130twT;
        EnumC174130twT enumC174130twT2 = new EnumC174130twT("FIVE_SHEET", 1);
        FIVE_SHEET = enumC174130twT2;
        EnumC174130twT[] enumC174130twTArr = {enumC174130twT, enumC174130twT2};
        LL = enumC174130twTArr;
        LLJJIJI = new 02yl(enumC174130twTArr);
    }

    public EnumC174130twT(String str, int i) {
    }

    public static 02yk<EnumC174130twT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174130twT valueOf(String str) {
        return (EnumC174130twT) 07Xq.LIZ(EnumC174130twT.class, str);
    }

    public static EnumC174130twT[] values() {
        return (EnumC174130twT[]) LL.clone();
    }
}
