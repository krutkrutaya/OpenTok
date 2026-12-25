package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0txj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174910txj {
    public static final EnumC174910txj ANIMATION;
    public static final /* synthetic */ EnumC174910txj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL = "ai_i2v";

    static {
        EnumC174910txj enumC174910txj = new EnumC174910txj();
        ANIMATION = enumC174910txj;
        EnumC174910txj[] enumC174910txjArr = {enumC174910txj};
        LLJJIJI = enumC174910txjArr;
        LLJJIJIIJIL = new 02yl(enumC174910txjArr);
    }

    public static 02yk<EnumC174910txj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174910txj valueOf(String str) {
        return (EnumC174910txj) 07Xq.LIZ(EnumC174910txj.class, str);
    }

    public static EnumC174910txj[] values() {
        return (EnumC174910txj[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
