package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1J1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC322651J1f {
    public static final EnumC322651J1f CHECK_VIDEO_PERMISSION_FAIL;
    public static final EnumC322651J1f GET_LOCAL_VIDEO_URL_FAIL;
    public static final /* synthetic */ EnumC322651J1f[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC322651J1f NETWORK_NOT_CONNECT;
    public static final EnumC322651J1f SUCCESS;
    public static final EnumC322651J1f VIDEO_REQUEST_FAIL;
    public final int LL;

    static {
        EnumC322651J1f enumC322651J1f = new EnumC322651J1f("SUCCESS", 0, 0);
        SUCCESS = enumC322651J1f;
        EnumC322651J1f enumC322651J1f2 = new EnumC322651J1f("NETWORK_NOT_CONNECT", 1, 2);
        NETWORK_NOT_CONNECT = enumC322651J1f2;
        EnumC322651J1f enumC322651J1f3 = new EnumC322651J1f("VIDEO_REQUEST_FAIL", 2, 3);
        VIDEO_REQUEST_FAIL = enumC322651J1f3;
        EnumC322651J1f enumC322651J1f4 = new EnumC322651J1f("CHECK_VIDEO_PERMISSION_FAIL", 3, 4);
        CHECK_VIDEO_PERMISSION_FAIL = enumC322651J1f4;
        EnumC322651J1f enumC322651J1f5 = new EnumC322651J1f("GET_LOCAL_VIDEO_URL_FAIL", 4, 5);
        GET_LOCAL_VIDEO_URL_FAIL = enumC322651J1f5;
        EnumC322651J1f[] enumC322651J1fArr = {enumC322651J1f, enumC322651J1f2, enumC322651J1f3, enumC322651J1f4, enumC322651J1f5};
        LLJJIJI = enumC322651J1fArr;
        LLJJIJIIJIL = new C757902yl(enumC322651J1fArr);
    }

    public EnumC322651J1f(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC322651J1f> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC322651J1f valueOf(String str) {
        return (EnumC322651J1f) 07Xq.LIZ(EnumC322651J1f.class, str);
    }

    public static EnumC322651J1f[] values() {
        return (EnumC322651J1f[]) LLJJIJI.clone();
    }

    public final int getStatus() {
        return this.LL;
    }
}
