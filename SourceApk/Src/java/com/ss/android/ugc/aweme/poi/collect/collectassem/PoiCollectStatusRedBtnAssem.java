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
import X.09uT;
import X.0Kz7;
import X.InterfaceC11787113h;
import android.view.View;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.detail.container.PoiDetailInfoViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class PoiCollectStatusRedBtnAssem extends PoiCollectStatusBaseAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLL;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    static {
        02zt r4 = new 02zt(PoiCollectStatusRedBtnAssem.class, "poiDetailHeaderVm", "getPoiDetailHeaderVm()Lcom/ss/android/ugc/aweme/poi/detail/container/PoiDetailInfoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLL = new 02zm[]{r4};
    }

    public PoiCollectStatusRedBtnAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PoiDetailInfoViewModel.class);
        057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 286));
        this.LLJLIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 287));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 288));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public void St(boolean z) {
        if (z) {
            View viewNt = nt();
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099670;
            r1.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
            viewNt.setBackground(r1.LIZ(nt().getContext()));
            TuxIconView tuxIconView = (TuxIconView) this.LLJLIL.getValue();
            05Dm r12 = new 05Dm();
            r12.LIZ = 2130772767;
            r12.LJ = 2131100663;
            r12.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
            r12.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
            tuxIconView.setTuxIcon(r12);
            Vt().setText(Tt(true));
            Vt().setTextColorRes(2131100663);
            return;
        }
        View viewNt2 = nt();
        08hw r13 = new 08hw();
        r13.LIZIZ = 2131100606;
        r13.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(8)));
        viewNt2.setBackground(r13.LIZ(nt().getContext()));
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJLIL.getValue();
        05Dm r14 = new 05Dm();
        r14.LIZ = 2130772762;
        r14.LJ = 2131099781;
        r14.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r14.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        tuxIconView2.setTuxIcon(r14);
        Vt().setText(Tt(false));
        Vt().setTextColorRes(2131099781);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public int Tt(boolean z) throws 09uT {
        if (z) {
            boolean z2 = ot().LLJJJIL;
            if (z2) {
                return 2131821971;
            }
            if (z2) {
                throw new 09uT();
            }
            return 2131848023;
        }
        if (z) {
            throw new 09uT();
        }
        boolean z3 = ot().LLJJJIL;
        if (z3) {
            return 2131821970;
        }
        if (z3) {
            throw new 09uT();
        }
        return 2131848022;
    }

    public final TuxTextView Vt() {
        return (TuxTextView) this.LLJLILLLLZIIL.getValue();
    }

    public void Yt(PageFinder pageFinder) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Dr(null, "click_button", null, null, pageFinder);
        }
    }

    public final int contentLayoutId() {
        return 2131564613;
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public final View nt() {
        return (View) this.LLJL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem, com.ss.android.ugc.aweme.poi.detail.container.slash.component.PoiDetailBaseUiSlotComponent, com.ss.android.ugc.aweme.slash.component.BaseSlashSlotAssemComponent
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (Intrinsics.LJI(ot().LLJJL, Boolean.TRUE)) {
            return;
        }
        Yt(PageFinder.via(04tK.LJI(this)));
    }

    @Override // com.ss.android.ugc.aweme.poi.collect.collectassem.PoiCollectStatusBaseAssem
    public void tt(boolean z) {
        InterfaceC11787113h interfaceC11787113h = (InterfaceC11787113h) 0Kz7.LJI(this, 02zz.LIZ(InterfaceC11787113h.class), (String) null);
        if (interfaceC11787113h != null) {
            interfaceC11787113h.Is(z, "", null, "click_button", null, null);
        }
    }
}
