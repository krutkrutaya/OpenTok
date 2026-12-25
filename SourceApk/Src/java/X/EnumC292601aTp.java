package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1aTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC292601aTp {
    public static final EnumC292601aTp EDITING;
    public static final EnumC292601aTp EXPIRED;
    public static final EnumC292601aTp INVALID;
    public static final /* synthetic */ EnumC292601aTp[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC292601aTp SEND_UNKNOWN;
    public static final EnumC292601aTp STREAMING;
    public static final EnumC292601aTp SUBMITTED;
    public static final EnumC292601aTp SUBMITTING;
    public static final EnumC292601aTp WRITEBACK_FAILED;
    public static final EnumC292601aTp WRITEBACK_PENDING;

    static {
        EnumC292601aTp enumC292601aTp = new EnumC292601aTp("STREAMING", 0);
        STREAMING = enumC292601aTp;
        EnumC292601aTp enumC292601aTp2 = new EnumC292601aTp("EDITING", 1);
        EDITING = enumC292601aTp2;
        EnumC292601aTp enumC292601aTp3 = new EnumC292601aTp("SUBMITTING", 2);
        SUBMITTING = enumC292601aTp3;
        EnumC292601aTp enumC292601aTp4 = new EnumC292601aTp("SEND_UNKNOWN", 3);
        SEND_UNKNOWN = enumC292601aTp4;
        EnumC292601aTp enumC292601aTp5 = new EnumC292601aTp("WRITEBACK_PENDING", 4);
        WRITEBACK_PENDING = enumC292601aTp5;
        EnumC292601aTp enumC292601aTp6 = new EnumC292601aTp("WRITEBACK_FAILED", 5);
        WRITEBACK_FAILED = enumC292601aTp6;
        EnumC292601aTp enumC292601aTp7 = new EnumC292601aTp("SUBMITTED", 6);
        SUBMITTED = enumC292601aTp7;
        EnumC292601aTp enumC292601aTp8 = new EnumC292601aTp("EXPIRED", 7);
        EXPIRED = enumC292601aTp8;
        EnumC292601aTp enumC292601aTp9 = new EnumC292601aTp("INVALID", 8);
        INVALID = enumC292601aTp9;
        EnumC292601aTp[] enumC292601aTpArr = {enumC292601aTp, enumC292601aTp2, enumC292601aTp3, enumC292601aTp4, enumC292601aTp5, enumC292601aTp6, enumC292601aTp7, enumC292601aTp8, enumC292601aTp9};
        LL = enumC292601aTpArr;
        LLJJIJI = new 02yl(enumC292601aTpArr);
    }

    public EnumC292601aTp(String str, int i) {
    }

    public static 02yk<EnumC292601aTp> getEntries() {
        return LLJJIJI;
    }

    public static EnumC292601aTp valueOf(String str) {
        return (EnumC292601aTp) 07Xq.LIZ(EnumC292601aTp.class, str);
    }

    public static EnumC292601aTp[] values() {
        return (EnumC292601aTp[]) LL.clone();
    }
}
