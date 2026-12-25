package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0guc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC139490guc {
    public static final EnumC139490guc FAIL;
    public static final /* synthetic */ EnumC139490guc[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC139490guc NLE_FINISH;
    public static final EnumC139490guc REQUEST_FINISH;
    public static final EnumC139490guc RESOURCE_FINISH;
    public static final EnumC139490guc START;
    public final int LL;

    static {
        EnumC139490guc enumC139490guc = new EnumC139490guc("FAIL", 0, -1);
        FAIL = enumC139490guc;
        EnumC139490guc enumC139490guc2 = new EnumC139490guc("START", 1, 0);
        START = enumC139490guc2;
        EnumC139490guc enumC139490guc3 = new EnumC139490guc("REQUEST_FINISH", 2, 56);
        REQUEST_FINISH = enumC139490guc3;
        EnumC139490guc enumC139490guc4 = new EnumC139490guc("RESOURCE_FINISH", 3, 87);
        RESOURCE_FINISH = enumC139490guc4;
        EnumC139490guc enumC139490guc5 = new EnumC139490guc("NLE_FINISH", 4, 100);
        NLE_FINISH = enumC139490guc5;
        EnumC139490guc[] enumC139490gucArr = {enumC139490guc, enumC139490guc2, enumC139490guc3, enumC139490guc4, enumC139490guc5};
        LLJJIJI = enumC139490gucArr;
        LLJJIJIIJIL = new 02yl(enumC139490gucArr);
    }

    public EnumC139490guc(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC139490guc> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC139490guc valueOf(String str) {
        return (EnumC139490guc) 07Xq.LIZ(EnumC139490guc.class, str);
    }

    public static EnumC139490guc[] values() {
        return (EnumC139490guc[]) LLJJIJI.clone();
    }

    public final int getProgress() {
        return this.LL;
    }
}
