package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jtn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC100550jtn {
    public static final EnumC100550jtn COMBINE;
    public static final /* synthetic */ EnumC100550jtn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC100550jtn STANDALONE;

    static {
        EnumC100550jtn enumC100550jtn = new EnumC100550jtn("COMBINE", 0);
        COMBINE = enumC100550jtn;
        EnumC100550jtn enumC100550jtn2 = new EnumC100550jtn("STANDALONE", 1);
        STANDALONE = enumC100550jtn2;
        EnumC100550jtn[] enumC100550jtnArr = {enumC100550jtn, enumC100550jtn2};
        LL = enumC100550jtnArr;
        LLJJIJI = new 02yl(enumC100550jtnArr);
    }

    public EnumC100550jtn(String str, int i) {
    }

    public static 02yk<EnumC100550jtn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC100550jtn valueOf(String str) {
        return (EnumC100550jtn) 07Xq.LIZ(EnumC100550jtn.class, str);
    }

    public static EnumC100550jtn[] values() {
        return (EnumC100550jtn[]) LL.clone();
    }
}
