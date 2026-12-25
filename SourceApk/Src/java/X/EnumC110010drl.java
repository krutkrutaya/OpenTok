package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0drl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC110010drl {
    public static final EnumC110010drl DEFAULT;
    public static final /* synthetic */ EnumC110010drl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL = 0;

    static {
        EnumC110010drl enumC110010drl = new EnumC110010drl();
        DEFAULT = enumC110010drl;
        EnumC110010drl[] enumC110010drlArr = {enumC110010drl};
        LLJJIJI = enumC110010drlArr;
        LLJJIJIIJIL = new 02yl(enumC110010drlArr);
    }

    public static 02yk<EnumC110010drl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC110010drl valueOf(String str) {
        return (EnumC110010drl) 07Xq.LIZ(EnumC110010drl.class, str);
    }

    public static EnumC110010drl[] values() {
        return (EnumC110010drl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
