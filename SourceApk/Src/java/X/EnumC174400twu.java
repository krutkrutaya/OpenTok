package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174400twu {
    public static final EnumC174400twu AWAIT_SEARCH_CANCEL;
    public static final EnumC174400twu IMMEDIATE_DETACHED;
    public static final /* synthetic */ EnumC174400twu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC174400twu enumC174400twu = new EnumC174400twu("IMMEDIATE_DETACHED", 0);
        IMMEDIATE_DETACHED = enumC174400twu;
        EnumC174400twu enumC174400twu2 = new EnumC174400twu("AWAIT_SEARCH_CANCEL", 1);
        AWAIT_SEARCH_CANCEL = enumC174400twu2;
        EnumC174400twu[] enumC174400twuArr = {enumC174400twu, enumC174400twu2};
        LL = enumC174400twuArr;
        LLJJIJI = new 02yl(enumC174400twuArr);
    }

    public EnumC174400twu(String str, int i) {
    }

    public static 02yk<EnumC174400twu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC174400twu valueOf(String str) {
        return (EnumC174400twu) 07Xq.LIZ(EnumC174400twu.class, str);
    }

    public static EnumC174400twu[] values() {
        return (EnumC174400twu[]) LL.clone();
    }
}
