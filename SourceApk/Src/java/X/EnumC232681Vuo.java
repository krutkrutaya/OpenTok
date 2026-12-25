package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Vuo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class EnumC232681Vuo {
    public static final EnumC232681Vuo CAMERA;
    public static final /* synthetic */ EnumC232681Vuo[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC232681Vuo MIC;
    public final String LL;

    static {
        EnumC232681Vuo enumC232681Vuo = new EnumC232681Vuo("MIC", 0, "android.permission.RECORD_AUDIO");
        MIC = enumC232681Vuo;
        EnumC232681Vuo enumC232681Vuo2 = new EnumC232681Vuo("CAMERA", 1, "android.permission.CAMERA");
        CAMERA = enumC232681Vuo2;
        EnumC232681Vuo[] enumC232681VuoArr = {enumC232681Vuo, enumC232681Vuo2};
        LLJJIJI = enumC232681VuoArr;
        LLJJIJIIJIL = new 02yl(enumC232681VuoArr);
    }

    public EnumC232681Vuo(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC232681Vuo> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC232681Vuo valueOf(String str) {
        return (EnumC232681Vuo) 07Xq.LIZ(EnumC232681Vuo.class, str);
    }

    public static EnumC232681Vuo[] values() {
        return (EnumC232681Vuo[]) LLJJIJI.clone();
    }

    public final String getManifestPermission() {
        return this.LL;
    }
}
