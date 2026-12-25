package com.ss.android.ugc.aweme.poi.map.navi.assem;

import X.00H0;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0303;
import X.039j;
import X.03FD;
import X.03SI;
import X.04BV;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.05qG;
import X.09uT;
import X.AnonymousClass1171;
import X.C11W6;
import X.C11ZY;
import X.C11ZZ;
import X.C1236511Pn;
import X.C1269211as;
import X.C1314311i9;
import X.C1359911pV;
import X.C1361111ph;
import X.C1361211pi;
import X.C1362011pq;
import X.C1371911rR;
import X.C1372511rX;
import X.C1372711rZ;
import X.C1373211re;
import X.C1373411rg;
import X.C1374011rm;
import X.EnumC1373011rc;
import X.InterfaceC1262311Zl;
import X.InterfaceC1262711Zp;
import X.InterfaceC1267611ac;
import Y.ARunnableS33S0300000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.poi.map.navi.viewmodel.PoiNaviMapVM;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS400S0200000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiNaviMapOverlayAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final AssemVMLazy LLJJIJI;
    public final C1372511rX LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public Fragment LLJJJ;
    public FragmentManager LLJJJIL;
    public InterfaceC1267611ac LLJJJJ;
    public C1374011rm LLJJJJJIL;
    public C1373411rg LLJJJJLIIL;
    public C1371911rR LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public List<C11W6> LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public C1361211pi LLJLLL;
    public long LLJZ;

    static {
        02zt r4 = new 02zt(PoiNaviMapOverlayAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/map/navi/viewmodel/PoiNaviMapVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public PoiNaviMapOverlayAssem() {
        057R r3 = 057R.LIZ;
        039j r0 = 02zz.LIZ(PoiNaviMapVM.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new C1372511rX();
        this.LLJLIL = 03FD.INSTANCE;
    }

    public final void Ts() {
        Fragment fragment = this.LLJJJ;
        if (fragment == null) {
            return;
        }
        this.LLJJJ = null;
        FragmentManager fragmentManager = this.LLJJJIL;
        if (fragmentManager == null) {
            return;
        }
        this.LLJJJIL = null;
        if (fragment.isAdded()) {
            00H0 r0 = fragmentManager.LJIIJ();
            r0.LJIJ(fragment);
            r0.LJIIJJI();
        }
    }

    public final C11W6 Us() {
        C1236511Pn.LIZ.getClass();
        if (!C1236511Pn.LIZJ() || C1236511Pn.LIZ() <= 0) {
            return null;
        }
        return ((C1362011pq) Ys().getState()).LLJJJJJIL;
    }

    public final List<C11W6> Xs(C1361111ph c1361111ph) {
        List listLIZIZ;
        Pair<Double, Double> pairLIZJ = c1361111ph.LIZJ();
        C11W6 c11w6 = pairLIZJ != null ? new C11W6(((Number) pairLIZJ.getFirst()).doubleValue(), ((Number) pairLIZJ.getSecond()).doubleValue()) : null;
        if (Intrinsics.LJI(c1361111ph.LIZIZ(), Boolean.TRUE)) {
            C1372511rX c1372511rX = this.LLJJIJIIJIL;
            List<C1372711rZ> list = c1361111ph.LJII;
            c1372511rX.getClass();
            listLIZIZ = C1372511rX.LIZIZ(list);
        } else {
            listLIZIZ = 03FD.INSTANCE;
        }
        05qG r1 = 0303.LIZIZ();
        r1.addAll(listLIZIZ);
        if (c11w6 != null) {
            r1.add(c11w6);
        }
        C11W6 c11w6Us = Us();
        if (c11w6Us != null) {
            r1.add(c11w6Us);
        }
        return 0303.LIZ(r1);
    }

    public final PoiNaviMapVM Ys() {
        return (PoiNaviMapVM) this.LLJJIJI.LIZ();
    }

    public final void bt(InterfaceC1267611ac interfaceC1267611ac, FrameLayout frameLayout, boolean z) {
        C1314311i9 c1314311i9;
        List<C11W6> list = this.LLJLIL;
        if (list.isEmpty()) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
        if (z) {
            c1314311i9 = new C1314311i9();
            c1314311i9.LIZ = true;
            c1314311i9.LIZIZ = 300L;
            c1314311i9.LIZJ = new AwS400S0200000_28_I1(this, interfaceC1267611ac, 73);
        } else {
            c1314311i9 = null;
        }
        if (list.size() == 1) {
            interfaceC1267611ac.LJJIFFI((C11W6) 03SI.LJJL(list), Float.valueOf(15.5f), c1314311i9);
        } else {
            C11W6 c11w6Us = Us();
            C11ZZ.LIZ.getClass();
            InterfaceC1262311Zl interfaceC1262311ZlLIZ = C11ZZ.LIZ(interfaceC1267611ac, list, iLIZJ);
            if (!(interfaceC1262311ZlLIZ instanceof C11ZY) || c11w6Us == null) {
                Iterator<T> it2 = list.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                double dMax = ((C11W6) it2.next()).lat;
                while (it2.hasNext()) {
                    dMax = Math.max(dMax, ((C11W6) it2.next()).lat);
                }
                Iterator<T> it3 = list.iterator();
                if (!it3.hasNext()) {
                    throw new NoSuchElementException();
                }
                double dMin = ((C11W6) it3.next()).lon;
                while (it3.hasNext()) {
                    dMin = Math.min(dMin, ((C11W6) it3.next()).lon);
                }
                C11W6 c11w6 = new C11W6(dMax, dMin);
                Iterator<T> it4 = list.iterator();
                if (!it4.hasNext()) {
                    throw new NoSuchElementException();
                }
                double dMin2 = ((C11W6) it4.next()).lat;
                while (it4.hasNext()) {
                    dMin2 = Math.min(dMin2, ((C11W6) it4.next()).lat);
                }
                Iterator<T> it5 = list.iterator();
                if (!it5.hasNext()) {
                    throw new NoSuchElementException();
                }
                double dMax2 = ((C11W6) it5.next()).lon;
                while (it5.hasNext()) {
                    dMax2 = Math.max(dMax2, ((C11W6) it5.next()).lon);
                }
                Pair pair = new Pair(c11w6, new C11W6(dMin2, dMax2));
                C11W6 c11w62 = (C11W6) pair.getFirst();
                C11W6 c11w63 = (C11W6) pair.getSecond();
                int measuredWidth = frameLayout.getMeasuredWidth();
                int measuredHeight = frameLayout.getMeasuredHeight();
                if (this.LLJL > 0 || measuredWidth <= 0 || measuredHeight <= 0) {
                    interfaceC1267611ac.LJLIIIL(c11w62, c11w63, iLIZJ, c1314311i9);
                } else {
                    interfaceC1267611ac.LJJZZI(c11w62, c11w63, measuredWidth, measuredHeight, iLIZJ, c1314311i9);
                }
            } else {
                interfaceC1267611ac.LJJIFFI(c11w6Us, Float.valueOf(((C11ZY) interfaceC1262311ZlLIZ).LIZ), c1314311i9);
            }
        }
        if (c1314311i9 == null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS33S0300000_28_I1(this, frameLayout, interfaceC1267611ac, 5));
        }
    }

    public final void ct(float f) {
        if (this.LLJJLIIIJLLLLLLLZ || !this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = false;
        C1373411rg c1373411rg = this.LLJJJJLIIL;
        if (c1373411rg != null && c1373411rg.LJFF == null) {
            c1373411rg.LIZLLL(f);
        }
        C1374011rm c1374011rm = this.LLJJJJJIL;
        if (c1374011rm != null) {
            c1374011rm.LJFF = Float.valueOf(f);
        }
    }

    public final void et(InterfaceC1267611ac interfaceC1267611ac, C1361111ph c1361111ph) {
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout == null || ((C1362011pq) Ys().getState()).LLJJJJ) {
            return;
        }
        AwS240S0300000_28_I1 awS240S0300000_28_I1 = new AwS240S0300000_28_I1(this, interfaceC1267611ac, c1361111ph, 7);
        if (frameLayout.getMeasuredWidth() > 0) {
            awS240S0300000_28_I1.invoke();
        } else {
            HandlerHook.viewPost(frameLayout, new ARunnableS57S0200000_28_I1(awS240S0300000_28_I1, frameLayout, 21));
        }
    }

    public final void ft() {
        InterfaceC1262711Zp interfaceC1262711ZpLJLJI;
        C11W6 c11w6 = ((C1362011pq) Ys().getState()).LLJJJJJIL;
        boolean zLIZ = C1269211as.LIZ();
        C1236511Pn.LIZ.getClass();
        boolean zLIZJ = C1236511Pn.LIZJ();
        int iLIZ = C1236511Pn.LIZ();
        EnumC1373011rc enumC1373011rc = (!zLIZJ || iLIZ <= 0) ? EnumC1373011rc.HIDDEN : zLIZ ? EnumC1373011rc.SDK : !(c11w6 != null) ? EnumC1373011rc.HIDDEN : iLIZ == 2 ? EnumC1373011rc.CUSTOM_PRECISE : EnumC1373011rc.CUSTOM_COARSE;
        C1371911rR c1371911rR = this.LLJJL;
        if (c1371911rR != null && !c1371911rR.LJIIIIZZ) {
            int i = C1373211re.LIZ[enumC1373011rc.ordinal()];
            if (i == 1) {
                c1371911rR.LIZ();
                c1371911rR.LIZLLL();
                c1371911rR.LIZJ();
            } else if (i != 2) {
                if (i == 3) {
                    c1371911rR.LIZ();
                    c1371911rR.LIZJ();
                    if (c11w6 == null || !C1371911rR.LIZIZ(c11w6)) {
                        c1371911rR.LIZLLL();
                    } else {
                        InterfaceC1262711Zp interfaceC1262711Zp = c1371911rR.LIZJ;
                        if (interfaceC1262711Zp == null) {
                            Bitmap bitmapCreateBitmap = c1371911rR.LJ;
                            if (bitmapCreateBitmap == null || bitmapCreateBitmap.isRecycled()) {
                                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(32));
                                float f = iLIZJ / 2.0f;
                                bitmapCreateBitmap = Bitmap.createBitmap(iLIZJ, iLIZJ, Bitmap.Config.ARGB_8888);
                                Canvas canvas = new Canvas(bitmapCreateBitmap);
                                Paint paint = new Paint(1);
                                paint.setColor(-15707905);
                                paint.setShadowLayer(05Bb.LIZJ(04BV.LIZIZ(3)), 0.0f, 0.0f, Color.argb(102, 0, 0, 0));
                                canvas.drawCircle(f, f, 05Bb.LIZJ(04BV.LIZIZ(10)), paint);
                                paint.clearShadowLayer();
                                canvas.drawCircle(f, f, 05Bb.LIZJ(04BV.LIZIZ(10)), paint);
                                Paint paint2 = new Paint(1);
                                paint2.setColor(-1);
                                paint2.setStyle(Paint.Style.STROKE);
                                paint2.setStrokeWidth(05Bb.LIZJ(04BV.LIZIZ(4)));
                                canvas.drawCircle(f, f, 05Bb.LIZJ(04BV.LIZIZ(10)) - (paint2.getStrokeWidth() / 2.0f), paint2);
                                c1371911rR.LJ = bitmapCreateBitmap;
                            }
                            try {
                                InterfaceC1267611ac interfaceC1267611ac = c1371911rR.LIZIZ;
                                C1359911pV c1359911pV = new C1359911pV();
                                c1359911pV.LIZ = bitmapCreateBitmap;
                                c1359911pV.LJ = 0.5f;
                                c1359911pV.LIZLLL = 0.5f;
                                c1359911pV.LIZJ = true;
                                c1359911pV.LJFF = 3.0f;
                                interfaceC1262711ZpLJLJI = interfaceC1267611ac.LJLJI(c11w6, c1359911pV);
                            } catch (Exception e) {
                                AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e, 4);
                                interfaceC1262711ZpLJLJI = null;
                            }
                            c1371911rR.LIZJ = interfaceC1262711ZpLJLJI;
                            c1371911rR.LJFF = interfaceC1262711ZpLJLJI != null ? c11w6 : null;
                        } else if (!Intrinsics.LJI(c1371911rR.LJFF, c11w6)) {
                            try {
                                interfaceC1262711Zp.LJFF(c11w6);
                            } catch (Exception e2) {
                                AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e2, 4);
                            }
                            c1371911rR.LJFF = c11w6;
                        }
                    }
                } else {
                    if (i != 4) {
                        throw new 09uT();
                    }
                    c1371911rR.LIZ();
                    c1371911rR.LIZLLL();
                    if (c11w6 == null || !C1371911rR.LIZIZ(c11w6)) {
                        c1371911rR.LIZJ();
                    } else {
                        c1371911rR.LJ(c11w6);
                    }
                }
            } else {
                c1371911rR.LIZLLL();
                c1371911rR.LIZJ();
                try {
                    c1371911rR.LIZIZ.LJIL().LJJIII();
                } catch (Exception e3) {
                    AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e3, 4);
                }
                try {
                    c1371911rR.LIZIZ.LJJZ(true);
                } catch (Exception e4) {
                    AnonymousClass1171.LIZ("location_overlay", "sdk_exception", e4, 4);
                }
            }
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        C1371911rR c1371911rR = this.LLJJL;
        if (c1371911rR != null && !c1371911rR.LJIIIIZZ) {
            c1371911rR.LJIIIIZZ = true;
            c1371911rR.LIZ();
            c1371911rR.LIZLLL();
            c1371911rR.LIZJ();
            c1371911rR.LJ = null;
        }
        this.LLJJL = null;
        InterfaceC1267611ac interfaceC1267611ac = this.LLJJJJ;
        if (interfaceC1267611ac != null) {
            interfaceC1267611ac.LJL();
        }
        this.LLJJJJ = null;
        Ts();
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        ft();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r16) {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.map.navi.assem.PoiNaviMapOverlayAssem.onViewCreated(android.view.View):void");
    }
}
