package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eaf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211291Eaf {
    public static final EnumC211291Eaf IDLE;
    public static final /* synthetic */ EnumC211291Eaf[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC211291Eaf SAVING;

    static {
        EnumC211291Eaf enumC211291Eaf = new EnumC211291Eaf("IDLE", 0);
        IDLE = enumC211291Eaf;
        EnumC211291Eaf enumC211291Eaf2 = new EnumC211291Eaf("SAVING", 1);
        SAVING = enumC211291Eaf2;
        EnumC211291Eaf[] enumC211291EafArr = {enumC211291Eaf, enumC211291Eaf2};
        LL = enumC211291EafArr;
        LLJJIJI = new C757902yl(enumC211291EafArr);
    }

    public EnumC211291Eaf(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC211291Eaf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC211291Eaf valueOf(String str) {
        return (EnumC211291Eaf) 07Xq.LIZ(EnumC211291Eaf.class, str);
    }

    public static EnumC211291Eaf[] values() {
        return (EnumC211291Eaf[]) LL.clone();
    }
}
