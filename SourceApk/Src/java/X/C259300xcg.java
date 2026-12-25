package X;

import Y.AfS134S0100000_25_I1;
import Y.AfS135S0100000_26_I1;
import androidx.lifecycle.LiveDataReactiveStreams;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;

/* renamed from: X.0xcg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C259300xcg extends 01eG<InterfaceC259840xdY> implements InterfaceC259840xdY, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public static final int LLJJL;
    public final 1SgD LL;
    public final InterfaceC259840xdY LLJJIJI = this;
    public final ShortVideoContext LLJJIJIIJIL = (ShortVideoContext) getDiContainer().LJII(ShortVideoContext.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), InterfaceC257840xaK.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZ(getDiContainer(), InterfaceC259160xcS.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZ(getDiContainer(), InterfaceC259180xcU.class, (String) null);
    public final 03zJ LLJJJJ = new 03zJ();
    public boolean LLJJJJJIL;

    static {
        02zt r3 = new 02zt(C259300xcg.class, "layoutStateComponent", "getLayoutStateComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutStateApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C259300xcg.class, "layoutNLEComponent", "getLayoutNLEComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutNLEApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C259300xcg.class, "layoutCaptureFlowComponent", "getLayoutCaptureFlowComponent()Lcom/ss/android/ugc/gamora/recorder/layout/CameraLayoutCaptureFlowApiComponent;", 0);
        r4.getClass();
        LLJJJJLIIL = new 02zm[]{r3, r32, r33};
        LLJJL = 8;
    }

    public C259300xcg(1SgD r4) {
        this.LL = r4;
    }

    private final InterfaceC259180xcU s3() {
        return (InterfaceC259180xcU) this.LLJJJIL.getValue(this, LLJJJJLIIL[2]);
    }

    private final InterfaceC257840xaK v3() {
        return (InterfaceC257840xaK) this.LLJJIJIL.getValue(this, LLJJJJLIIL[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC259840xdY
    public void oY() {
        if (C259030xcF.LIZ() == 0) {
            0u4g.LIZLLL(this.LLJJIJIIJIL, u3().getPlayFps());
        }
    }

    public void onCreate() {
        super.onCreate();
        this.LLJJJJ.LIZ(03D3.LJJJJLI(LiveDataReactiveStreams.toPublisher(this, v3().E6())).LJJJI(new 03CQ() { // from class: X.0xch
            public final boolean test(Object obj) {
                return (obj instanceof C257980xaY) || (obj instanceof C257920xaS);
            }
        }).LJJIIJ().LJL(new AfS134S0100000_25_I1(this, 11)));
        if (C259030xcF.LIZ() == 0) {
            03D3 r0 = s3().uy1().LJJJLZIJ(0vPm.LL).LJJLIIIIJ(03D3.LJJJJLI(LiveDataReactiveStreams.toPublisher(this, v3().E6())).LJJJI(new 03CQ() { // from class: X.0xci
                public final boolean test(Object obj) {
                    return obj instanceof C257970xaX;
                }
            }).LJJJLZIJ(0vOP.LL));
            03wu r2 = 03wg.LIZIZ;
            this.LLJJJJ.LIZ(r0.LJJLIIIJ(r2).LJL(0u4h.LL));
            this.LLJJJJ.LIZ(u3().Ec0().LJJLIIIJ(r2).LJL(new AfS134S0100000_25_I1(this, 12)));
            this.LLJJJJ.LIZ(03D3.LJJJJLI(LiveDataReactiveStreams.toPublisher(this, v3().E6())).LJJIIJ().LJL(new AfS135S0100000_26_I1(this, 111)));
        }
    }

    public void onDestroy() {
        super.onDestroy();
        this.LLJJJJ.dispose();
    }

    public InterfaceC259840xdY r3() {
        return this.LLJJIJI;
    }

    public final InterfaceC259160xcS u3() {
        return (InterfaceC259160xcS) this.LLJJJ.getValue(this, LLJJJJLIIL[1]);
    }
}
