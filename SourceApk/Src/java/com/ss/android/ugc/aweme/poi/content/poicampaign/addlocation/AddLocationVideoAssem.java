package com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.032S;
import X.039j;
import X.040A;
import X.040F;
import X.04Ae;
import X.04TG;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.05dl;
import X.07QX;
import X.09MM;
import X.0twt;
import X.C1412911y3;
import X.C1414211yG;
import X.C1415211yQ;
import X.C1415311yR;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AddLocationVideoAssem extends UIListContentAssem<AddLocationVideoViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final AssemVMLazy LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public SmartImageView LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public ConstraintLayout LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(AddLocationVideoAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/poi/content/poicampaign/addlocation/AddLocationVideoViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public AddLocationVideoAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AddLocationVideoViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        checkSupervisorPrepared();
        this.LLJJJJJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 336));
    }

    public final 032S Ts() {
        return (032S) this.LLJJJJJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = true;
        r1.LJIIJ = true;
        r1.LIZ = 4;
        return r1;
    }

    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final AddLocationVideoViewModel Xs() {
        return this.LLJJIJI.LIZ();
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        05dl.LIZLLL(this);
    }

    @04TG
    public final void onPoiRetagAccomplished(C1415211yQ c1415211yQ) {
        C1415311yR c1415311yR;
        Activity activityLIZ;
        Activity activityLIZ2;
        0twt r4 = c1415211yQ.LIZ;
        0twt r3 = 0twt.ADD_POI_ACCOMPLISHED_EVENT;
        if (r4 == r3 || r4 == 0twt.ADD_POI_FAILED_EVENT) {
            try {
                Object obj = c1415211yQ.LIZIZ;
                if (!(obj instanceof C1415311yR) || (c1415311yR = (C1415311yR) obj) == null) {
                    return;
                }
                String str = c1415311yR.LIZ;
                String str2 = c1415311yR.LIZIZ;
                String str3 = c1415311yR.LIZJ;
                int i = 0;
                if (r4 == r3 && (str.length() == 0 || str2.length() == 0 || str3.length() == 0)) {
                    return;
                }
                int i2 = -1;
                for (Object obj2 : Ts().getListItems()) {
                    int i3 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    07QX r2 = (07QX) obj2;
                    if (Intrinsics.LJI(((C1414211yG) r2).LLJJIJIIJIL.getAid(), str3)) {
                        i2 = i;
                    }
                    i = i3;
                }
                if (i2 == -1) {
                    return;
                }
                C1414211yG c1414211yG = (C1414211yG) Ts().getState().LJI(i2);
                if (c1415211yQ.LIZ == 0twt.ADD_POI_FAILED_EVENT) {
                    Ts().getState().LJIILJJIL(i2, new C1414211yG(c1414211yG.LLJJIJIIJIL, c1414211yG.LL, true));
                    Context context = getContext();
                    if (context == null || (activityLIZ2 = 04Ae.LIZ(context)) == null) {
                        return;
                    }
                    05XK r1 = new 05XK(activityLIZ2);
                    r1.LJIIJJI(2131823366);
                    r1.LJIILIIL();
                    return;
                }
                Ts().getState().LJIILJJIL(i2, new C1414211yG(c1414211yG.LLJJIJIIJIL, true, c1414211yG.LLJJIJI));
                AddLocationVideoViewModel addLocationVideoViewModelXs = Xs();
                String str4 = Xs().getState().LLJJIJIIJIL;
                if (str4 == null) {
                    str4 = "";
                }
                040A.LIZLLL(ViewModelKt.getViewModelScope(addLocationVideoViewModelXs), (CoroutineContext) null, (040F) null, new C1412911y3(str4, str3, str, addLocationVideoViewModelXs, null), 3);
                Context context2 = getContext();
                if (context2 == null || (activityLIZ = 04Ae.LIZ(context2)) == null) {
                    return;
                }
                05XK r12 = new 05XK(activityLIZ);
                r12.LJIIJJI(2131823379);
                r12.LJIILIIL();
            } catch (Exception unused) {
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x020b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r13) {
        /*
            Method dump skipped, instructions count: 544
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.content.poicampaign.addlocation.AddLocationVideoAssem.onViewCreated(android.view.View):void");
    }
}
