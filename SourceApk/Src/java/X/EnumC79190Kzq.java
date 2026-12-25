package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Kzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC79190Kzq {
    public static final EnumC79190Kzq DISABLE_SCROLL;
    public static final /* synthetic */ EnumC79190Kzq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC79190Kzq UNINITIALIZED;
    public final int LL;

    static {
        EnumC79190Kzq enumC79190Kzq = new EnumC79190Kzq("UNINITIALIZED", 0, -2);
        UNINITIALIZED = enumC79190Kzq;
        EnumC79190Kzq enumC79190Kzq2 = new EnumC79190Kzq("DISABLE_SCROLL", 1, -1);
        DISABLE_SCROLL = enumC79190Kzq2;
        EnumC79190Kzq[] enumC79190KzqArr = {enumC79190Kzq, enumC79190Kzq2};
        LLJJIJI = enumC79190KzqArr;
        LLJJIJIIJIL = new 02yl(enumC79190KzqArr);
    }

    public EnumC79190Kzq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC79190Kzq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC79190Kzq valueOf(String str) {
        return (EnumC79190Kzq) 07Xq.LIZ(EnumC79190Kzq.class, str);
    }

    public static EnumC79190Kzq[] values() {
        return (EnumC79190Kzq[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
