package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC266521QyK {
    public static final EnumC266521QyK ENTER_FROM;
    public static final /* synthetic */ EnumC266521QyK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC266521QyK REFER;

    static {
        EnumC266521QyK enumC266521QyK = new EnumC266521QyK("ENTER_FROM", 0);
        ENTER_FROM = enumC266521QyK;
        EnumC266521QyK enumC266521QyK2 = new EnumC266521QyK("REFER", 1);
        REFER = enumC266521QyK2;
        EnumC266521QyK[] enumC266521QyKArr = {enumC266521QyK, enumC266521QyK2};
        LL = enumC266521QyKArr;
        LLJJIJI = new 02yl(enumC266521QyKArr);
    }

    public EnumC266521QyK(String str, int i) {
    }

    public static 02yk<EnumC266521QyK> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266521QyK valueOf(String str) {
        return (EnumC266521QyK) 07Xq.LIZ(EnumC266521QyK.class, str);
    }

    public static EnumC266521QyK[] values() {
        return (EnumC266521QyK[]) LL.clone();
    }
}
