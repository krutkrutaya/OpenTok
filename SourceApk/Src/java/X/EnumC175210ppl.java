package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ppl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC175210ppl {
    public static final EnumC175210ppl HORIZONTAL;
    public static final /* synthetic */ EnumC175210ppl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC175210ppl VERTICAL;
    public final int LL;

    static {
        EnumC175210ppl enumC175210ppl = new EnumC175210ppl("HORIZONTAL", 0, 0);
        HORIZONTAL = enumC175210ppl;
        EnumC175210ppl enumC175210ppl2 = new EnumC175210ppl("VERTICAL", 1, 1);
        VERTICAL = enumC175210ppl2;
        EnumC175210ppl[] enumC175210pplArr = {enumC175210ppl, enumC175210ppl2};
        LLJJIJI = enumC175210pplArr;
        LLJJIJIIJIL = new 02yl(enumC175210pplArr);
    }

    public EnumC175210ppl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175210ppl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175210ppl valueOf(String str) {
        return (EnumC175210ppl) 07Xq.LIZ(EnumC175210ppl.class, str);
    }

    public static EnumC175210ppl[] values() {
        return (EnumC175210ppl[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
