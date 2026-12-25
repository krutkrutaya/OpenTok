package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BLb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC76610BLb {
    public static final EnumC76610BLb ABANDON;
    public static final EnumC76610BLb CALLBACK;
    public static final EnumC76610BLb LEAK;
    public static final /* synthetic */ EnumC76610BLb[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC76610BLb NOTE;
    public static final EnumC76610BLb REQUEST;
    public static final EnumC76610BLb TRANSFER;
    public static final EnumC76610BLb VERDICT;

    static {
        EnumC76610BLb enumC76610BLb = new EnumC76610BLb("REQUEST", 0);
        REQUEST = enumC76610BLb;
        EnumC76610BLb enumC76610BLb2 = new EnumC76610BLb("ABANDON", 1);
        ABANDON = enumC76610BLb2;
        EnumC76610BLb enumC76610BLb3 = new EnumC76610BLb("CALLBACK", 2);
        CALLBACK = enumC76610BLb3;
        EnumC76610BLb enumC76610BLb4 = new EnumC76610BLb("TRANSFER", 3);
        TRANSFER = enumC76610BLb4;
        EnumC76610BLb enumC76610BLb5 = new EnumC76610BLb("VERDICT", 4);
        VERDICT = enumC76610BLb5;
        EnumC76610BLb enumC76610BLb6 = new EnumC76610BLb("LEAK", 5);
        LEAK = enumC76610BLb6;
        EnumC76610BLb enumC76610BLb7 = new EnumC76610BLb("NOTE", 6);
        NOTE = enumC76610BLb7;
        EnumC76610BLb[] enumC76610BLbArr = {enumC76610BLb, enumC76610BLb2, enumC76610BLb3, enumC76610BLb4, enumC76610BLb5, enumC76610BLb6, enumC76610BLb7};
        LL = enumC76610BLbArr;
        LLJJIJI = new 02yl(enumC76610BLbArr);
    }

    public EnumC76610BLb(String str, int i) {
    }

    public static 02yk<EnumC76610BLb> getEntries() {
        return LLJJIJI;
    }

    public static EnumC76610BLb valueOf(String str) {
        return (EnumC76610BLb) 07Xq.LIZ(EnumC76610BLb.class, str);
    }

    public static EnumC76610BLb[] values() {
        return (EnumC76610BLb[]) LL.clone();
    }
}
