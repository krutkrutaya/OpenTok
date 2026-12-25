package com.ss.android.ugc.aweme.image.thumbnail;

import X.00fM;
import X.018Z;
import X.025S;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03Ch;
import X.03FD;
import X.03S5;
import X.03SI;
import X.03xi;
import X.04BV;
import X.05Bb;
import X.05LB;
import X.05XK;
import X.07So;
import X.0JGm;
import X.0NAY;
import X.0OUm;
import X.0PPF;
import X.0aNh;
import X.0atO;
import X.0b0r;
import X.0bS2;
import X.0yaW;
import X.0zd3;
import X.19Lq;
import X.19MJ;
import X.19No;
import X.1HF2;
import X.1SgD;
import X.C0nBX;
import X.C0nCD;
import X.C0nCY;
import X.C0nIW;
import X.C0nIX;
import X.C0nNF;
import X.C0nRD;
import X.C0nWY;
import X.C0nYB;
import X.C0naE;
import X.C0oAV;
import X.C0oMS;
import X.C57510nCa;
import X.C57540nCd;
import X.C62930nWw;
import X.C63890nao;
import X.C85630oNy;
import X.InterfaceC62720nWb;
import X.InterfaceC73010npg;
import X.InterfaceC73570nqa;
import Y.AObjectS214S0100000_22_I1;
import Y.AObserverS189S0100000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import ae.j;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.SafeHandler;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.image.widget.ImageViewPager;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import ea8.g0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import k7g.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS15S0010000_22_I1;
import kotlin.jvm.internal.AwS18S0001000_22_I1;
import kotlin.jvm.internal.AwS18S1400000_22_I1;
import kotlin.jvm.internal.AwS32S1400000_22_I1;
import kotlin.jvm.internal.AwS43S1300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS5S1001000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import l8g.d;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class c extends j<C0nIX, w, C0naE, C0nRD> implements C0nIX, 0NAY {
    public static final C0nWY LLLLILI;
    public static final /* synthetic */ 02zm<Object>[] LLLLJ;
    public static final int LLLLJI;
    public final 0JGm LLJLIL;
    public final 1SgD LLJLILLLLZIIL;
    public final ImageViewPager LLJLL;
    public final int LLJLLIL;
    public final 03Ch LLJLLL;
    public final 03Ch LLJZ;
    public final 03Ch LLJZIJLIL;
    public final 03Ch LLL;
    public final 03Ch LLLF;
    public final 03Ch LLLFF;
    public final 03Ch LLLFFI;
    public final 03Ch LLLFZ;
    public final 03Ch LLLI;
    public final 03Ch LLLII;
    public final MutableLiveData<Integer> LLLIIII;
    public final MutableLiveData<Integer> LLLIIIIL;
    public final 025S<Integer> LLLIIIL;
    public final 025S<Integer> LLLIIL;
    public final 025S<Unit> LLLIILIL;
    public final 025S<Unit> LLLIL;
    public final 025S<Unit> LLLILZ;
    public final 025S<Unit> LLLILZJ;
    public SafeHandler LLLILZLLLI;
    public final C62930nWw LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public Function0<Unit> LLLL;
    public w LLLLII;
    public boolean LLLLIIIILLL;
    public final Function0<C0naE> LLLLIIL;
    public final Function0<C0nRD> LLLLIILL;
    public boolean LLLLIILLL;
    public List<? extends View> LLLLIL;

    /* JADX WARN: Type inference failed for: r0v20, types: [X.0nWY] */
    static {
        02zt r3 = new 02zt(c.class, "imageAlbumData", "getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;", 0);
        02zz.LIZ.getClass();
        LLLLJ = new 02zm[]{r3, new 02zt(c.class, "model", "getModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0), new 02zt(c.class, "editPreviewApi", "getEditPreviewApi()Lcom/ss/android/ugc/aweme/image/preview/ImageEditPreviewApi;", 0), new 02zt(c.class, "imageProgressApi", "getImageProgressApi()Lcom/ss/android/ugc/aweme/image/progressbar/ImageProgressApi;", 0), new 02zt(c.class, "switchModeApi", "getSwitchModeApi()Lcom/ss/android/ugc/aweme/image/switchmode/ImageModeSwitchApi;", 0), new 02zt(c.class, "originalEditToolbarApi", "getOriginalEditToolbarApi()Lcom/ss/android/ugc/gamora/editor/toolbar/EditToolbarApi;", 0), new 02zt(c.class, "mixEditingAssetsApi", "getMixEditingAssetsApi()Lcom/ss/android/ugc/gamora/editor/mixediting/MixEditingAssetsApi;", 0), new 02zt(c.class, "autoCutPreloadingApi", "getAutoCutPreloadingApi()Lcom/ss/android/ugc/aweme/autocut/AutoCutPreloadingApi;", 0), new 02zt(c.class, "originalCollageApi", "getOriginalCollageApi()Lcom/ss/android/ugc/aweme/image/collage/ImageCollageApi;", 0), new 02zt(c.class, "isolateClipEditApi", "getIsolateClipEditApi()Lcom/ss/android/ugc/aweme/image/base/ImageIsolateClipEditApi;", 0)};
        LLLLILI = new Object() { // from class: X.0nWY
        };
        LLLLJI = 8;
    }

    public c(0JGm r4, 1SgD r5, ImageViewPager imageViewPager, int i) {
        super(r4);
        this.LLJLIL = r4;
        this.LLJLILLLLZIIL = r5;
        this.LLJLL = imageViewPager;
        this.LLJLLIL = i;
        this.LLJLLL = 0zd3.LIZ(getDiContainer(), ImageAlbumData.class, (String) null);
        this.LLJZ = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
        this.LLJZIJLIL = 0zd3.LIZ(getDiContainer(), InterfaceC62720nWb.class, (String) null);
        this.LLL = 0zd3.LIZ(getDiContainer(), C0nIW.class, (String) null);
        this.LLLF = 0zd3.LIZIZ(getDiContainer(), 0PPF.class, (String) null);
        this.LLLFF = 0zd3.LIZIZ(getDiContainer(), InterfaceC73570nqa.class, (String) null);
        this.LLLFFI = 0zd3.LIZIZ(getDiContainer(), 1HF2.class, (String) null);
        this.LLLFZ = 0zd3.LIZIZ(getDiContainer(), 19Lq.class, (String) null);
        this.LLLI = 0zd3.LIZIZ(getDiContainer(), C0nNF.class, (String) null);
        this.LLLII = 0zd3.LIZ(getDiContainer(), InterfaceC73010npg.class, (String) null);
        MutableLiveData<Integer> mutableLiveData = new MutableLiveData<>(-1);
        this.LLLIIII = mutableLiveData;
        this.LLLIIIIL = mutableLiveData;
        025S<Integer> r0 = new 025S<>();
        this.LLLIIIL = r0;
        this.LLLIIL = r0;
        025S<Unit> r02 = new 025S<>();
        this.LLLIILIL = r02;
        this.LLLIL = r02;
        025S<Unit> r03 = new 025S<>();
        this.LLLILZ = r03;
        this.LLLILZJ = r03;
        this.LLLILZLLLI = new SafeHandler(r4);
        this.LLLIZZ = C62930nWw.LIZ;
        this.LLLLIIL = new AwS512S0100000_22_I1(this, 127);
        this.LLLLIILL = new AwS512S0100000_22_I1(this, 128);
        this.LLLLIL = 03FD.INSTANCE;
    }

    private final InterfaceC73570nqa A6() {
        return (InterfaceC73570nqa) this.LLLFF.getValue(this, LLLLJ[5]);
    }

    private final 0PPF D6() {
        return (0PPF) this.LLLF.getValue(this, LLLLJ[4]);
    }

    private final InterfaceC73570nqa E5() {
        if (!C57540nCd.LIZ(getDiContainer())) {
            return A6();
        }
        C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
        if (c57510nCaLIZIZ != null) {
            return c57510nCaLIZIZ.LIZ();
        }
        return null;
    }

    private final void F7(boolean z) {
        this.LLLIILIL.LJIIIZ(Unit.LIZ);
        if (z) {
            03xi.LIZLLL(600L, new ARunnableS71S0100000_22_I1(this, 35));
        } else {
            D5().Am0(true, false, true, true);
        }
        this.LLLJ = false;
    }

    private final void I6() {
        D5().Kc().observe(this, new AObjectS214S0100000_22_I1(this, 65));
        K5().o10().observe(this, new AObserverS189S0100000_22_I1(this, 37));
    }

    private final C0nIW K5() {
        return (C0nIW) this.LLL.getValue(this, LLLLJ[3]);
    }

    private final boolean L6() {
        return true;
    }

    private final void Y7(boolean z) {
        t4(new AwS15S0010000_22_I1(z, 21));
    }

    public static final boolean d8(C0nCD c0nCD, Long l) {
        return Intrinsics.LJI(c0nCD != null ? Long.valueOf(c0nCD.LJIILIIL) : null, l);
    }

    private final 1HF2 g6() {
        return (1HF2) this.LLLFFI.getValue(this, LLLLJ[6]);
    }

    private final void i5() {
        0PPF r0;
        1HF2 r02;
        int bottomMargin;
        int iLIZIZ;
        K5().resume();
        K5().HM0(this.LLJLL.getCurrentItem(), 0.0f);
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(82));
        if (0OUm.LJFF()) {
            g0 g0Var = g0.LIZ;
            g0Var.getClass();
            C0nYB c0nYB = g0.LJFF;
            if (c0nYB != null) {
                if (c0nYB.LJII()) {
                    bottomMargin = g0Var.getBottomMargin() + 05Bb.LIZJ(04BV.LIZIZ(69));
                    iLIZIZ = g0Var.LIZIZ();
                } else {
                    bottomMargin = g0Var.getBottomMargin() + 05Bb.LIZJ(04BV.LIZIZ(21));
                    iLIZIZ = g0Var.LIZIZ();
                }
                iLIZJ = bottomMargin - iLIZIZ;
            }
        }
        if (h6().creativeModel.imageEditModel.enterFromImagePublishPreview) {
            iLIZJ = 0OUm.LJFF() ? iLIZJ - 05Bb.LIZJ(04BV.LIZIZ(51)) : 05Bb.LIZJ(04BV.LIZIZ(31));
        } else if (!19No.LIZJ(h6()) && (r0 = D6()) != null) {
            r0.show();
        }
        K5().LLZIL(iLIZJ + 05Bb.LIZJ(04BV.LIZIZ(49)));
        K5().aU2(true);
        if (!C85630oNy.LIZJ(h6()) || (r02 = g6()) == null) {
            return;
        }
        r02.Ba(true);
    }

    private final void m5() {
        if (!this.LLLJIL) {
            J7();
        }
        K5().aU2(false);
        19Lq r0 = v5();
        if (r0 != null) {
            r0.d92();
        }
        0PPF r02 = D6();
        if (r02 != null) {
            r02.hide();
        }
    }

    private final void u8(int i, String str) {
        D5().bj0();
        J7();
        synchronized (0yaW.LIZIZ) {
            ArrayList arrayList = 0yaW.LIZJ;
            03S5.LJJIIJ(arrayList, true, AFwS199S0000000_22_I1.get$arr$(348));
            d.c cVar = (d.c) 03SI.LJJLJ(arrayList);
            if (cVar != null) {
                cVar.LJIILL(str);
            }
        }
        if (Intrinsics.LJI(str, "thumbnail_tap")) {
            D5().yb1(i);
        } else {
            D5().ZA0(i);
        }
        this.LLJLL.LJZ(i, false);
        K5().HM0(i, 0.0f);
    }

    private final 19Lq v5() {
        return (19Lq) this.LLLFZ.getValue(this, LLLLJ[7]);
    }

    public final void A7(int i) {
        D5().LLIZLLLIL(i);
        19MJ.LJJLL(h6());
        this.LLLIIIL.LJIIIZ(Integer.valueOf(C0oMS.DELETE.ordinal()));
        F7(true);
    }

    public final InterfaceC62720nWb D5() {
        return (InterfaceC62720nWb) this.LLJZIJLIL.getValue(this, LLLLJ[2]);
    }

    @Override // X.C0nIX
    public void Dw(boolean z) {
        if (this.LLLLIIIILLL && z) {
            return;
        }
        Yc(z);
        this.LLLILZLLLI.removeCallbacksAndMessages(null);
        t4(new AwS15S0010000_22_I1(z, 23));
        if (z) {
            m5();
        } else {
            i5();
        }
    }

    public Function0<C0nRD> E3() {
        return this.LLLLIILL;
    }

    public final ImageAlbumData G5() {
        return (ImageAlbumData) this.LLJLLL.getValue(this, LLLLJ[0]);
    }

    @Override // X.C0nIX
    public void H1(boolean z) {
        t4(new AwS15S0010000_22_I1(z, 24));
    }

    public final boolean J6() {
        return ((05LB) this.LLJLL).LLLLLILLIL;
    }

    public final void J7() {
        K5().pause(false);
        K5().a0();
    }

    public Function0<w> K4() {
        return new AwS512S0100000_22_I1(this, 129);
    }

    @Override // X.C0nIX
    public void L13(int i) {
        u8(i, "programmatic");
    }

    @Override // X.C0nIX
    public boolean LJJIFFI() {
        return this.LLLLIILLL;
    }

    @Override // X.C0nIX
    public void LLIZLLLIL(int i) {
        t4(new AwS18S0001000_22_I1(i, 4));
        this.LLLIIIL.LJIIIZ(Integer.valueOf(C0oMS.DELETE.ordinal()));
    }

    @Override // X.C0nIX
    public int MH1() {
        w wVar = this.LLLLII;
        if (wVar != null && wVar.LLLFF != null) {
            int[] iArr = new int[2];
            wVar.LLJZIJLIL().getLocationOnScreen(iArr);
            int i = iArr[1];
            if (i > 0) {
                TuxIconView tuxIconView = wVar.LLLI;
                if (tuxIconView == null || tuxIconView.getVisibility() != 0) {
                    return i;
                }
                View view = wVar.LLLI;
                if (view == null) {
                    view = null;
                }
                view.getLocationOnScreen(iArr);
                return Math.min(i, iArr[1]);
            }
        }
        return -1;
    }

    public final void N7(int i, int i2) {
        if (i != i2) {
            D5().gW2(i, i2);
        }
        this.LLLIIIL.LJIIIZ(Integer.valueOf(C0oMS.REORDER.ordinal()));
        F7(false);
    }

    public final void O7(int i) {
        u8(i, "thumbnail_tap");
    }

    @Override // X.C0nIX
    public boolean Ov0() {
        return this.LLLJ;
    }

    public final void P6(int i) {
        this.LLLILZ.LJIIIZ(Unit.LIZ);
        J7();
        this.LLLJ = true;
        this.LLLIIIL.LJIIIZ(Integer.valueOf(C0oMS.REPLACE.ordinal()));
        D5().Am0(false, false, false, false);
    }

    public final InterfaceC73010npg R5() {
        return (InterfaceC73010npg) this.LLLII.getValue(this, LLLLJ[9]);
    }

    @Override // X.C0nIX
    public void Rr2(int i, String str) {
        t4(new AwS5S1001000_22_I1(i, str, 1));
        this.LLLIIIL.LJIIIZ(Integer.valueOf(C0oMS.ADD.ordinal()));
    }

    @Override // X.C0nIX
    public int SQ0() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        w wVar = this.LLLLII;
        if (wVar == null) {
            return 0;
        }
        View view = wVar.LLLFF;
        if (view == null) {
            view = null;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        Integer numValueOf = Integer.valueOf((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : marginLayoutParams.topMargin);
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        return 0;
    }

    @Override // X.C0nIX
    public MutableLiveData<Integer> TW2() {
        return this.LLLIIIIL;
    }

    public final void U7(int i) {
        TW2().setValue(Integer.valueOf(i));
    }

    public final void W7(List<? extends View> list) {
        fa1(list);
    }

    public final boolean X6() {
        J7();
        0bS2 r0 = 0bS2.LIZ;
        ImageAlbumData imageAlbumDataG5 = G5();
        r0.getClass();
        if (imageAlbumDataG5 != null) {
            0atO.LIZ.getClass();
            if (imageAlbumDataG5.getImageList().size() < 0atO.LJII()) {
                boolean z = u4.LJJIZ(h6()) && !19No.LJJLI(h6());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("click addImage creationId = ");
                sbLIZ.append(h6().getCreationId());
                sbLIZ.append(" open album");
                C0oAV.LJII(02y4.LIZIZ(sbLIZ));
                0b0r.LIZ(018Z.LJII(this), h6(), false, 0aNh.LIZ(), z, true, (String) null, true, 68);
                return true;
            }
        }
        String strLJFF = 07So.LJFF(2131827072);
        0atO.LIZ.getClass();
        String strK4 = 00fM.k4(strLJFF, Arrays.copyOf(new Object[]{Integer.valueOf(0atO.LJII())}, 1));
        05XK r1 = new 05XK(018Z.LJII(this));
        r1.LJIIL(strK4);
        r1.LJIILIIL();
        return false;
    }

    @Override // X.C0nIX
    public void YN2(int i, String str) {
        t4(new AwS5S1001000_22_I1(i, str, 2));
    }

    @Override // X.C0nIX
    public void Yc(boolean z) {
        this.LLLLIILLL = z;
    }

    @Override // X.C0nIX
    public void a42(int i) {
        t4(new AwS18S0001000_22_I1(i, 5));
    }

    @Override // X.C0nIX
    public 025S<Integer> b80() {
        return this.LLLIIL;
    }

    public final void c8(Function1<? super Boolean, Unit> function1, String str, Long l) {
        C0nCD c0nCDLIZ = C0nBX.LIZ(getDiContainer());
        if (d8(c0nCDLIZ, l)) {
            if (((05LB) this.LLJLL).LLLLLILLIL) {
                this.LLLL = new AwS43S1300000_22_I1(this, (c) function1, (Function1<? super Boolean, Unit>) str, (String) l, (Long) 0);
                return;
            }
            if (!h.LJFF(h6())) {
                if (!C57540nCd.LIZ(getDiContainer())) {
                    R5().TS2(new AwS32S1400000_22_I1(c0nCDLIZ, this, l, str, function1, 2));
                    return;
                }
                if (h.LIZIZ(h6())) {
                    C57510nCa c57510nCaLIZIZ = C0nCY.LIZIZ(getDiContainer());
                    if (c57510nCaLIZIZ != null) {
                        c57510nCaLIZIZ.LIZIZ(this.LLJLIL, new AwS32S1400000_22_I1(c0nCDLIZ, this, l, str, function1, 1));
                        return;
                    } else {
                        "Required value was null.".toString();
                        throw new IllegalArgumentException("Required value was null.");
                    }
                }
                return;
            }
            if (C57540nCd.LJ(getDiContainer()) == null) {
                R5().TS2(new AwS32S1400000_22_I1(c0nCDLIZ, this, l, str, function1, 0));
                return;
            }
            C0nCD c0nCDLIZ2 = C0nBX.LIZ(getDiContainer());
            if (c0nCDLIZ2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            AwS18S1400000_22_I1 awS18S1400000_22_I1 = new AwS18S1400000_22_I1(c0nCDLIZ, this, l, str, function1, 0);
            if (c0nCDLIZ2.LIZLLL) {
                C0nCY.LIZ(c0nCDLIZ2.LJIILLIIL, this, awS18S1400000_22_I1);
            }
        }
    }

    public final void e7(Function1<? super Boolean, Unit> function1, String str) {
        Long lValueOf;
        C0nCD c0nCDLIZ = C0nBX.LIZ(getDiContainer());
        if (c0nCDLIZ != null) {
            c0nCDLIZ.LIZ();
            lValueOf = Long.valueOf(c0nCDLIZ.LJIILIIL);
        } else {
            lValueOf = null;
        }
        c8(function1, str, lValueOf);
    }

    @Override // X.C0nIX
    public void el(int i, String str) {
        t4(new AwS5S1001000_22_I1(i, str, 3));
        this.LLLIIIL.LJIIIZ(Integer.valueOf(C0oMS.UPDATE.ordinal()));
    }

    @Override // X.C0nIX
    public void fa1(List<? extends View> list) {
        this.LLLLIL = list;
    }

    @Override // X.C0nIX
    public void gM(int i, String str) {
        t4(new AwS5S1001000_22_I1(i, str, 0));
        this.LLLIIIL.LJIIIZ(Integer.valueOf(C0oMS.ADD.ordinal()));
    }

    public 1SgD getDiContainer() {
        return this.LLJLILLLLZIIL;
    }

    @Override // X.C0nIX
    public 025S<Unit> h32() {
        return this.LLLILZJ;
    }

    public final VideoPublishEditModel h6() {
        return (VideoPublishEditModel) this.LLJZ.getValue(this, LLLLJ[1]);
    }

    @Override // X.C0nIX
    public void i(List<C63890nao> list) {
        t4(new AwS543S0100000_22_I1(list, (List<C63890nao>) 81));
        this.LLLIIIL.LJIIIZ(Integer.valueOf(C0oMS.ADD.ordinal()));
    }

    public final boolean k7() {
        InterfaceC73570nqa interfaceC73570nqaE5 = E5();
        if (interfaceC73570nqaE5 == null || !interfaceC73570nqaE5.qj2() || !m.LJIIIZ().LIZJ(31744, "photo_toolbar_collapse_optimize", true, false)) {
            return false;
        }
        InterfaceC73570nqa interfaceC73570nqaE52 = E5();
        if (interfaceC73570nqaE52 != null) {
            interfaceC73570nqaE52.ag();
        }
        return true;
    }

    @Override // X.C0nIX
    public 025S<Unit> n01() {
        return this.LLLIL;
    }

    public final void n8(boolean z) {
    }

    @Override // X.C0nIX
    public void nh2() {
        this.LLLLIIIILLL = true;
        Dw(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onCreate() {
        /*
            r6 = this;
            super.onCreate()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.h6()
            boolean r0 = X.C85630oNy.LIZJ(r0)
            r5 = 1
            r4 = 0
            if (r0 == 0) goto L37
            X.02zH r0 = X.C0nWZ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r0 = 2
            if (r1 != r0) goto L37
            jip.b0 r1 = jip.b0.LIZ
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.h6()
            r1.getClass()
            boolean r0 = jip.b0.LJI(r0)
            if (r0 == 0) goto L37
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r6.h6()
            boolean r0 = X.C57650nCo.LIZIZ(r0)
            if (r0 == 0) goto L47
        L37:
            boolean r0 = r6.L6()
            if (r0 == 0) goto L4b
            r6.LLLJIL = r5
            r6.Dw(r5)
            r6.Y7(r5)
            r6.LLLJIL = r4
        L47:
            r6.I6()
            return
        L4b:
            X.0nWw r0 = r6.LLLIZZ
            r0.getClass()
            com.bytedance.keva.Keva r3 = X.C62930nWw.LIZIZ
            java.lang.String r2 = "thumbnail_has_shown_times"
            int r1 = r3.getInt(r2, r4)
            r0 = 3
            if (r1 >= r0) goto L77
            r0 = 1
        L5c:
            r6.LLLJIL = r0
            if (r0 == 0) goto L79
            r6.Dw(r5)
            r6.Y7(r5)
            r6.LLLJIL = r4
            X.0nWw r0 = r6.LLLIZZ
            r0.getClass()
            int r0 = r3.getInt(r2, r4)
            int r0 = r0 + 1
            r3.storeInt(r2, r0)
            goto L47
        L77:
            r0 = 0
            goto L5c
        L79:
            r6.Y7(r4)
            goto L47
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.image.thumbnail.c.onCreate():void");
    }

    public void onDestroy() {
        super/*X.01eG*/.onDestroy();
        this.LLLL = null;
    }

    public final boolean p7() {
        J7();
        0b0r.LIZ(018Z.LJII(this), h6(), true, 0aNh.LIZ(), false, false, (String) null, false, 240);
        return true;
    }

    public final C0nNF q6() {
        return (C0nNF) this.LLLI.getValue(this, LLLLJ[8]);
    }

    public final void qp2(boolean z) {
        t4(new AwS15S0010000_22_I1(z, 22));
    }

    public final void r5(int i) {
        D5().LLIZLLLIL(i);
        LLIZLLLIL(i);
    }

    public Function0<C0naE> v3() {
        return this.LLLLIIL;
    }

    @Override // X.C0nIX
    public List<View> zf0() {
        return this.LLLLIL;
    }
}
