package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC216920dHg {
    public static final EnumC216920dHg AUTOCUT;
    public static final EnumC216920dHg CUTSAME;
    public static final /* synthetic */ EnumC216920dHg[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC216920dHg UGC;

    static {
        EnumC216920dHg enumC216920dHg = new EnumC216920dHg("CUTSAME", 0);
        CUTSAME = enumC216920dHg;
        EnumC216920dHg enumC216920dHg2 = new EnumC216920dHg("UGC", 1);
        UGC = enumC216920dHg2;
        EnumC216920dHg enumC216920dHg3 = new EnumC216920dHg("AUTOCUT", 2);
        AUTOCUT = enumC216920dHg3;
        EnumC216920dHg[] enumC216920dHgArr = {enumC216920dHg, enumC216920dHg2, enumC216920dHg3};
        LL = enumC216920dHgArr;
        LLJJIJI = new 02yl(enumC216920dHgArr);
    }

    public EnumC216920dHg(String str, int i) {
    }

    public static 02yk<EnumC216920dHg> getEntries() {
        return LLJJIJI;
    }

    public static EnumC216920dHg valueOf(String str) {
        return (EnumC216920dHg) 07Xq.LIZ(EnumC216920dHg.class, str);
    }

    public static EnumC216920dHg[] values() {
        return (EnumC216920dHg[]) LL.clone();
    }
}
