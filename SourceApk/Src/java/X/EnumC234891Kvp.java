package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kvp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC234891Kvp {
    public static final EnumC234891Kvp FAILED;
    public static final /* synthetic */ EnumC234891Kvp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC234891Kvp SUCCESS;
    public static final EnumC234891Kvp SUPERSEDED;

    static {
        EnumC234891Kvp enumC234891Kvp = new EnumC234891Kvp("SUCCESS", 0);
        SUCCESS = enumC234891Kvp;
        EnumC234891Kvp enumC234891Kvp2 = new EnumC234891Kvp("FAILED", 1);
        FAILED = enumC234891Kvp2;
        EnumC234891Kvp enumC234891Kvp3 = new EnumC234891Kvp("SUPERSEDED", 2);
        SUPERSEDED = enumC234891Kvp3;
        EnumC234891Kvp[] enumC234891KvpArr = {enumC234891Kvp, enumC234891Kvp2, enumC234891Kvp3};
        LL = enumC234891KvpArr;
        LLJJIJI = new 02yl(enumC234891KvpArr);
    }

    public EnumC234891Kvp(String str, int i) {
    }

    public static 02yk<EnumC234891Kvp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC234891Kvp valueOf(String str) {
        return (EnumC234891Kvp) C309207Xq.LIZ(EnumC234891Kvp.class, str);
    }

    public static EnumC234891Kvp[] values() {
        return (EnumC234891Kvp[]) LL.clone();
    }
}
