package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19Qt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3139719Qt {
    public static final EnumC3139719Qt CHECKLIST_FAILED;
    public static final EnumC3139719Qt DISABLED;
    public static final /* synthetic */ EnumC3139719Qt[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC3139719Qt MATCHED;
    public static final EnumC3139719Qt NOT_EVALUATED;

    static {
        EnumC3139719Qt enumC3139719Qt = new EnumC3139719Qt("MATCHED", 0);
        MATCHED = enumC3139719Qt;
        EnumC3139719Qt enumC3139719Qt2 = new EnumC3139719Qt("CHECKLIST_FAILED", 1);
        CHECKLIST_FAILED = enumC3139719Qt2;
        EnumC3139719Qt enumC3139719Qt3 = new EnumC3139719Qt("DISABLED", 2);
        DISABLED = enumC3139719Qt3;
        EnumC3139719Qt enumC3139719Qt4 = new EnumC3139719Qt("NOT_EVALUATED", 3);
        NOT_EVALUATED = enumC3139719Qt4;
        EnumC3139719Qt[] enumC3139719QtArr = {enumC3139719Qt, enumC3139719Qt2, enumC3139719Qt3, enumC3139719Qt4};
        LL = enumC3139719QtArr;
        LLJJIJI = new 02yl(enumC3139719QtArr);
    }

    public EnumC3139719Qt(String str, int i) {
    }

    public static 02yk<EnumC3139719Qt> getEntries() {
        return LLJJIJI;
    }

    public static EnumC3139719Qt valueOf(String str) {
        return (EnumC3139719Qt) 07Xq.LIZ(EnumC3139719Qt.class, str);
    }

    public static EnumC3139719Qt[] values() {
        return (EnumC3139719Qt[]) LL.clone();
    }
}
