package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jAp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC81670jAp {
    public static final EnumC81670jAp DOUBLE_LEFT;
    public static final EnumC81670jAp DOUBLE_RIGHT;
    public static final /* synthetic */ EnumC81670jAp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC81670jAp SINGLE;

    static {
        EnumC81670jAp enumC81670jAp = new EnumC81670jAp("SINGLE", 0);
        SINGLE = enumC81670jAp;
        EnumC81670jAp enumC81670jAp2 = new EnumC81670jAp("DOUBLE_LEFT", 1);
        DOUBLE_LEFT = enumC81670jAp2;
        EnumC81670jAp enumC81670jAp3 = new EnumC81670jAp("DOUBLE_RIGHT", 2);
        DOUBLE_RIGHT = enumC81670jAp3;
        EnumC81670jAp[] enumC81670jApArr = {enumC81670jAp, enumC81670jAp2, enumC81670jAp3};
        LL = enumC81670jApArr;
        LLJJIJI = new 02yl(enumC81670jApArr);
    }

    public EnumC81670jAp(String str, int i) {
    }

    public static 02yk<EnumC81670jAp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC81670jAp valueOf(String str) {
        return (EnumC81670jAp) 07Xq.LIZ(EnumC81670jAp.class, str);
    }

    public static EnumC81670jAp[] values() {
        return (EnumC81670jAp[]) LL.clone();
    }
}
