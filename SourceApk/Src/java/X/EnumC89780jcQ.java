package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jcQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC89780jcQ {
    public static final EnumC89780jcQ AVAILABLE;
    public static final /* synthetic */ EnumC89780jcQ[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC89780jcQ UNAVAILABLE;
    public final String LL;

    static {
        EnumC89780jcQ enumC89780jcQ = new EnumC89780jcQ("AVAILABLE", 0, "Available");
        AVAILABLE = enumC89780jcQ;
        EnumC89780jcQ enumC89780jcQ2 = new EnumC89780jcQ("UNAVAILABLE", 1, "UnAvailable");
        UNAVAILABLE = enumC89780jcQ2;
        EnumC89780jcQ[] enumC89780jcQArr = {enumC89780jcQ, enumC89780jcQ2};
        LLJJIJI = enumC89780jcQArr;
        LLJJIJIIJIL = new 02yl(enumC89780jcQArr);
    }

    public EnumC89780jcQ(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC89780jcQ> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC89780jcQ valueOf(String str) {
        return (EnumC89780jcQ) 07Xq.LIZ(EnumC89780jcQ.class, str);
    }

    public static EnumC89780jcQ[] values() {
        return (EnumC89780jcQ[]) LLJJIJI.clone();
    }

    public final String getStatus() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
