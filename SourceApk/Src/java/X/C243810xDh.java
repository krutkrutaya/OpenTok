package X;

import d24.a;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C243810xDh extends 01eG<InterfaceC243750xDb> implements 0NAY, InterfaceC243750xDb {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final int LLJJJJJIL;
    public final 1SgD LL;
    public final C243810xDh LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), a.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC243600xDM.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0tZC.class, (String) null);
    public final 03gf<C243820xDi> LLJJJIL = 03gi.LIZ(new C243820xDi(C249240xMS.LIZ().LIZ()));

    static {
        02zt r3 = new 02zt(C243810xDh.class, "beautyApiComponent", "getBeautyApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C243810xDh.class, "beautyPanelApiComponent", "getBeautyPanelApiComponent()Lcom/bytedance/creativex/recorder/beauty/api/BeautyPanelApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C243810xDh.class, "cameraViewControl", "getCameraViewControl()Lcom/ss/android/ugc/aweme/social/creation/record/viewmodel/component/CameraViewControlBridge;", 0);
        r4.getClass();
        LLJJJJ = new 02zm[]{r3, r32, r33};
        LLJJJJJIL = 8;
    }

    public C243810xDh(1SgD r4) {
        this.LL = r4;
    }

    private final a s3() {
        return (a) this.LLJJIJIIJIL.getValue(this, LLJJJJ[0]);
    }

    private final InterfaceC243600xDM u3() {
        return (InterfaceC243600xDM) this.LLJJIJIL.getValue(this, LLJJJJ[1]);
    }

    @Override // X.InterfaceC243750xDb
    public boolean d81() {
        return C249210xMP.LIZ();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        if (!d81()) {
            01Dc.LIZ(getDiContainer(), a.class, new AwS547S0100000_26_I1(this, 290));
        }
        if (d81()) {
            return;
        }
        whenReady(this, InterfaceC243600xDM.class, new AwS547S0100000_26_I1(this, 291));
    }

    public C243810xDh r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC243750xDb
    public void r71(boolean z) {
        Object value;
        Object value2;
        if (d81()) {
            boolean z2 = ((C243820xDi) sh().getValue()).LIZ;
            a aVarS3 = s3();
            if (aVarS3 != null) {
                aVarS3.eQ0(!z2, 1c3d.LIZJ() == 2131853344, z);
            }
            03gf<C243820xDi> r3 = sh();
            do {
                value2 = r3.getValue();
                value2.getClass();
            } while (!r3.compareAndSet(value2, new C243820xDi(!z2)));
            return;
        }
        if (z) {
            InterfaceC243600xDM interfaceC243600xDMU3 = u3();
            if (interfaceC243600xDMU3 != null) {
                interfaceC243600xDMU3.Zu(!interfaceC243600xDMU3.ys2());
                return;
            }
            return;
        }
        boolean z3 = ((C243820xDi) sh().getValue()).LIZ;
        a aVarS32 = s3();
        if (aVarS32 != null) {
            aVarS32.eQ0(!z3, false, false);
        }
        03gf<C243820xDi> r32 = sh();
        do {
            value = r32.getValue();
            value.getClass();
        } while (!r32.compareAndSet(value, new C243820xDi(!z3)));
    }

    @Override // X.InterfaceC243750xDb
    public 03gf<C243820xDi> sh() {
        return this.LLJJJIL;
    }

    public final 0tZC v3() {
        return (0tZC) this.LLJJJ.getValue(this, LLJJJJ[2]);
    }

    @Override // X.InterfaceC243750xDb
    public void wK0(boolean z) {
        if (((C243820xDi) sh().getValue()).LIZ != z) {
            r71(false);
        }
    }
}
