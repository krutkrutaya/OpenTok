package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Joq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC122380Joq {
    public static final EnumC122380Joq LAST_USED_CACHE;
    public static final /* synthetic */ EnumC122380Joq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC122380Joq NOCACHE;
    public static final EnumC122380Joq PREFETCH_FULL;
    public static final EnumC122380Joq PREFETCH_PART;
    public static final EnumC122380Joq PREVIEW;
    public static final EnumC122380Joq UNDEFINE;
    public final int LL;

    static {
        EnumC122380Joq enumC122380Joq = new EnumC122380Joq("UNDEFINE", 0, -1);
        UNDEFINE = enumC122380Joq;
        EnumC122380Joq enumC122380Joq2 = new EnumC122380Joq("NOCACHE", 1, 0);
        NOCACHE = enumC122380Joq2;
        EnumC122380Joq enumC122380Joq3 = new EnumC122380Joq("PREFETCH_FULL", 2, 1);
        PREFETCH_FULL = enumC122380Joq3;
        EnumC122380Joq enumC122380Joq4 = new EnumC122380Joq("PREFETCH_PART", 3, 2);
        PREFETCH_PART = enumC122380Joq4;
        EnumC122380Joq enumC122380Joq5 = new EnumC122380Joq("LAST_USED_CACHE", 4, 3);
        LAST_USED_CACHE = enumC122380Joq5;
        EnumC122380Joq enumC122380Joq6 = new EnumC122380Joq("PREVIEW", 5, 4);
        PREVIEW = enumC122380Joq6;
        EnumC122380Joq[] enumC122380JoqArr = {enumC122380Joq, enumC122380Joq2, enumC122380Joq3, enumC122380Joq4, enumC122380Joq5, enumC122380Joq6};
        LLJJIJI = enumC122380JoqArr;
        LLJJIJIIJIL = new 02yl(enumC122380JoqArr);
    }

    public EnumC122380Joq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC122380Joq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC122380Joq valueOf(String str) {
        return (EnumC122380Joq) 07Xq.LIZ(EnumC122380Joq.class, str);
    }

    public static EnumC122380Joq[] values() {
        return (EnumC122380Joq[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
