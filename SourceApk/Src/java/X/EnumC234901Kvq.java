package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kvq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC234901Kvq {
    public static final EnumC234901Kvq ACTIVE;
    public static final EnumC234901Kvq APPLYING;
    public static final EnumC234901Kvq FAILED;
    public static final EnumC234901Kvq IDLE;
    public static final /* synthetic */ EnumC234901Kvq[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC234901Kvq RESETTING;

    static {
        EnumC234901Kvq enumC234901Kvq = new EnumC234901Kvq("IDLE", 0);
        IDLE = enumC234901Kvq;
        EnumC234901Kvq enumC234901Kvq2 = new EnumC234901Kvq("APPLYING", 1);
        APPLYING = enumC234901Kvq2;
        EnumC234901Kvq enumC234901Kvq3 = new EnumC234901Kvq("ACTIVE", 2);
        ACTIVE = enumC234901Kvq3;
        EnumC234901Kvq enumC234901Kvq4 = new EnumC234901Kvq("RESETTING", 3);
        RESETTING = enumC234901Kvq4;
        EnumC234901Kvq enumC234901Kvq5 = new EnumC234901Kvq("FAILED", 4);
        FAILED = enumC234901Kvq5;
        EnumC234901Kvq[] enumC234901KvqArr = {enumC234901Kvq, enumC234901Kvq2, enumC234901Kvq3, enumC234901Kvq4, enumC234901Kvq5};
        LL = enumC234901KvqArr;
        LLJJIJI = new 02yl(enumC234901KvqArr);
    }

    public EnumC234901Kvq(String str, int i) {
    }

    public static 02yk<EnumC234901Kvq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC234901Kvq valueOf(String str) {
        return (EnumC234901Kvq) C309207Xq.LIZ(EnumC234901Kvq.class, str);
    }

    public static EnumC234901Kvq[] values() {
        return (EnumC234901Kvq[]) LL.clone();
    }
}
