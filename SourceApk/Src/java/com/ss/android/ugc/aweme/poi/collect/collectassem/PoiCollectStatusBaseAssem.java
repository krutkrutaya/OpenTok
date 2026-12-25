package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04TG;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.05dl;
import X.06D5;
import X.06Kz;
import X.C0NGI;
import X.C114G;
import X.C11790113k;
import X.C11827114v;
import X.C118A;
import X.C118E;
import X.C11G4;
import X.C1394911v9;
import Y.ACListenerS107S0100000_28_I1;
import Y.ATListenerS394S0100000_28_I1;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class PoiCollectStatusBaseAssem extends PoiDetailBaseUiSlotComponent<Object> {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public View LLJJIJIIJIL;
    public final boolean LLJJIJIL = true;
    public final boolean LLJJJ = true;
    public final AssemVMLazy LLJJJIL;
    public final 02zH LLJJJJ;
    public boolean LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public final String LLJJL;

    static {
        02zt r4 = new 02zt(PoiCollectStatusBaseAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/collect/PoiCollectStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public PoiCollectStatusBaseAssem() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiCollectStatusViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 285));
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C11790113k.class, "PoiCollectHierarchyData"));
        this.LLJJL = "poi_detail";
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void Mt(java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem.Mt(java.lang.String):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Dt() {
        /*
            r18 = this;
            r0 = r18
            boolean r1 = r0.LLJJIJIL
            if (r1 != 0) goto L7
            return
        L7:
            android.view.View r1 = r0.nt()
            android.view.ViewParent r2 = r1.getParent()
            boolean r1 = r2 instanceof android.view.View
            r6 = 0
            if (r1 == 0) goto L2f
            android.view.View r2 = (android.view.View) r2
            if (r2 == 0) goto L2f
            float r1 = r2.getAlpha()
            java.lang.Float r1 = java.lang.Float.valueOf(r1)
            float r1 = r1.floatValue()
            double r4 = (double) r1
            r2 = 4576918229304087675(0x3f847ae147ae147b, double:0.01)
            int r1 = (r4 > r2 ? 1 : (r4 == r2 ? 0 : -1))
            if (r1 > 0) goto L2f
            return
        L2f:
            r0.Lt()
            boolean r1 = X.C0NGI.LIZ()
            java.lang.String r7 = "poi_detail"
            if (r1 == 0) goto L97
            X.114G r4 = r0.gt()
            java.lang.String r13 = r4.LIZ
            if (r13 == 0) goto L90
            androidx.fragment.app.Fragment r3 = X.04tK.LJI(r0)
            r2 = 1
            r0.LLJJJJJIL = r2
            boolean r1 = r4.LIZLLL
            r2 = r2 ^ r1
            r0.tt(r2)
            X.11Fd r12 = new X.11Fd
            boolean r1 = r4.LIZLLL
            java.lang.String r14 = r4.LIZIZ
            java.lang.String r15 = r4.LIZJ
            java.lang.String r16 = r0.jt()
            r17 = r1
            r12.<init>(r13, r14, r15, r16, r17)
            X.118I r5 = X.C118I.LIZIZ
            if (r3 == 0) goto L68
            android.content.Context r6 = r3.getContext()
        L68:
            boolean r1 = r0 instanceof com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusRedBtnAssem
            if (r1 != 0) goto L94
            boolean r1 = r0 instanceof com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusTopNavBarAssem
            if (r1 != 0) goto L91
            boolean r1 = r0 instanceof com.ss.android.ugc.aweme.poi.collect.collectassem.PoiDetailFavoriteBottomAssem
            if (r1 != 0) goto L91
            boolean r1 = r0 instanceof com.ss.android.ugc.aweme.poi.collect.collectassem.PoiPlayFeedFavoriteBottomAssem
            if (r1 == 0) goto L94
            java.lang.String r8 = "click_button_video"
        L7a:
            kotlin.jvm.internal.AwS549S0100000_28_I1 r11 = new kotlin.jvm.internal.AwS549S0100000_28_I1
            r1 = 123(0x7b, float:1.72E-43)
            r11.<init>(r0, r1)
            r9 = 0
            r10 = r9
            X.118L r0 = r5.LIZ(r6, r7, r8, r9, r10, r11)
            java.util.List r1 = java.util.Collections.singletonList(r0)
            X.11Fa r0 = X.C1209211Fa.LIZIZ
            r0.LIZLLL(r12, r1)
        L90:
            return
        L91:
            java.lang.String r8 = "click_banner"
            goto L7a
        L94:
            java.lang.String r8 = "click_button"
            goto L7a
        L97:
            X.03Sk r1 = X.03Sk.LL
            boolean r1 = r1.LJIIIIZZ()
            if (r1 != 0) goto Laf
            androidx.fragment.app.Fragment r3 = X.04tK.LJI(r0)
            X.12ts r2 = new X.12ts
            r1 = 1
            r2.<init>(r0, r3, r1)
            java.lang.String r0 = ""
            X.04su.LIZJ(r3, r7, r0, r6, r2)
            return
        Laf:
            X.114G r1 = r0.gt()
            java.lang.String r8 = r1.LIZ
            if (r8 != 0) goto Lb8
            return
        Lb8:
            r0.Nt(r8)
            java.lang.String r9 = r1.LIZIZ
            java.lang.String r10 = r1.LIZJ
            com.ss.android.ugc.aweme.poi.collect.PoiCollectStatusViewModel r1 = r0.pt()
            kotlin.jvm.internal.AwS7S3100000_28_I1 r7 = new kotlin.jvm.internal.AwS7S3100000_28_I1
            r12 = 2
            r11 = r0
            r7.<init>(r8, r9, r10, r11, r12)
            r1.Ka3(r8, r7, r6)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem.Dt():void");
    }

    public void Ft(boolean z) {
    }

    public void Lt() {
    }

    public final void Nt(String str) {
        St(Intrinsics.LJI(C1394911v9.LIZIZ(str), Boolean.TRUE));
        tt(!((C11827114v) pt().getState()).LL);
    }

    public HashMap<String, String> Qi2() {
        return null;
    }

    public abstract void St(boolean z);

    public C114G gt() {
        Boolean boolLIZIZ;
        String str = ot().LL;
        return new C114G(ot().LL, ot().LLJJIJIL, ot().LLJJJ, (str == null || (boolLIZIZ = C1394911v9.LIZIZ(str)) == null) ? ot().LLJJIJI : boolLIZIZ.booleanValue());
    }

    public String jt() {
        return this.LLJJL;
    }

    public final View kt() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        return null;
    }

    public boolean lt() {
        return this.LLJJJ;
    }

    public final PageFinder mt() {
        return (PageFinder) this.LLJJJJ.getValue();
    }

    public abstract View nt();

    @04TG(threadMode = ThreadMode.MAIN)
    public void onCollectedStatusChange(C118E c118e) {
        if (C0NGI.LIZ()) {
            return;
        }
        String str = c118e.LIZIZ;
        if (str == null) {
            str = "";
        }
        C1394911v9.LIZJ(str, c118e.LIZ);
        if (Intrinsics.LJI(gt().LIZ, c118e.LIZIZ)) {
            St(c118e.LIZ);
            String strValueOf = String.valueOf(hashCode());
            nt();
            String str2 = c118e.LIZIZ;
            boolean z = c118e.LIZ;
            if (Intrinsics.LJI(c118e.LJ, strValueOf) && z) {
                Mt(str2);
            }
            if (c118e.LIZ != ((C11827114v) pt().getState()).LL) {
                pt().La3(c118e.LIZ);
            }
            Ft(c118e.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onCreate() {
        super.onCreate();
        05dl.LIZJ(this);
    }

    @Override // com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onDestroy() {
        super.onDestroy();
        05dl.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJIJIIJIL = view;
        nt().setOnTouchListener(new ATListenerS394S0100000_28_I1(this, 3));
        00fM.L7(new ACListenerS107S0100000_28_I1(this, 21), nt());
        C114G c114gGt = gt();
        St(c114gGt.LIZLLL);
        pt().La3(c114gGt.LIZLLL);
        if (C0NGI.LIZ()) {
            06Kz.LJIIIZ(this, pt(), new 02zt() { // from class: X.118B
                public final Object get(Object obj) {
                    return ((C11827114v) obj).LLJJIJI;
                }
            }, (06D5) null, new AwS580S0100000_28_I1(this, 304), 6);
        }
    }

    public final C11790113k ot() {
        return (C11790113k) this.LLJJJJLIIL.getValue();
    }

    public final PoiCollectStatusViewModel pt() {
        AssemVMLazy assemVMLazy = this.LLJJJIL;
        02zm<Object>[] r0 = LLJJLIIIJLLLLLLLZ;
        return (PoiCollectStatusViewModel) assemVMLazy.LIZ();
    }

    public final void st(C118A c118a) {
        if (Intrinsics.LJI(c118a.LIZ, gt().LIZ)) {
            St(c118a.LIZIZ);
            if (((C11827114v) pt().getState()).LL != c118a.LIZIZ) {
                pt().La3(c118a.LIZIZ);
            }
            Ft(c118a.LIZIZ);
            if (c118a.LIZJ == C11G4.OPTIMISTIC && this.LLJJJJJIL) {
                this.LLJJJJJIL = false;
                if (c118a.LIZIZ) {
                    Mt(c118a.LIZ);
                }
            }
        }
    }

    public abstract void tt(boolean z);
}
