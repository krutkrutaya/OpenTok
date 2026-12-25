package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rhw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC114980rhw {
    public static final EnumC114980rhw APPLY;
    public static final EnumC114980rhw INVITED;
    public static final /* synthetic */ EnumC114980rhw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC114980rhw enumC114980rhw = new EnumC114980rhw("APPLY", 0);
        APPLY = enumC114980rhw;
        EnumC114980rhw enumC114980rhw2 = new EnumC114980rhw("INVITED", 1);
        INVITED = enumC114980rhw2;
        EnumC114980rhw[] enumC114980rhwArr = {enumC114980rhw, enumC114980rhw2};
        LL = enumC114980rhwArr;
        LLJJIJI = new 02yl(enumC114980rhwArr);
    }

    public EnumC114980rhw(String str, int i) {
    }

    public static 02yk<EnumC114980rhw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC114980rhw valueOf(String str) {
        return (EnumC114980rhw) 07Xq.LIZ(EnumC114980rhw.class, str);
    }

    public static EnumC114980rhw[] values() {
        return (EnumC114980rhw[]) LL.clone();
    }
}
