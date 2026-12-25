package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Iqq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC98140Iqq {
    public static final C98300Ir6 Companion;
    public static final EnumC98140Iqq DOWNLOAD_CANCELED;
    public static final EnumC98140Iqq DOWNLOAD_PAUSED;
    public static final EnumC98140Iqq DOWNLOAD_STARTED;
    public static final EnumC98140Iqq DOWNLOAD_WAITING;
    public static final EnumC98140Iqq FAILED;
    public static final EnumC98140Iqq INSTALL_STARTED;
    public static final EnumC98140Iqq INSTALL_SUCCESS;
    public static final /* synthetic */ EnumC98140Iqq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC98140Iqq enumC98140Iqq = new EnumC98140Iqq("DOWNLOAD_WAITING", 0, 0);
        DOWNLOAD_WAITING = enumC98140Iqq;
        EnumC98140Iqq enumC98140Iqq2 = new EnumC98140Iqq("DOWNLOAD_STARTED", 1, 1);
        DOWNLOAD_STARTED = enumC98140Iqq2;
        EnumC98140Iqq enumC98140Iqq3 = new EnumC98140Iqq("DOWNLOAD_PAUSED", 2, 2);
        DOWNLOAD_PAUSED = enumC98140Iqq3;
        EnumC98140Iqq enumC98140Iqq4 = new EnumC98140Iqq("INSTALL_STARTED", 3, 3);
        INSTALL_STARTED = enumC98140Iqq4;
        EnumC98140Iqq enumC98140Iqq5 = new EnumC98140Iqq("INSTALL_SUCCESS", 4, 4);
        INSTALL_SUCCESS = enumC98140Iqq5;
        EnumC98140Iqq enumC98140Iqq6 = new EnumC98140Iqq("FAILED", 5, -1);
        FAILED = enumC98140Iqq6;
        EnumC98140Iqq enumC98140Iqq7 = new EnumC98140Iqq("DOWNLOAD_CANCELED", 6, -2);
        DOWNLOAD_CANCELED = enumC98140Iqq7;
        EnumC98140Iqq[] enumC98140IqqArr = {enumC98140Iqq, enumC98140Iqq2, enumC98140Iqq3, enumC98140Iqq4, enumC98140Iqq5, enumC98140Iqq6, enumC98140Iqq7};
        LLJJIJI = enumC98140IqqArr;
        LLJJIJIIJIL = new 02yl(enumC98140IqqArr);
        Companion = new C98300Ir6();
    }

    public EnumC98140Iqq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC98140Iqq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC98140Iqq valueOf(String str) {
        return (EnumC98140Iqq) 07Xq.LIZ(EnumC98140Iqq.class, str);
    }

    public static EnumC98140Iqq[] values() {
        return (EnumC98140Iqq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
