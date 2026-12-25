package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC159840tYq {
    public static final /* synthetic */ EnumC159840tYq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC159840tYq PARSE_FAILED;
    public static final EnumC159840tYq RESOURCE_LOAD_FAILED;
    public final String LL;

    static {
        EnumC159840tYq enumC159840tYq = new EnumC159840tYq("PARSE_FAILED", 0, "Invalid task page common JSON");
        PARSE_FAILED = enumC159840tYq;
        EnumC159840tYq enumC159840tYq2 = new EnumC159840tYq("RESOURCE_LOAD_FAILED", 1, "dialog image resource unavailable");
        RESOURCE_LOAD_FAILED = enumC159840tYq2;
        EnumC159840tYq[] enumC159840tYqArr = {enumC159840tYq, enumC159840tYq2};
        LLJJIJI = enumC159840tYqArr;
        LLJJIJIIJIL = new 02yl(enumC159840tYqArr);
    }

    public EnumC159840tYq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC159840tYq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC159840tYq valueOf(String str) {
        return (EnumC159840tYq) 07Xq.LIZ(EnumC159840tYq.class, str);
    }

    public static EnumC159840tYq[] values() {
        return (EnumC159840tYq[]) LLJJIJI.clone();
    }

    public final String getMessage() {
        return this.LL;
    }
}
