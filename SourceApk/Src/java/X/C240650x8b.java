package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AfS135S0100000_26_I1;
import e24.z;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0x8b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C240650x8b extends 01eG<InterfaceC240530x8P> implements InterfaceC240530x8P, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public static final int LLJL;
    public final 1SgD LL;
    public final InterfaceC240530x8P LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), z.class, (String) null);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 289));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 287));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 290));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 288));
    public final 03zJ LLJJJJLIIL = new 03zJ();
    public boolean LLJJL;

    static {
        02zt r3 = new 02zt(C240650x8b.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C240650x8b.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/TikTokCameraApiComponent;", 0);
        r4.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r3, r32};
        LLJL = 8;
    }

    public C240650x8b(1SgD r4) {
        this.LL = r4;
    }

    private final z getCameraApiComponent() {
        return (z) this.LLJJIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[1]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJJIJIIJIL.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    public final C249680xNA E3() {
        return (C249680xNA) this.LLJJJJ.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
        getRecordControlApi().pd0().LIZ(this, new AObjectS216S0100000_26_I1(this, 206));
        getRecordControlApi().JE2().LIZ(this, new AObjectS216S0100000_26_I1(this, 207));
        getRecordControlApi().XJ().LIZ(this, new AObjectS216S0100000_26_I1(this, 208));
        getCameraApiComponent().Mu2().LIZ(this, new AObjectS216S0100000_26_I1(this, 209));
        getRecordControlApi().ui0().LIZ(this, new AObjectS216S0100000_26_I1(this, 210));
        getRecordControlApi().xk1().LIZ(this, new AObjectS216S0100000_26_I1(this, 211));
        this.LLJJJJLIIL.LIZ(getRecordControlApi().jT1().LJLI(new AfS135S0100000_26_I1(this, 54), 0GHP.LIZ));
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJJLIIL.LJ();
    }

    public InterfaceC240530x8P r3() {
        return this.LLJJIJI;
    }

    public final C235470x0F s3() {
        return (C235470x0F) this.LLJJJIL.getValue();
    }

    public final C235670x0Z u3() {
        return (C235670x0Z) this.LLJJJJJIL.getValue();
    }

    public final C235460x0E v3() {
        return (C235460x0E) this.LLJJJ.getValue();
    }
}
