package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08yj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC681708yj {
    public static final EnumC681708yj AUDIO;
    public static final /* synthetic */ EnumC681708yj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC681708yj VIDEO;

    static {
        EnumC681708yj enumC681708yj = new EnumC681708yj("VIDEO", 0);
        VIDEO = enumC681708yj;
        EnumC681708yj enumC681708yj2 = new EnumC681708yj("AUDIO", 1);
        AUDIO = enumC681708yj2;
        EnumC681708yj[] enumC681708yjArr = {enumC681708yj, enumC681708yj2};
        LL = enumC681708yjArr;
        LLJJIJI = new 02yl(enumC681708yjArr);
    }

    public EnumC681708yj(String str, int i) {
    }

    public static 02yk<EnumC681708yj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC681708yj valueOf(String str) {
        return (EnumC681708yj) C309207Xq.LIZ(EnumC681708yj.class, str);
    }

    public static EnumC681708yj[] values() {
        return (EnumC681708yj[]) LL.clone();
    }
}
