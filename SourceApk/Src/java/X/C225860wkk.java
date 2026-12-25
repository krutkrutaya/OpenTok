package X;

import Y.AObjectS216S0100000_26_I1;

/* renamed from: X.0wkk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C225860wkk extends 01eG<InterfaceC225870wkl> implements 0NAY, InterfaceC225870wkl {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public static final int LLJJJ;
    public final 1SgD LL;
    public final 03Ch LLJJIJI = 0zd3.LIZ(getDiContainer(), InterfaceC226150wlD.class, (String) null);
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);

    static {
        02zt r3 = new 02zt(C225860wkk.class, "cameraViewControlBridge", "getCameraViewControlBridge()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridgeApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C225860wkk.class, "recordPermissionUIApi", "getRecordPermissionUIApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r4.getClass();
        LLJJIJIL = new 02zm[]{r3, r32};
        LLJJJ = 8;
    }

    public C225860wkk(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC251150xPX u3() {
        return (InterfaceC251150xPX) this.LLJJIJIIJIL.getValue(this, LLJJIJIL[1]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        s3().Jw1(u3());
        u3().PB1().LIZ(this, new AObjectS216S0100000_26_I1(this, 253));
    }

    public InterfaceC225870wkl r3() {
        return this;
    }

    public final InterfaceC226150wlD s3() {
        return (InterfaceC226150wlD) this.LLJJIJI.getValue(this, LLJJIJIL[0]);
    }
}
