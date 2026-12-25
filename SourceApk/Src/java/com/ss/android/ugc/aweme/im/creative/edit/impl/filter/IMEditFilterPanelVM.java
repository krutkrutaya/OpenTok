package com.ss.android.ugc.aweme.im.creative.edit.impl.filter;

import X.02y9;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03C7;
import X.03FD;
import X.03zJ;
import X.06Kn;
import X.0EGI;
import X.0GEb;
import X.0Hyh;
import X.0Yfo;
import X.0Yfp;
import X.0txO;
import X.1WhI;
import X.1WhJ;
import X.1WhN;
import X.1XNy;
import X.C247050xIv;
import X.C247510xJf;
import X.C247840xKC;
import X.C255070xVr;
import X.InterfaceC247850xKD;
import X.InterfaceC247860xKE;
import X.InterfaceC249710xND;
import Y.AObserverS192S0100000_26_I1;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.filter.FilterBean;
import com.ss.android.ugc.aweme.im.creative.edit.impl.filter.IMEditFilterPanelVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS18S0010000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class IMEditFilterPanelVM extends AssemViewModel<C247050xIv> {
    public final 02zH LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final C247840xKC LLJJJIL;
    public final 03zJ LLJJJJ = new 03zJ();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 125));
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0xKC] */
    public IMEditFilterPanelVM(final 02zH<? extends 1WhN> r3, 02zH<? extends 0GEb> r4, 02zH<? extends InterfaceC247850xKD> r5, 02zH<? extends 1WhJ> r6, 02zH<? extends InterfaceC247860xKE> r7, 02zH<1XNy> r8) {
        this.LL = r3;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = r6;
        this.LLJJIJIL = r7;
        this.LLJJJ = r8;
        this.LLJJJIL = new InterfaceC249710xND() { // from class: X.0xKC
            @Override // X.InterfaceC249710xND
            public final float LIZ(FilterBean filterBean) {
                float fLJ = C255070xVr.LJ(filterBean);
                return fLJ == 0.0f ? ((1WhN) r3.getValue()).LIZ(filterBean.getFilterFolder()) : fLJ;
            }
        };
        this.LLJJL = 02zF.LIZJ(new AwS398S0200000_26_I1((02zH) r5, (02zH<? extends InterfaceC247850xKD>) this, (IMEditFilterPanelVM) 9));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS516S0100000_26_I1(r4, (02zH<? extends 0GEb>) 123));
        this.LLJL = 02zF.LIZJ(new AwS516S0100000_26_I1(r4, (02zH<? extends 0GEb>) 124));
    }

    public final void Ka3(int i) {
        ArrayList arrayList;
        String[] strArrLIZ = C247510xJf.LIZ();
        List list = (List) ((0Hyh) this.LLJJJJJIL.getValue()).LIZJ().getValue();
        int i2 = 0;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                FilterBean filterBean = (FilterBean) obj;
                if (03BU.LJJJIL(filterBean.getCategoryKey(), strArrLIZ) < 0 && C255070xVr.LJFF(filterBean)) {
                    arrayList.add(obj);
                }
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it2.next(), ((C247050xIv) getState()).LLJJIJIIJIL)) {
                i2++;
            } else if (i2 >= 0) {
                i += i2;
            }
        }
        La3((FilterBean) ListProtector.get(arrayList, (i + arrayList.size()) % arrayList.size()), null);
    }

    public final void L22(boolean z) {
        if (z) {
            synchronized (this) {
                if (!this.LLJJJJLIIL) {
                    ((0Hyh) this.LLJJJJJIL.getValue()).LIZLLL().observe(this, new AObserverS192S0100000_26_I1(this, 159));
                    this.LLJJJJ.LIZ(((0EGI) this.LLJL.getValue()).LJJIIJ().LJLI(new 03C7() { // from class: X.0xJj
                        public final void accept(Object obj) {
                            02xm.LIZ("IMEditFilterPanelVM@e591.init$2");
                            02xm.LIZIZ("IMEditFilterPanelVM@e591.init$2");
                        }
                    }, 0Yfo.LL));
                    this.LLJJJJ.LIZ(((0EGI) this.LLJL.getValue()).LIZIZ(true).LJL(0Yfp.LL));
                    this.LLJJJJLIIL = true;
                }
            }
            ((1WhI) this.LLJJIJIIJIL.getValue()).LJI("IMEditFilterPanelVM", new AwS516S0100000_26_I1(this, 126));
            ((1XNy) this.LLJJJ.getValue()).LIZIZ(0txO.BOTTOM_PANEL_MODE);
        } else {
            ((1WhI) this.LLJJIJIIJIL.getValue()).LJIIIIZZ("IMEditFilterPanelVM");
            ((1XNy) this.LLJJJ.getValue()).LIZIZ(0txO.DEFAULT);
        }
        setState(new AwS18S0010000_26_I1(z, 2));
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0168 A[EDGE_INSN: B:59:0x0168->B:51:0x0168 BREAK  A[LOOP:2: B:46:0x0157->B:54:0x0186], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void La3(com.ss.android.ugc.aweme.filter.FilterBean r11, java.lang.Integer r12) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.creative.edit.impl.filter.IMEditFilterPanelVM.La3(com.ss.android.ugc.aweme.filter.FilterBean, java.lang.Integer):void");
    }

    public final 06Kn defaultState() {
        return new C247050xIv(false, 02y9.LJII(), null, null);
    }

    public final void onCleared() {
        super.onCleared();
        this.LLJJJJ.dispose();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.0xKF] */
    public final void onPrepared() {
        super.onPrepared();
        ((InterfaceC247860xKE) this.LLJJIJIL.getValue()).LIZIZ(new GestureLayout.OnGestureListener() { // from class: X.0xKF
            public float LL;
            public boolean LLJJIJI;
            public boolean LLJJIJIIJIL;

            public final boolean L3(1WwE r2) {
                return false;
            }

            public final synchronized void LIZ() {
                IMEditFilterPanelVM iMEditFilterPanelVM = this.LLJJIJIL;
                if (iMEditFilterPanelVM.LLJJJJLIIL) {
                    if (this.LLJJIJIIJIL) {
                        return;
                    }
                    float f = this.LL;
                    if (f == 0.0f) {
                        return;
                    }
                    iMEditFilterPanelVM.Ka3(f > 0.0f ? 1 : -1);
                    this.LLJJIJIIJIL = true;
                }
            }

            public final boolean LIZIZ(MotionEvent motionEvent) {
                return false;
            }

            public final boolean LIZLLL() {
                return false;
            }

            public final boolean LJ() {
                return false;
            }

            public final boolean LJIIIIZZ(float f) {
                return false;
            }

            public final void LJIJJ(MotionEvent motionEvent) {
            }

            public final void LJJIII(MotionEvent motionEvent) {
            }

            public final boolean LJLIIL(float f) {
                return false;
            }

            public final boolean LLLIL(float f) {
                return false;
            }

            public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
                return false;
            }

            public final boolean LLZL(b bVar) {
                return false;
            }

            public final void LLZLI(b bVar) {
            }

            public final boolean onDown(MotionEvent motionEvent) {
                this.LLJJIJIIJIL = false;
                this.LLJJIJI = false;
                this.LL = 0.0f;
                return false;
            }

            public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                if (Math.abs(motionEvent.getX() - motionEvent2.getX()) > Math.abs(motionEvent.getY() - motionEvent2.getY()) && this.LL != 0.0f) {
                    LIZ();
                }
                return false;
            }

            public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
                return false;
            }

            public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
                return false;
            }

            public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
                int iAbs = (int) Math.abs(motionEvent2.getX() - motionEvent.getX());
                this.LLJJIJI = iAbs > ((InterfaceC247860xKE) this.LLJJIJIL.LLJJIJIL.getValue()).LIZJ() && iAbs > ((int) Math.abs(motionEvent.getY() - motionEvent2.getY()));
                float fLIZ = this.LL + (f / ((InterfaceC247860xKE) this.LLJJIJIL.LLJJIJIL.getValue()).LIZ());
                this.LL = fLIZ;
                float fMin = Math.min(fLIZ, 1.0f);
                this.LL = fMin;
                this.LL = Math.max(fMin, -1.0f);
                return false;
            }

            public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
                return false;
            }

            public final boolean onSingleTapUp(MotionEvent motionEvent) {
                return false;
            }

            public final void onTouchEvent(MotionEvent motionEvent) {
            }

            public final boolean onUp(MotionEvent motionEvent) {
                if (!this.LLJJIJI || Math.abs(this.LL) < 0.5f) {
                    return false;
                }
                LIZ();
                return false;
            }
        });
    }
}
