package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UhV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC20030UhV {
    public static final EnumC20030UhV FINISHED;
    public static final /* synthetic */ EnumC20030UhV[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC20030UhV STARTED;

    static {
        EnumC20030UhV enumC20030UhV = new EnumC20030UhV("STARTED", 0);
        STARTED = enumC20030UhV;
        EnumC20030UhV enumC20030UhV2 = new EnumC20030UhV("FINISHED", 1);
        FINISHED = enumC20030UhV2;
        EnumC20030UhV[] enumC20030UhVArr = {enumC20030UhV, enumC20030UhV2};
        LL = enumC20030UhVArr;
        LLJJIJI = new 02yl(enumC20030UhVArr);
    }

    public EnumC20030UhV(String str, int i) {
    }

    public static 02yk<EnumC20030UhV> getEntries() {
        return LLJJIJI;
    }

    public static EnumC20030UhV valueOf(String str) {
        return (EnumC20030UhV) 07Xq.LIZ(EnumC20030UhV.class, str);
    }

    public static EnumC20030UhV[] values() {
        return (EnumC20030UhV[]) LL.clone();
    }
}
