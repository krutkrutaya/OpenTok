package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.151w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC18547151w {
    public static final EnumC18547151w IDLE;
    public static final /* synthetic */ EnumC18547151w[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC18547151w PUBLISHING;
    public static final EnumC18547151w PUBLISH_FAILED;
    public static final EnumC18547151w PUBLISH_RETRY;
    public final int LL;

    static {
        EnumC18547151w enumC18547151w = new EnumC18547151w("IDLE", 0, 0);
        IDLE = enumC18547151w;
        EnumC18547151w enumC18547151w2 = new EnumC18547151w("PUBLISHING", 1, 1);
        PUBLISHING = enumC18547151w2;
        EnumC18547151w enumC18547151w3 = new EnumC18547151w("PUBLISH_RETRY", 2, 2);
        PUBLISH_RETRY = enumC18547151w3;
        EnumC18547151w enumC18547151w4 = new EnumC18547151w("PUBLISH_FAILED", 3, 3);
        PUBLISH_FAILED = enumC18547151w4;
        EnumC18547151w[] enumC18547151wArr = {enumC18547151w, enumC18547151w2, enumC18547151w3, enumC18547151w4};
        LLJJIJI = enumC18547151wArr;
        LLJJIJIIJIL = new 02yl(enumC18547151wArr);
    }

    public EnumC18547151w(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC18547151w> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC18547151w valueOf(String str) {
        return (EnumC18547151w) C309207Xq.LIZ(EnumC18547151w.class, str);
    }

    public static EnumC18547151w[] values() {
        return (EnumC18547151w[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
