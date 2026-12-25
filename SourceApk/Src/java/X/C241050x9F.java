package X;

import kotlin.jvm.internal.AwS516S0100000_26_I1;
import yul.a;

/* renamed from: X.0x9F, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C241050x9F extends 01eG<InterfaceC241030x9D> implements 0NAY, InterfaceC241030x9D {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public static final int LLJJJJ;
    public final 1SgD LL;
    public final InterfaceC241030x9D LLJJIJI = this;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC241060x9G.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 330));

    static {
        02zt r3 = new 02zt(C241050x9F.class, "dispatcher", "getDispatcher()Lcom/ss/android/ugc/aweme/social/creation/record/launch/component/CenterViewTouchEventDispatcher;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C241050x9F.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r4.getClass();
        LLJJJIL = new 02zm[]{r3, r32};
        LLJJJJ = 8;
    }

    public C241050x9F(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC241060x9G s3() {
        return (InterfaceC241060x9G) this.LLJJIJIIJIL.getValue(this, LLJJJIL[0]);
    }

    private final a u3() {
        return (a) this.LLJJJ.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJIJIL.getValue(this, LLJJJIL[1]);
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void onCreate() {
        super.onCreate();
    }

    public void onResume() {
        s3().zC1(u3());
        super.onResume();
    }

    public InterfaceC241030x9D r3() {
        return this.LLJJIJI;
    }
}
