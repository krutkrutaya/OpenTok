package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pnt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC73770Pnt {
    public static final EnumC73770Pnt BUFFERING;
    public static final EnumC73770Pnt ERROR;
    public static final EnumC73770Pnt IDLE;
    public static final /* synthetic */ EnumC73770Pnt[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC73770Pnt PAUSED;
    public static final EnumC73770Pnt PAUSING;
    public static final EnumC73770Pnt PLAY_COMPLETED;
    public static final EnumC73770Pnt PREPARED;
    public static final EnumC73770Pnt PREPARING;
    public static final EnumC73770Pnt RELEASED;
    public static final EnumC73770Pnt STARTED;
    public static final EnumC73770Pnt STOPPED;
    public static final EnumC73770Pnt STOPPING;
    public final int LL;

    static {
        EnumC73770Pnt enumC73770Pnt = new EnumC73770Pnt("ERROR", 0, -1);
        ERROR = enumC73770Pnt;
        EnumC73770Pnt enumC73770Pnt2 = new EnumC73770Pnt("RELEASED", 1, 0);
        RELEASED = enumC73770Pnt2;
        EnumC73770Pnt enumC73770Pnt3 = new EnumC73770Pnt("IDLE", 2, 1);
        IDLE = enumC73770Pnt3;
        EnumC73770Pnt enumC73770Pnt4 = new EnumC73770Pnt("PREPARING", 3, 2);
        PREPARING = enumC73770Pnt4;
        EnumC73770Pnt enumC73770Pnt5 = new EnumC73770Pnt("PREPARED", 4, 3);
        PREPARED = enumC73770Pnt5;
        EnumC73770Pnt enumC73770Pnt6 = new EnumC73770Pnt("BUFFERING", 5, 4);
        BUFFERING = enumC73770Pnt6;
        EnumC73770Pnt enumC73770Pnt7 = new EnumC73770Pnt("STARTED", 6, 5);
        STARTED = enumC73770Pnt7;
        EnumC73770Pnt enumC73770Pnt8 = new EnumC73770Pnt("PAUSING", 7, 6);
        PAUSING = enumC73770Pnt8;
        EnumC73770Pnt enumC73770Pnt9 = new EnumC73770Pnt("PAUSED", 8, 7);
        PAUSED = enumC73770Pnt9;
        EnumC73770Pnt enumC73770Pnt10 = new EnumC73770Pnt("PLAY_COMPLETED", 9, 8);
        PLAY_COMPLETED = enumC73770Pnt10;
        EnumC73770Pnt enumC73770Pnt11 = new EnumC73770Pnt("STOPPING", 10, 9);
        STOPPING = enumC73770Pnt11;
        EnumC73770Pnt enumC73770Pnt12 = new EnumC73770Pnt("STOPPED", 11, 10);
        STOPPED = enumC73770Pnt12;
        EnumC73770Pnt[] enumC73770PntArr = {enumC73770Pnt, enumC73770Pnt2, enumC73770Pnt3, enumC73770Pnt4, enumC73770Pnt5, enumC73770Pnt6, enumC73770Pnt7, enumC73770Pnt8, enumC73770Pnt9, enumC73770Pnt10, enumC73770Pnt11, enumC73770Pnt12};
        LLJJIJI = enumC73770PntArr;
        LLJJIJIIJIL = new 02yl(enumC73770PntArr);
    }

    public EnumC73770Pnt(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC73770Pnt> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC73770Pnt valueOf(String str) {
        return (EnumC73770Pnt) 07Xq.LIZ(EnumC73770Pnt.class, str);
    }

    public static EnumC73770Pnt[] values() {
        return (EnumC73770Pnt[]) LLJJIJI.clone();
    }

    public final boolean isAtLeast(EnumC73770Pnt enumC73770Pnt) {
        return this.LL >= enumC73770Pnt.LL;
    }

    public final boolean isAtMost(EnumC73770Pnt enumC73770Pnt) {
        return this.LL <= enumC73770Pnt.LL;
    }
}
