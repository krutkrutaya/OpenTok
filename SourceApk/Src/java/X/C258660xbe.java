package X;

import Y.AObjectS216S0100000_26_I1;
import Y.AObserverS192S0100000_26_I1;
import ae.j;
import android.animation.ValueAnimator;
import android.widget.FrameLayout;
import androidx.lifecycle.LiveData;
import com.bytedance.als.LiveEvent;
import com.bytedance.als.f0;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.record.FlashModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import ea8.g0;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS13S0120000_26_I1;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;

/* renamed from: X.0xbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class C258660xbe extends j<InterfaceC258430xbH, 02u0<1W8G, 1O4R>, 1W8G, 1O4R> implements InterfaceC258430xbH, 0NAY {
    public static final C258760xbo LLLJIL;
    public static final /* synthetic */ 02zm<Object>[] LLLJL;
    public final 1SgD LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 03Ch LLJLL;
    public int LLJLLIL;
    public boolean LLJLLL;
    public final f0<Integer> LLJZ;
    public final Function0<1W8G> LLJZIJLIL;
    public final Function0<02u0<1W8G, 1O4R>> LLL;
    public final Function0<1O4R> LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final 03Ch LLLIIII;
    public int LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public int LLLILZ;
    public boolean LLLILZJ;
    public final 02zH LLLILZLLLI;
    public final boolean LLLIZZ;
    public ValueAnimator LLLJ;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.0xbo] */
    static {
        02zt r3 = new 02zt(C258660xbe.class, "lazyBeautyFilterLogic", "getLazyBeautyFilterLogic()Lcom/ss/android/ugc/aweme/property/BeautyFilterConfig;", 0);
        02zz.LIZ.getClass();
        LLLJL = new 02zm[]{r3, new 02zt(C258660xbe.class, "cameraApiComponent", "getCameraApiComponent()Lcom/bytedance/creativex/recorder/camera/api/CommonCameraApiComponent;", 0), new 02zt(C258660xbe.class, "beautyApi", "getBeautyApi()Lcom/bytedance/creativex/recorder/beauty/api/BeautyPanelApiComponent;", 0), new 02zt(C258660xbe.class, "recordUIConductorApi", "getRecordUIConductorApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/RecordUIConductorApi;", 0), new 02zt(C258660xbe.class, "recordControlApi", "getRecordControlApi()Lcom/bytedance/creativex/recorder/camera/api/RecordControlApi;", 0), new 02zt(C258660xbe.class, "changeCameraSpecApiComponent", "getChangeCameraSpecApiComponent()Lcom/ss/android/ugc/aweme/changemode/ChangeCameraSpecApiComponent;", 0), new 02zt(C258660xbe.class, "shortVideoContext", "getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;", 0)};
        LLLJIL = new Object() { // from class: X.0xbo
        };
    }

    public C258660xbe(0JGm r4, 1SgD r5) {
        super(r4);
        this.LLJLIL = r5;
        this.LLJLL = 0zd3.LIZIZ(getDiContainer(), C240970x97.class, "lazyBeautyFilter");
        this.LLJZ = new f0<>(0);
        this.LLJZIJLIL = new AwS516S0100000_26_I1(this, 568);
        this.LLL = AFwS156S0000000_26_I1.get$arr$(353);
        this.LLLF = new AwS516S0100000_26_I1(this, 569);
        this.LLLFF = 0zd3.LIZ(getDiContainer(), InterfaceC250670xOl.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), InterfaceC243600xDM.class, (String) null);
        this.LLLFZ = 0zd3.LIZ(getDiContainer(), InterfaceC229300wqI.class, (String) null);
        this.LLLI = 0zd3.LIZ(getDiContainer(), InterfaceC250610xOf.class, (String) null);
        this.LLLII = 0zd3.LIZIZ(getDiContainer(), InterfaceC250840xP2.class, (String) null);
        this.LLLIIII = 0zd3.LIZ(getDiContainer(), ShortVideoContext.class, (String) null);
        this.LLLIIIIL = -1;
        this.LLLILZLLLI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(354));
        this.LLLJ = new ValueAnimator();
    }

    private final String D5(int i) {
        return 00fM.k4("#%06x", Arrays.copyOf(new Object[]{Integer.valueOf(16777215 & this.LLLIIIIL)}, 1));
    }

    private final C240970x97 I6() {
        return (C240970x97) this.LLJLL.getValue(this, LLLJL[0]);
    }

    private final InterfaceC229300wqI L6() {
        return (InterfaceC229300wqI) this.LLLFZ.getValue(this, LLLJL[3]);
    }

    private final int P6() {
        return ((Number) this.LLLILZLLLI.getValue()).intValue();
    }

    private final InterfaceC243600xDM R5() {
        return (InterfaceC243600xDM) this.LLLFFI.getValue(this, LLLJL[2]);
    }

    private final InterfaceC250610xOf getRecordControlApi() {
        return (InterfaceC250610xOf) this.LLLI.getValue(this, LLLJL[4]);
    }

    public static /* synthetic */ void h6() {
    }

    private final Pair<Float, Float> i5(int i) {
        if (P6() == 2) {
            i *= 10;
        }
        float f = i;
        return new Pair<>(Float.valueOf(C258670xbf.LIZJ + (C258670xbf.LIZLLL * f)), Float.valueOf(C258670xbf.LJ + (f * C258670xbf.LJFF)));
    }

    private final void k7() {
        LiveData<Boolean> liveDataQm;
        LiveEvent<C250810xOz> liveEventPp2;
        g6().ZM2().LIZ(this, new AObjectS216S0100000_26_I1(this, 445));
        g6().ED1().LIZ(this, new AObjectS216S0100000_26_I1(this, 446));
        getRecordControlApi().Hk2().LIZ(this, new AObjectS216S0100000_26_I1(this, 447));
        getRecordControlApi().XJ().LIZ(this, new AObjectS216S0100000_26_I1(this, 448));
        if (C214120wRo.LIZ(I6())) {
            whenReady(this, InterfaceC243600xDM.class, new AwS547S0100000_26_I1(this, 491));
        } else {
            InterfaceC243600xDM interfaceC243600xDMR5 = R5();
            if (interfaceC243600xDMR5 != null && (liveDataQm = interfaceC243600xDMR5.qm()) != null) {
                liveDataQm.observe(this, new AObserverS192S0100000_26_I1(this, 70));
            }
        }
        L6().by0().LIZ(this, new AObjectS216S0100000_26_I1(this, 449));
        InterfaceC250840xP2 interfaceC250840xP2LJJL = LJJL();
        if (interfaceC250840xP2LJJL == null || (liveEventPp2 = interfaceC250840xP2LJJL.pp2()) == null) {
            return;
        }
        liveEventPp2.LIZ(this, new AObjectS216S0100000_26_I1(this, 450));
    }

    public static /* synthetic */ void v5(C258660xbe c258660xbe, boolean z, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: closeFlash");
        }
        if ((i & 1) != 0) {
            z = false;
        }
        c258660xbe.r5(z);
    }

    public final FrameLayout.LayoutParams A6() {
        return g0.LIZ.LJ(getShortVideoContext().cameraComponentModel.mVideoWidth, (getShortVideoContext().cameraComponentModel.mVideoWidth * 16) / 9);
    }

    public final void A7(int i, int i2) {
        Integer numLIZJ = 04Ct.LIZJ(i, 018Z.LJIIIZ(this));
        this.LLLIIIIL = numLIZJ != null ? numLIZJ.intValue() : -1;
        ShortVideoContext shortVideoContext = getShortVideoContext();
        String strD5 = D5(this.LLLIIIIL);
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LJ("color", strD5);
        r2.LIZ(i2 + 1, "color_pos_index");
        List list = 0R22.LIZ;
        0R22.LIZ("choose_flash_color", r2.LIZ);
        ((Keva) C258740xbm.LIZ.getValue()).storeInt("selected_color", i2);
        t4(new AwS547S0100000_26_I1(this, 492));
    }

    public boolean C8() {
        return false;
    }

    public 1W65 D6(boolean z) {
        FrameLayout.LayoutParams layoutParamsA6 = A6();
        if (!z || !C256560xYG.LJIIJ(getShortVideoContext())) {
            return new 1W65(layoutParamsA6.width, layoutParamsA6.height, layoutParamsA6.topMargin);
        }
        float f = layoutParamsA6.width;
        return new 1W65(f, f / 0.75f, 0nXK.LIZJ(018Z.LJIIIZ(this)));
    }

    public Function0<1O4R> E3() {
        return this.LLLF;
    }

    public 1O4R E5() {
        return new 1O4R(AFwS156S0000000_26_I1.get$arr$(350), AFwS156S0000000_26_I1.get$arr$(351), AFwS156S0000000_26_I1.get$arr$(352), new C258690xbh(this), new C258700xbi(this), new C258680xbg(this));
    }

    @Override // X.InterfaceC258430xbH
    public boolean Ek1() {
        return false;
    }

    public final void F7(int i) {
        if (i <= 0) {
            N7();
        } else {
            J7();
        }
        Pair<Float, Float> pairI5 = i5(i);
        t4(new C258730xbl(((Number) pairI5.getFirst()).floatValue(), ((Number) pairI5.getSecond()).floatValue()));
    }

    public final void G5() {
        if (this.LLJLLL) {
            return;
        }
        show();
        this.LLJLLL = true;
    }

    public void G7() {
        FlashModel flashModel = getShortVideoContext().creativeModel.flashModel;
        flashModel.isFrontFlashOn = false;
        flashModel.isBackFlashOn = false;
        flashModel.frontFlashColor.clear();
        flashModel.frontFlashValue.clear();
        flashModel.currentFrontFlashColor = "";
        flashModel.currentFrontFlashValue = 0;
    }

    @Override // X.InterfaceC258430xbH
    public int Gv() {
        return li2();
    }

    @Override // X.InterfaceC258430xbH
    public boolean I92() {
        return li2() != 0;
    }

    public final boolean J6() {
        return this.LLLIILIL;
    }

    public void J7() {
    }

    public Function0<02u0<1W8G, 1O4R>> K4() {
        return this.LLL;
    }

    public final ValueAnimator K5() {
        return this.LLLJ;
    }

    public final InterfaceC250840xP2 LJJL() {
        return (InterfaceC250840xP2) this.LLLII.getValue(this, LLLJL[5]);
    }

    public void N7() {
    }

    public final void O7(int i) {
        ShortVideoContext shortVideoContext = getShortVideoContext();
        int i2 = P6() == 2 ? i * 10 : i;
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, shortVideoContext.LJI());
        r2.LJ("enter_from", "video_shoot_page");
        r2.LJ("shoot_way", shortVideoContext.shootWay);
        r2.LIZ(i2, "value");
        List list = 0R22.LIZ;
        0R22.LIZ("adjust_flash_light", r2.LIZ);
        if (i <= 0) {
            i = C258670xbf.LIZIZ;
        }
        ((Keva) C258740xbm.LIZ.getValue()).storeInt("seekbar_progress", i);
    }

    public void U7() {
        Pair pair;
        if (C240670x8d.LIZ()) {
            G5();
        }
        J7();
        if (li2() == 3) {
            02zH r2 = C258740xbm.LIZ;
            int i = ((Keva) r2.getValue()).getInt("selected_color", 0);
            List<Integer> list = C258670xbf.LIZ;
            int i2 = i < list.size() ? i : 0;
            Integer numValueOf = Integer.valueOf(((Keva) r2.getValue()).getInt("seekbar_progress", C258670xbf.LIZIZ));
            Integer numLIZJ = 04Ct.LIZJ(((Number) ListProtector.get(list, i2)).intValue(), 018Z.LJIIIZ(this));
            pair = new Pair(numValueOf, Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : -1));
        } else {
            pair = new Pair(Integer.valueOf(C258670xbf.LIZIZ), -1);
        }
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        Pair<Float, Float> pairI5 = i5(iIntValue);
        t4(new C258720xbk(((Number) pairI5.getFirst()).floatValue(), ((Number) pairI5.getSecond()).floatValue(), iIntValue2));
    }

    public final void W7(ValueAnimator valueAnimator) {
        this.LLLJ = valueAnimator;
    }

    public final int X6() {
        return this.LLLIIL;
    }

    @Override // X.InterfaceC258430xbH
    public void Xm2() {
        if (getShortVideoContext().LJJJJIZL() || getShortVideoContext().cameraComponentModel.isEditorProRecordMode || q6() || this.LLLIIIL != 2) {
            return;
        }
        g6().ir(2);
    }

    public void Y7(int i) {
        this.LLJLLIL = i;
    }

    public final void c8(int i) {
        this.LLJZ.LJII(Integer.valueOf(i));
    }

    @Override // X.InterfaceC258430xbH
    public void cL(int i) {
        if (!getShortVideoContext().LJJJJIZL() && !getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            this.LLLIIIL = i;
        }
        if (i != 2) {
            m5();
        }
    }

    public final void d8(boolean z) {
        this.LLLIILIL = z;
    }

    public final int e7() {
        return this.LLLIIIL;
    }

    public final InterfaceC250670xOl g6() {
        return (InterfaceC250670xOl) this.LLLFF.getValue(this, LLLJL[1]);
    }

    public 1SgD getDiContainer() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC258430xbH
    public int getNextFlashMode() {
        return li2() == 0 ? 2 : 0;
    }

    public final ShortVideoContext getShortVideoContext() {
        return (ShortVideoContext) this.LLLIIII.getValue(this, LLLJL[6]);
    }

    @Override // X.InterfaceC258430xbH
    public void ir(int i) {
        this.LLLIILIL = false;
        this.LLJLLIL = i;
        c8(i);
        if (i != 0) {
            if (i == 2 || i == 3) {
                this.LLJLILLLLZIIL = true;
                U7();
                return;
            }
            return;
        }
        this.LLLIIIL = 0;
        if (!getShortVideoContext().LJJJJIZL() && !getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            this.LLLIIL = 0;
        }
        r5(yR1());
    }

    @Override // X.InterfaceC258430xbH
    public void iu() {
        FlashModel flashModel = getShortVideoContext().creativeModel.flashModel;
        if (!g6().ab() || li2() == 0) {
            flashModel.currentFrontFlashColor = "";
            flashModel.currentFrontFlashValue = 0;
        } else {
            String strD5 = D5(this.LLLIIIIL);
            int i = ((Keva) C258740xbm.LIZ.getValue()).getInt("seekbar_progress", C258670xbf.LIZIZ);
            flashModel.isFrontFlashOn = true;
            flashModel.frontFlashColor.add(strD5);
            flashModel.frontFlashValue.add(Integer.valueOf(i));
            flashModel.currentFrontFlashColor = strD5;
            flashModel.currentFrontFlashValue = i;
        }
        if (g6().ab() || g6().getFlashMode() == 0) {
            return;
        }
        flashModel.isBackFlashOn = true;
    }

    @Override // X.InterfaceC258430xbH
    public int li2() {
        return this.LLJLLIL;
    }

    public final void m5() {
        if (this.LLLIL) {
            this.LLLIL = false;
            g6().It0(false);
        }
    }

    public final void n8(int i) {
        this.LLLIIL = i;
    }

    public void onCreate() {
        super.onCreate();
        k7();
    }

    public void onPause() {
        boolean z;
        super/*X.01eG*/.onPause();
        if (getShortVideoContext().LJJJJIZL() || getShortVideoContext().cameraComponentModel.isEditorProRecordMode) {
            z = false;
        } else {
            z = true;
            if (C8() && !g6().ab() && !q6() && this.LLLIIIL == 2) {
                this.LLLIL = true;
                g6().It0(true);
            }
        }
        if (p7()) {
            return;
        }
        if (z) {
            this.LLLIIL = li2();
            if (C8() && li2() != 0) {
                this.LLLIILIL = true;
                t4(AFwS206S0000000_26_I1.get$arr$(199));
                return;
            }
        }
        if (!0aYR.LIZ()) {
            r5(false);
        } else if (li2() != 0) {
            r5(false);
        }
    }

    public boolean p7() {
        return this.LLLILZJ;
    }

    @Override // X.InterfaceC258430xbH
    public void pq() {
    }

    @Override // X.InterfaceC258430xbH
    public 01eO<Integer> q50() {
        return this.LLJZ;
    }

    public boolean q6() {
        return this.LLLIZZ;
    }

    public final void r5(boolean z) {
        this.LLLIILIL = false;
        t4(new AwS18S0010000_26_I1(z, 20));
        if (this.LLJLILLLLZIIL) {
            this.LLJLILLLLZIIL = false;
            N7();
            this.LLJLLIL = 0;
            c8(0);
        }
    }

    public final void u8(int i) {
        this.LLLIIIL = i;
    }

    @Override // X.InterfaceC258430xbH
    public void uR1(boolean z, boolean z2, boolean z3) {
        t4(new AwS13S0120000_26_I1(this, z, z2, 3));
    }

    public Function0<1W8G> v3() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC258430xbH
    public boolean yR1() {
        return false;
    }

    @Override // X.InterfaceC258430xbH
    public int za() {
        return li2();
    }
}
