package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Nqs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC277321Nqs {
    public static final EnumC277321Nqs ERROR;
    public static final /* synthetic */ EnumC277321Nqs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC277321Nqs LOADING;
    public static final EnumC277321Nqs SHOW_ORIGINAL;
    public static final EnumC277321Nqs SHOW_TRANSLATION;
    public static final EnumC277321Nqs TRANSLATING;

    static {
        EnumC277321Nqs enumC277321Nqs = new EnumC277321Nqs("ERROR", 0);
        ERROR = enumC277321Nqs;
        EnumC277321Nqs enumC277321Nqs2 = new EnumC277321Nqs("SHOW_TRANSLATION", 1);
        SHOW_TRANSLATION = enumC277321Nqs2;
        EnumC277321Nqs enumC277321Nqs3 = new EnumC277321Nqs("TRANSLATING", 2);
        TRANSLATING = enumC277321Nqs3;
        EnumC277321Nqs enumC277321Nqs4 = new EnumC277321Nqs("SHOW_ORIGINAL", 3);
        SHOW_ORIGINAL = enumC277321Nqs4;
        EnumC277321Nqs enumC277321Nqs5 = new EnumC277321Nqs("LOADING", 4);
        LOADING = enumC277321Nqs5;
        EnumC277321Nqs[] enumC277321NqsArr = {enumC277321Nqs, enumC277321Nqs2, enumC277321Nqs3, enumC277321Nqs4, enumC277321Nqs5};
        LL = enumC277321NqsArr;
        LLJJIJI = new 02yl(enumC277321NqsArr);
    }

    public EnumC277321Nqs(String str, int i) {
    }

    public static 02yk<EnumC277321Nqs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC277321Nqs valueOf(String str) {
        return (EnumC277321Nqs) 07Xq.LIZ(EnumC277321Nqs.class, str);
    }

    public static EnumC277321Nqs[] values() {
        return (EnumC277321Nqs[]) LL.clone();
    }
}
