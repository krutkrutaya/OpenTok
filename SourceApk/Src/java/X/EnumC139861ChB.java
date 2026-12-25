package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ChB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC139861ChB {
    public static final EnumC139861ChB BROADCASTER;
    public static final /* synthetic */ EnumC139861ChB[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC139861ChB WATCHER;

    static {
        EnumC139861ChB enumC139861ChB = new EnumC139861ChB("WATCHER", 0);
        WATCHER = enumC139861ChB;
        EnumC139861ChB enumC139861ChB2 = new EnumC139861ChB("BROADCASTER", 1);
        BROADCASTER = enumC139861ChB2;
        EnumC139861ChB[] enumC139861ChBArr = {enumC139861ChB, enumC139861ChB2};
        LL = enumC139861ChBArr;
        LLJJIJI = new 02yl(enumC139861ChBArr);
    }

    public EnumC139861ChB(String str, int i) {
    }

    public static 02yk<EnumC139861ChB> getEntries() {
        return LLJJIJI;
    }

    public static EnumC139861ChB valueOf(String str) {
        return (EnumC139861ChB) 07Xq.LIZ(EnumC139861ChB.class, str);
    }

    public static EnumC139861ChB[] values() {
        return (EnumC139861ChB[]) LL.clone();
    }
}
