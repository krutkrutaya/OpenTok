package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Enq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214781Enq {
    public static final EnumC214781Enq CANCEL;
    public static final /* synthetic */ EnumC214781Enq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC214781Enq PROCEED;

    static {
        EnumC214781Enq enumC214781Enq = new EnumC214781Enq("PROCEED", 0);
        PROCEED = enumC214781Enq;
        EnumC214781Enq enumC214781Enq2 = new EnumC214781Enq("CANCEL", 1);
        CANCEL = enumC214781Enq2;
        EnumC214781Enq[] enumC214781EnqArr = {enumC214781Enq, enumC214781Enq2};
        LL = enumC214781EnqArr;
        LLJJIJI = new C757902yl(enumC214781EnqArr);
    }

    public EnumC214781Enq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214781Enq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214781Enq valueOf(String str) {
        return (EnumC214781Enq) 07Xq.LIZ(EnumC214781Enq.class, str);
    }

    public static EnumC214781Enq[] values() {
        return (EnumC214781Enq[]) LL.clone();
    }
}
