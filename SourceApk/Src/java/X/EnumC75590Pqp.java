package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Pqp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC75590Pqp {
    public static final EnumC75590Pqp APPLYING;
    public static final EnumC75590Pqp CONNECTION_FINISH;
    public static final EnumC75590Pqp CONNECTION_FINISH_SUCCEED;
    public static final EnumC75590Pqp CONNECTION_START;
    public static final EnumC75590Pqp CONNECTION_SUCCEED;
    public static final EnumC75590Pqp DISABLED;
    public static final EnumC75590Pqp INVITING;
    public static final /* synthetic */ EnumC75590Pqp[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC75590Pqp MATCH;
    public static final EnumC75590Pqp STATE_ONLINE;
    public static final EnumC75590Pqp STATE_WAITING;
    public static final EnumC75590Pqp UNLOADED;
    public int LL;

    static {
        EnumC75590Pqp enumC75590Pqp = new EnumC75590Pqp("DISABLED", 0, 1);
        DISABLED = enumC75590Pqp;
        EnumC75590Pqp enumC75590Pqp2 = new EnumC75590Pqp("MATCH", 1, 10);
        MATCH = enumC75590Pqp2;
        EnumC75590Pqp enumC75590Pqp3 = new EnumC75590Pqp("INVITING", 2, 11);
        INVITING = enumC75590Pqp3;
        EnumC75590Pqp enumC75590Pqp4 = new EnumC75590Pqp("APPLYING", 3, 12);
        APPLYING = enumC75590Pqp4;
        EnumC75590Pqp enumC75590Pqp5 = new EnumC75590Pqp("STATE_WAITING", 4, 15);
        STATE_WAITING = enumC75590Pqp5;
        EnumC75590Pqp enumC75590Pqp6 = new EnumC75590Pqp("CONNECTION_START", 5, 20);
        CONNECTION_START = enumC75590Pqp6;
        EnumC75590Pqp enumC75590Pqp7 = new EnumC75590Pqp("CONNECTION_SUCCEED", 6, 21);
        CONNECTION_SUCCEED = enumC75590Pqp7;
        EnumC75590Pqp enumC75590Pqp8 = new EnumC75590Pqp("STATE_ONLINE", 7, 21);
        STATE_ONLINE = enumC75590Pqp8;
        EnumC75590Pqp enumC75590Pqp9 = new EnumC75590Pqp("CONNECTION_FINISH", 8, 30);
        CONNECTION_FINISH = enumC75590Pqp9;
        EnumC75590Pqp enumC75590Pqp10 = new EnumC75590Pqp("CONNECTION_FINISH_SUCCEED", 9, 31);
        CONNECTION_FINISH_SUCCEED = enumC75590Pqp10;
        EnumC75590Pqp enumC75590Pqp11 = new EnumC75590Pqp("UNLOADED", 10, 40);
        UNLOADED = enumC75590Pqp11;
        EnumC75590Pqp[] enumC75590PqpArr = {enumC75590Pqp, enumC75590Pqp2, enumC75590Pqp3, enumC75590Pqp4, enumC75590Pqp5, enumC75590Pqp6, enumC75590Pqp7, enumC75590Pqp8, enumC75590Pqp9, enumC75590Pqp10, enumC75590Pqp11};
        LLJJIJI = enumC75590PqpArr;
        LLJJIJIIJIL = new 02yl(enumC75590PqpArr);
    }

    public EnumC75590Pqp(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC75590Pqp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75590Pqp valueOf(String str) {
        return (EnumC75590Pqp) 07Xq.LIZ(EnumC75590Pqp.class, str);
    }

    public static EnumC75590Pqp[] values() {
        return (EnumC75590Pqp[]) LLJJIJI.clone();
    }

    public final int getState() {
        return this.LL;
    }

    public final void setState(int i) {
        this.LL = i;
    }
}
