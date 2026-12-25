package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212381Eek {
    public static final /* synthetic */ EnumC212381Eek[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC212381Eek PENDING;
    public static final EnumC212381Eek SKIPPED;
    public static final EnumC212381Eek STARTED;
    public final int LL;

    static {
        EnumC212381Eek enumC212381Eek = new EnumC212381Eek("PENDING", 0, 2);
        PENDING = enumC212381Eek;
        EnumC212381Eek enumC212381Eek2 = new EnumC212381Eek("STARTED", 1, 4);
        STARTED = enumC212381Eek2;
        EnumC212381Eek enumC212381Eek3 = new EnumC212381Eek("SKIPPED", 2, 5);
        SKIPPED = enumC212381Eek3;
        EnumC212381Eek[] enumC212381EekArr = {enumC212381Eek, enumC212381Eek2, enumC212381Eek3};
        LLJJIJI = enumC212381EekArr;
        LLJJIJIIJIL = new C757902yl(enumC212381EekArr);
    }

    public EnumC212381Eek(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC212381Eek> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC212381Eek valueOf(String str) {
        return (EnumC212381Eek) 07Xq.LIZ(EnumC212381Eek.class, str);
    }

    public static EnumC212381Eek[] values() {
        return (EnumC212381Eek[]) LLJJIJI.clone();
    }

    public final int getWireValue() {
        return this.LL;
    }
}
