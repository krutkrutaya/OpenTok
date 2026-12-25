package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LrE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC99330LrE {
    public static final EnumC99330LrE COPY;
    public static final EnumC99330LrE DELETE;
    public static final EnumC99330LrE FORWARD;
    public static final /* synthetic */ EnumC99330LrE[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC99330LrE REACTION;
    public static final EnumC99330LrE REPLY;
    public static final EnumC99330LrE REPORT;
    public static final EnumC99330LrE THREAD;
    public static final EnumC99330LrE TRANSLATE;

    static {
        EnumC99330LrE enumC99330LrE = new EnumC99330LrE("REACTION", 0);
        REACTION = enumC99330LrE;
        EnumC99330LrE enumC99330LrE2 = new EnumC99330LrE("REPLY", 1);
        REPLY = enumC99330LrE2;
        EnumC99330LrE enumC99330LrE3 = new EnumC99330LrE("FORWARD", 2);
        FORWARD = enumC99330LrE3;
        EnumC99330LrE enumC99330LrE4 = new EnumC99330LrE("COPY", 3);
        COPY = enumC99330LrE4;
        EnumC99330LrE enumC99330LrE5 = new EnumC99330LrE("TRANSLATE", 4);
        TRANSLATE = enumC99330LrE5;
        EnumC99330LrE enumC99330LrE6 = new EnumC99330LrE("DELETE", 5);
        DELETE = enumC99330LrE6;
        EnumC99330LrE enumC99330LrE7 = new EnumC99330LrE("REPORT", 6);
        REPORT = enumC99330LrE7;
        EnumC99330LrE enumC99330LrE8 = new EnumC99330LrE("THREAD", 7);
        THREAD = enumC99330LrE8;
        EnumC99330LrE[] enumC99330LrEArr = {enumC99330LrE, enumC99330LrE2, enumC99330LrE3, enumC99330LrE4, enumC99330LrE5, enumC99330LrE6, enumC99330LrE7, enumC99330LrE8};
        LL = enumC99330LrEArr;
        LLJJIJI = new 02yl(enumC99330LrEArr);
    }

    public EnumC99330LrE(String str, int i) {
    }

    public static 02yk<EnumC99330LrE> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99330LrE valueOf(String str) {
        return (EnumC99330LrE) 07Xq.LIZ(EnumC99330LrE.class, str);
    }

    public static EnumC99330LrE[] values() {
        return (EnumC99330LrE[]) LL.clone();
    }
}
