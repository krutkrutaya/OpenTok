package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1QLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC247701QLq {
    public static final EnumC247701QLq ACCESS_DENIED;
    public static final EnumC247701QLq INVALID_REQUEST;
    public static final EnumC247701QLq INVALID_SCOPE;
    public static final /* synthetic */ EnumC247701QLq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC247701QLq SERVER_ERROR;
    public static final EnumC247701QLq TEMPORARILY_UNAVAILABLE;
    public static final EnumC247701QLq UNAUTHORIZED_CLIENT;
    public final String LL;

    static {
        EnumC247701QLq enumC247701QLq = new EnumC247701QLq("INVALID_REQUEST", 0, "invalid_request");
        INVALID_REQUEST = enumC247701QLq;
        EnumC247701QLq enumC247701QLq2 = new EnumC247701QLq("ACCESS_DENIED", 1, "access_denied");
        ACCESS_DENIED = enumC247701QLq2;
        EnumC247701QLq enumC247701QLq3 = new EnumC247701QLq("INVALID_SCOPE", 2, "invalid_scope");
        INVALID_SCOPE = enumC247701QLq3;
        EnumC247701QLq enumC247701QLq4 = new EnumC247701QLq("SERVER_ERROR", 3, "server_error");
        SERVER_ERROR = enumC247701QLq4;
        EnumC247701QLq enumC247701QLq5 = new EnumC247701QLq("TEMPORARILY_UNAVAILABLE", 4, "temporarily_unavailable");
        TEMPORARILY_UNAVAILABLE = enumC247701QLq5;
        EnumC247701QLq enumC247701QLq6 = new EnumC247701QLq("UNAUTHORIZED_CLIENT", 5, "unauthorized_client");
        UNAUTHORIZED_CLIENT = enumC247701QLq6;
        EnumC247701QLq[] enumC247701QLqArr = {enumC247701QLq, enumC247701QLq2, enumC247701QLq3, enumC247701QLq4, enumC247701QLq5, enumC247701QLq6};
        LLJJIJI = enumC247701QLqArr;
        LLJJIJIIJIL = new 02yl(enumC247701QLqArr);
    }

    public EnumC247701QLq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC247701QLq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC247701QLq valueOf(String str) {
        return (EnumC247701QLq) 07Xq.LIZ(EnumC247701QLq.class, str);
    }

    public static EnumC247701QLq[] values() {
        return (EnumC247701QLq[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
