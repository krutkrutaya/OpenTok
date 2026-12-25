package X;

import X.InterfaceC229300wqI;
import Y.AObjectS216S0100000_26_I1;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.hardware.display.DisplayManager;
import com.bytedance.als.f0;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xPC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C250940xPC<T extends InterfaceC229300wqI> extends 01eG<T> implements InterfaceC229300wqI, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public final 1SgD LL;
    public final C251070xPP LLJJIJI;
    public final f0<Boolean> LLJJIJIIJIL;
    public final f0<Integer> LLJJIJIL;
    public final f0<Boolean> LLJJJ;
    public final f0<Boolean> LLJJJIL;
    public final f0<Boolean> LLJJJJ;
    public final 03Ch LLJJJJJIL;
    public final 03Ch LLJJJJLIIL;
    public final 03Ch LLJJL;
    public final 03Ch LLJJLIIIJLLLLLLLZ;
    public final 03Ch LLJL;
    public int LLJLIL;
    public DisplayManager LLJLILLLLZIIL;
    public final DisplayManager.DisplayListener LLJLL;
    public final C0VVC LLJLLIL;
    public boolean LLJLLL;

    static {
        02zt r3 = new 02zt(C250940xPC.class, "activity", "getActivity()Landroidx/fragment/app/FragmentActivity;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C250940xPC.class, "surfaceSizeAdapter", "getSurfaceSizeAdapter()Lcom/ss/android/ugc/aweme/utils/SurfaceSizeAdapter;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C250940xPC.class, "activityBehaviorRegistry", "getActivityBehaviorRegistry()Lcom/ss/android/ugc/aweme/saa/activity/AVListenableActivityBehaviorRegistry;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C250940xPC.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CameraApiComponent;", 0);
        r6.getClass();
        02zt r35 = new 02zt(C250940xPC.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0);
        r6.getClass();
        LLJZ = new 02zm[]{r3, r32, r33, r34, r35};
    }

    public C250940xPC(1SgD r4, C251070xPP c251070xPP) {
        this.LL = r4;
        this.LLJJIJI = c251070xPP;
        Boolean bool = Boolean.FALSE;
        this.LLJJIJIIJIL = new f0<>(bool);
        this.LLJJIJIL = new f0<>(0);
        this.LLJJJ = (0OUm.LJFF() || C241380x9m.LJ(r4)) ? new f0(bool) : new 02oq(bool);
        this.LLJJJIL = new 02oq(bool);
        this.LLJJJJ = new f0<>(Boolean.TRUE);
        this.LLJJJJJIL = 0zd3.LIZ(getDiContainer(), 02LM.class, (String) null);
        this.LLJJJJLIIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC250930xPB.class, (String) null);
        this.LLJJL = 0zd3.LIZIZ(getDiContainer(), C0TzU.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZ(getDiContainer(), InterfaceC256290xXp.class, (String) null);
        this.LLJL = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLJLL = new DisplayManager.DisplayListener(this) { // from class: X.0xPE
            public final /* synthetic */ C250940xPC<T> LL;

            {
                this.LL = this;
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayAdded(int i) {
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayChanged(int i) {
                int screenWidth = ScreenUtils.getScreenWidth(this.LL.getActivity());
                Integer num = (Integer) this.LL.LLJJIJIL.LIZJ();
                if (num == null || screenWidth != num.intValue()) {
                    this.LL.o4(screenWidth);
                }
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayRemoved(int i) {
            }
        };
        this.LLJLLIL = new C0VVC(this) { // from class: X.0xPD
            public final /* synthetic */ C250940xPC<T> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.C0VVC
            public final void onConfigurationChanged(Configuration configuration) {
                Integer num;
                if (configuration == null) {
                    return;
                }
                int screenWidth = ScreenUtils.getScreenWidth(this.LIZ.getActivity());
                C250940xPC<T> c250940xPC = this.LIZ;
                if (c250940xPC.LLJLIL == configuration.screenWidthDp && (num = (Integer) c250940xPC.LLJJIJIL.LIZJ()) != null && screenWidth == num.intValue()) {
                    return;
                }
                C250940xPC<T> c250940xPC2 = this.LIZ;
                c250940xPC2.LLJLIL = configuration.screenWidthDp;
                c250940xPC2.o4(screenWidth);
            }
        };
    }

    private final InterfaceC250930xPB d4() {
        return (InterfaceC250930xPB) this.LLJJJJLIIL.getValue(this, LLJZ[1]);
    }

    private final C0TzU r3() {
        return (C0TzU) this.LLJJL.getValue(this, LLJZ[2]);
    }

    @Override // X.InterfaceC229300wqI
    public void CP0(InterfaceC251080xPQ interfaceC251080xPQ) {
        C251070xPP c251070xPP = this.LLJJIJI;
        if (c251070xPP != null) {
            c251070xPP.LL.add(interfaceC251080xPQ);
        }
    }

    public f0<Boolean> E3() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC229300wqI
    public void ES0(boolean z) {
        this.LLJJJ.LJII(Boolean.valueOf(z));
        this.LLJJIJIIJIL.LJII(Boolean.TRUE);
    }

    @Override // X.InterfaceC229300wqI
    public /* bridge */ /* synthetic */ 01eO Hi2() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC229300wqI
    public /* bridge */ /* synthetic */ 01eO K8() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC229300wqI
    public void OY0(boolean z) {
        this.LLJLLL = z;
    }

    @Override // X.InterfaceC229300wqI
    public /* bridge */ /* synthetic */ 01eO Ux1() {
        return this.LLJJJJ;
    }

    public f0<Boolean> Y3() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC229300wqI
    public /* bridge */ /* synthetic */ 01eO Yd0() {
        return this.LLJJJIL;
    }

    public f0<Boolean> a4() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC229300wqI
    public /* bridge */ /* synthetic */ 01eO by0() {
        return this.LLJJIJIIJIL;
    }

    public final 02LM getActivity() {
        return (02LM) this.LLJJJJJIL.getValue(this, LLJZ[0]);
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        s3();
        return this;
    }

    public final InterfaceC256290xXp getCameraApiComponent() {
        return (InterfaceC256290xXp) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLJZ[3]);
    }

    public final 1SgD getDiContainer() {
        return this.LL;
    }

    public final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLJL.getValue(this, LLJZ[4]);
    }

    @Override // X.InterfaceC229300wqI
    public void hC1(boolean z) {
        this.LLJJJJ.LJII(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC229300wqI
    public boolean m50() {
        return this.LLJLLL;
    }

    public final void o4(int i) {
        if (((Boolean) 0Jmc.LIZ().LJIIJJI.invoke()).booleanValue()) {
            0P8P.LIZIZ = -1;
            0P8P.LIZ = -1;
        }
        InterfaceC250930xPB interfaceC250930xPBD4 = d4();
        if (interfaceC250930xPBD4 != null) {
            interfaceC250930xPBD4.LIZ(null, getCameraApiComponent().getPreviewView(), getCameraApiComponent().TX2().getViewFunction().getView(), false);
        }
        this.LLJJIJIL.LJII(Integer.valueOf(i));
    }

    public void onCreate() {
        Configuration configuration;
        super.onCreate();
        Resources resources = getActivity().getResources();
        this.LLJLIL = (resources == null || (configuration = resources.getConfiguration()) == null) ? 0 : configuration.screenWidthDp;
        this.LLJJIJIL.LJII(Integer.valueOf(ScreenUtils.getScreenWidth(getActivity())));
        Object objD2 = 00fM.D2(getActivity(), "display");
        DisplayManager displayManager = objD2 instanceof DisplayManager ? (DisplayManager) objD2 : null;
        this.LLJLILLLLZIIL = displayManager;
        if (displayManager != null) {
            displayManager.registerDisplayListener(this.LLJLL, null);
        }
        C0TzU c0TzUR3 = r3();
        if (c0TzUR3 != null) {
            c0TzUR3.LJJJJLL(this.LLJLLIL);
        }
        1SgD r2 = this.LL;
        AwS547S0100000_26_I1 awS547S0100000_26_I1 = new AwS547S0100000_26_I1(this, 260);
        if (0oSY.LIZ(r2)) {
            0oSY.LIZIZ(r2, InterfaceC250610xOf.class, awS547S0100000_26_I1);
        } else {
            awS547S0100000_26_I1.invoke(getRecordControlApi());
        }
        getCameraApiComponent().UT2().LIZ(this, new AObjectS216S0100000_26_I1(this, 222));
    }

    public void onDestroy() {
        super.onDestroy();
        DisplayManager displayManager = this.LLJLILLLLZIIL;
        if (displayManager != null) {
            displayManager.unregisterDisplayListener(this.LLJLL);
        }
        C0TzU c0TzUR3 = r3();
        if (c0TzUR3 != null) {
            c0TzUR3.LJJZZI(this.LLJLLIL);
        }
        this.LLJLILLLLZIIL = null;
    }

    @Override // X.InterfaceC229300wqI
    public void pH1(boolean z) {
        this.LLJJJIL.LJII(Boolean.valueOf(z));
    }

    public T s3() {
        return this;
    }

    public f0<Boolean> u3() {
        return this.LLJJJJ;
    }

    public f0<Integer> v3() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC229300wqI
    public void y30(InterfaceC251080xPQ interfaceC251080xPQ) {
        C251070xPP c251070xPP = this.LLJJIJI;
        if (c251070xPP != null) {
            c251070xPP.LL.remove(interfaceC251080xPQ);
        }
    }
}
