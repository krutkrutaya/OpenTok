package com.ss.android.ugc.aweme.poi.collect.collectassem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.08hw;
import X.0Kz7;
import X.InterfaceC11787113h;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiCollectStatusRedBtnCircleAssem extends PoiCollectStatusBaseAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(PoiCollectStatusRedBtnCircleAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public PoiCollectStatusRedBtnCircleAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 289));
        this.LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 290));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 291));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void St(boolean z) {
        if (z) {
            TuxIconView tuxIconView = (TuxIconView) this.LLJLIL.getValue();
            if (tuxIconView != null) {
                05Dm r1 = new 05Dm();
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
                r1.LIZ = 2130772767;
                r1.LJ = 2131100663;
                tuxIconView.setImageDrawable(r1.LIZ(tuxIconView.getContext()));
            }
            View viewNt = nt();
            08hw r12 = new 08hw();
            r12.LJII = 05Bb.LIZJ(04BV.LIZIZ(42));
            r12.LJI = 05Bb.LIZJ(04BV.LIZIZ(42));
            r12.LIZIZ = 2131100605;
            r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
            viewNt.setBackground(r12.LIZ(nt().getContext()));
            return;
        }
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJLIL.getValue();
        if (tuxIconView2 != null) {
            05Dm r13 = new 05Dm();
            r13.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r13.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r13.LIZ = 2130772762;
            r13.LJ = 2131100628;
            tuxIconView2.setImageDrawable(r13.LIZ(tuxIconView2.getContext()));
        }
        View viewNt2 = nt();
        08hw r14 = new 08hw();
        r14.LJII = 05Bb.LIZJ(04BV.LIZIZ(42));
        r14.LJI = 05Bb.LIZJ(04BV.LIZIZ(42));
        r14.LIZIZ = 2131100606;
        r14.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(200)));
        viewNt2.setBackground(r14.LIZ(nt().getContext()));
    }

    public final int contentLayoutId() {
        return 2131564612;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        PageFinder pageFinderVia = PageFinder.via(04tK.LJI(this));
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Dr(null, "click_button", null, null, pageFinderVia);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final void tt(boolean z) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Is(z, "", null, "click_button", null, null);
        }
    }
}
