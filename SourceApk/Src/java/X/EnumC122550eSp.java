package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0eSp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC122550eSp {
    public static final EnumC122550eSp CANCELED;
    public static final EnumC122550eSp CLARIFYING;
    public static final EnumC122550eSp COMPLETED;
    public static final EnumC122550eSp CREATED;
    public static final EnumC122550eSp FAILED;
    public static final /* synthetic */ EnumC122550eSp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC122550eSp PROCESSING;

    static {
        EnumC122550eSp enumC122550eSp = new EnumC122550eSp("CREATED", 0);
        CREATED = enumC122550eSp;
        EnumC122550eSp enumC122550eSp2 = new EnumC122550eSp("PROCESSING", 1);
        PROCESSING = enumC122550eSp2;
        EnumC122550eSp enumC122550eSp3 = new EnumC122550eSp("COMPLETED", 2);
        COMPLETED = enumC122550eSp3;
        EnumC122550eSp enumC122550eSp4 = new EnumC122550eSp("FAILED", 3);
        FAILED = enumC122550eSp4;
        EnumC122550eSp enumC122550eSp5 = new EnumC122550eSp("CANCELED", 4);
        CANCELED = enumC122550eSp5;
        EnumC122550eSp enumC122550eSp6 = new EnumC122550eSp("CLARIFYING", 5);
        CLARIFYING = enumC122550eSp6;
        EnumC122550eSp[] enumC122550eSpArr = {enumC122550eSp, enumC122550eSp2, enumC122550eSp3, enumC122550eSp4, enumC122550eSp5, enumC122550eSp6};
        LL = enumC122550eSpArr;
        LLJJIJI = new 02yl(enumC122550eSpArr);
    }

    public EnumC122550eSp(String str, int i) {
    }

    public static 02yk<EnumC122550eSp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC122550eSp valueOf(String str) {
        return (EnumC122550eSp) 07Xq.LIZ(EnumC122550eSp.class, str);
    }

    public static EnumC122550eSp[] values() {
        return (EnumC122550eSp[]) LL.clone();
    }

    public final boolean isTerminal() {
        return this == COMPLETED || this == FAILED || this == CANCELED || this == CLARIFYING;
    }
}
