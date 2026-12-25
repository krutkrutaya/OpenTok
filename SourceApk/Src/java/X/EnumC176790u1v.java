package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176790u1v {
    public static final /* synthetic */ EnumC176790u1v[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176790u1v STANDARD;
    public static final EnumC176790u1v VIDEO_STACK;

    static {
        EnumC176790u1v enumC176790u1v = new EnumC176790u1v("STANDARD", 0);
        STANDARD = enumC176790u1v;
        EnumC176790u1v enumC176790u1v2 = new EnumC176790u1v("VIDEO_STACK", 1);
        VIDEO_STACK = enumC176790u1v2;
        EnumC176790u1v[] enumC176790u1vArr = {enumC176790u1v, enumC176790u1v2};
        LL = enumC176790u1vArr;
        LLJJIJI = new 02yl(enumC176790u1vArr);
    }

    public EnumC176790u1v(String str, int i) {
    }

    public static 02yk<EnumC176790u1v> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176790u1v valueOf(String str) {
        return (EnumC176790u1v) 07Xq.LIZ(EnumC176790u1v.class, str);
    }

    public static EnumC176790u1v[] values() {
        return (EnumC176790u1v[]) LL.clone();
    }
}
