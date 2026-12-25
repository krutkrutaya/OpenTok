package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eQs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122060eQs {
    public static final EnumC122060eQs CLOSET;
    public static final /* synthetic */ EnumC122060eQs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC122060eQs PREVIEW;
    public static final EnumC122060eQs REGENERATE;
    public static final EnumC122060eQs RETRY;

    static {
        EnumC122060eQs enumC122060eQs = new EnumC122060eQs("CLOSET", 0);
        CLOSET = enumC122060eQs;
        EnumC122060eQs enumC122060eQs2 = new EnumC122060eQs("REGENERATE", 1);
        REGENERATE = enumC122060eQs2;
        EnumC122060eQs enumC122060eQs3 = new EnumC122060eQs("PREVIEW", 2);
        PREVIEW = enumC122060eQs3;
        EnumC122060eQs enumC122060eQs4 = new EnumC122060eQs("RETRY", 3);
        RETRY = enumC122060eQs4;
        EnumC122060eQs[] enumC122060eQsArr = {enumC122060eQs, enumC122060eQs2, enumC122060eQs3, enumC122060eQs4};
        LL = enumC122060eQsArr;
        LLJJIJI = new 02yl(enumC122060eQsArr);
    }

    public EnumC122060eQs(String str, int i) {
    }

    public static 02yk<EnumC122060eQs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC122060eQs valueOf(String str) {
        return (EnumC122060eQs) 07Xq.LIZ(EnumC122060eQs.class, str);
    }

    public static EnumC122060eQs[] values() {
        return (EnumC122060eQs[]) LL.clone();
    }
}
