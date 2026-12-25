package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC240131LAf {
    public static final EnumC240131LAf ANIMATING;
    public static final EnumC240131LAf CANCELLED;
    public static final EnumC240131LAf COMPLETED;
    public static final EnumC240131LAf IDLE;
    public static final /* synthetic */ EnumC240131LAf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC240131LAf PAUSED;
    public static final EnumC240131LAf PREPARING;

    static {
        EnumC240131LAf enumC240131LAf = new EnumC240131LAf("IDLE", 0);
        IDLE = enumC240131LAf;
        EnumC240131LAf enumC240131LAf2 = new EnumC240131LAf("PREPARING", 1);
        PREPARING = enumC240131LAf2;
        EnumC240131LAf enumC240131LAf3 = new EnumC240131LAf("ANIMATING", 2);
        ANIMATING = enumC240131LAf3;
        EnumC240131LAf enumC240131LAf4 = new EnumC240131LAf("PAUSED", 3);
        PAUSED = enumC240131LAf4;
        EnumC240131LAf enumC240131LAf5 = new EnumC240131LAf("COMPLETED", 4);
        COMPLETED = enumC240131LAf5;
        EnumC240131LAf enumC240131LAf6 = new EnumC240131LAf("CANCELLED", 5);
        CANCELLED = enumC240131LAf6;
        EnumC240131LAf[] enumC240131LAfArr = {enumC240131LAf, enumC240131LAf2, enumC240131LAf3, enumC240131LAf4, enumC240131LAf5, enumC240131LAf6};
        LL = enumC240131LAfArr;
        LLJJIJI = new 02yl(enumC240131LAfArr);
    }

    public EnumC240131LAf(String str, int i) {
    }

    public static 02yk<EnumC240131LAf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC240131LAf valueOf(String str) {
        return (EnumC240131LAf) C309207Xq.LIZ(EnumC240131LAf.class, str);
    }

    public static EnumC240131LAf[] values() {
        return (EnumC240131LAf[]) LL.clone();
    }
}
