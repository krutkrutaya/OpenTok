package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0gku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC133470gku {
    public static final /* synthetic */ EnumC133470gku[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133470gku OTHERS;
    public static final EnumC133470gku SUBMIT_WORKFLOW_FAILED;
    public static final EnumC133470gku TNS_INTERCEPT;
    public static final EnumC133470gku UPLOAD_PHOTO_FAILED;
    public final int LL;

    static {
        EnumC133470gku enumC133470gku = new EnumC133470gku("OTHERS", 0, 0);
        OTHERS = enumC133470gku;
        EnumC133470gku enumC133470gku2 = new EnumC133470gku("TNS_INTERCEPT", 1, 1);
        TNS_INTERCEPT = enumC133470gku2;
        EnumC133470gku enumC133470gku3 = new EnumC133470gku("SUBMIT_WORKFLOW_FAILED", 2, 2);
        SUBMIT_WORKFLOW_FAILED = enumC133470gku3;
        EnumC133470gku enumC133470gku4 = new EnumC133470gku("UPLOAD_PHOTO_FAILED", 3, 3);
        UPLOAD_PHOTO_FAILED = enumC133470gku4;
        EnumC133470gku[] enumC133470gkuArr = {enumC133470gku, enumC133470gku2, enumC133470gku3, enumC133470gku4};
        LLJJIJI = enumC133470gkuArr;
        LLJJIJIIJIL = new 02yl(enumC133470gkuArr);
    }

    public EnumC133470gku(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC133470gku> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133470gku valueOf(String str) {
        return (EnumC133470gku) 07Xq.LIZ(EnumC133470gku.class, str);
    }

    public static EnumC133470gku[] values() {
        return (EnumC133470gku[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
