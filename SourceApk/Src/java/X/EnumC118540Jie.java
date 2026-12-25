package X;

/* renamed from: X.0Jie, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC118540Jie {
    TypeFps(1),
    TypeFpsDrop(2),
    TypeCpu(3),
    TypeMemory(4),
    TypePower(5),
    TypePlayerBlock(6),
    TypeEvilMethod(7),
    TypeCrash(8),
    TypeInputBlock(9),
    TypeEvilMethodV2(10),
    TypeBigJank(11),
    TypeCpuException(12),
    TypeSlowLaunch(13),
    TypeHighFever(14),
    TypeBackgroundTask(15),
    TypeBlockGc(16),
    TypeBinder(17),
    TypeLock(18),
    TypeIo(19),
    TypeRunnable(20),
    TypeLaunchTask(21),
    TypeLogInfo(22),
    TypeAttribution(23),
    TypeBigJankV2(24);

    public final int LL;

    EnumC118540Jie(int i) {
        this.LL = i;
    }

    public static EnumC118540Jie valueOf(String str) {
        return (EnumC118540Jie) 07Xq.LIZ(EnumC118540Jie.class, str);
    }

    public final int getValue() {
        return this.LL;
    }
}
