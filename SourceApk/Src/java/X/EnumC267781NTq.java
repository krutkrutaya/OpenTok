package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NTq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC267781NTq {
    public static final EnumC267781NTq LIVEROOM;
    public static final /* synthetic */ EnumC267781NTq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC267781NTq PREVIOUS;
    public static final EnumC267781NTq SHOPPAGE;
    public final int LL;

    static {
        EnumC267781NTq enumC267781NTq = new EnumC267781NTq("PREVIOUS", 0, 0);
        PREVIOUS = enumC267781NTq;
        EnumC267781NTq enumC267781NTq2 = new EnumC267781NTq("LIVEROOM", 1, 1);
        LIVEROOM = enumC267781NTq2;
        EnumC267781NTq enumC267781NTq3 = new EnumC267781NTq("SHOPPAGE", 2, 2);
        SHOPPAGE = enumC267781NTq3;
        EnumC267781NTq[] enumC267781NTqArr = {enumC267781NTq, enumC267781NTq2, enumC267781NTq3};
        LLJJIJI = enumC267781NTqArr;
        LLJJIJIIJIL = new 02yl(enumC267781NTqArr);
    }

    public EnumC267781NTq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC267781NTq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC267781NTq valueOf(String str) {
        return (EnumC267781NTq) 07Xq.LIZ(EnumC267781NTq.class, str);
    }

    public static EnumC267781NTq[] values() {
        return (EnumC267781NTq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
