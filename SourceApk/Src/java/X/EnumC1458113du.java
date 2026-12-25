package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13du, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1458113du {
    public static final EnumC1458113du DISLIKEMORE2;
    public static final /* synthetic */ EnumC1458113du[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1458113du NORMAL;
    public static final EnumC1458113du SECONDDISLIKEREASON;

    static {
        EnumC1458113du enumC1458113du = new EnumC1458113du("DISLIKEMORE2", 0);
        DISLIKEMORE2 = enumC1458113du;
        EnumC1458113du enumC1458113du2 = new EnumC1458113du("SECONDDISLIKEREASON", 1);
        SECONDDISLIKEREASON = enumC1458113du2;
        EnumC1458113du enumC1458113du3 = new EnumC1458113du("NORMAL", 2);
        NORMAL = enumC1458113du3;
        EnumC1458113du[] enumC1458113duArr = {enumC1458113du, enumC1458113du2, enumC1458113du3};
        LL = enumC1458113duArr;
        LLJJIJI = new 02yl(enumC1458113duArr);
    }

    public EnumC1458113du(String str, int i) {
    }

    public static 02yk<EnumC1458113du> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1458113du valueOf(String str) {
        return (EnumC1458113du) C309207Xq.LIZ(EnumC1458113du.class, str);
    }

    public static EnumC1458113du[] values() {
        return (EnumC1458113du[]) LL.clone();
    }
}
