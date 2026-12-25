package com.ss.android.ugc.aweme.publicgroup.view;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0326;
import X.039j;
import X.03Ch;
import X.04Ct;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.082f;
import X.09uO;
import X.0Afp;
import X.0Xvn;
import X.C206360vHo;
import Y.ACListenerS104S0100000_25_I1;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteria;
import com.ss.android.ugc.aweme.publicgroup.data.GroupAccessCriteriaCollection;
import com.ss.android.ugc.aweme.publicgroup.vm.IMWhoCanJoinVM;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import ux6.AbS494S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMWhoCanJoinCellAssem extends ReusedUISlotAssem<IMWhoCanJoinCellAssem> implements 04rQ<C206360vHo> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final 03Ch LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(IMWhoCanJoinCellAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/publicgroup/vm/IMWhoCanJoinVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public IMWhoCanJoinCellAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IMWhoCanJoinVM.class);
        this.LLJJJJJIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 638));
        this.LLJJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 635));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 637));
        this.LLJL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 636));
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562396;
    }

    public final void d2(Object obj) {
        String str;
        String strLIZIZ;
        Integer numLIZJ;
        GroupAccessCriteria groupAccessCriteria;
        C206360vHo c206360vHo = (C206360vHo) obj;
        lt().getClass();
        GroupAccessCriteriaCollection groupAccessCriteriaCollection = c206360vHo.LL;
        if (!groupAccessCriteriaCollection.hasMultipleAccessCriteria || (groupAccessCriteria = groupAccessCriteriaCollection.selectedAccessCriteria) == null || (str = groupAccessCriteria.description) == null) {
            str = "";
        }
        TextView textView = (TextView) this.LLJJJJLIIL.getValue();
        if (str.length() > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(c206360vHo.LL.name);
            sbLIZ.append(" · ");
            sbLIZ.append((Object) str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = c206360vHo.LL.name;
        }
        textView.setText(strLIZIZ);
        lt().getClass();
        if (c206360vHo.LL.accessCriteriaSetting.size() > 1) {
            00fM.L7(new AbS494S0200000_25_I1(this, c206360vHo, 10), (View) this.LLJJL.getValue());
            09uO.LIZJ((View) this.LLJJL.getValue());
        } else {
            09uO.LIZ((View) this.LLJJL.getValue());
        }
        FoundationFeature foundationFeatureLIZ = FoundationFeature.LIZ.LIZ();
        0Xvn r1 = foundationFeatureLIZ != null ? foundationFeatureLIZ.LJFF(getContainerView().getContext(), c206360vHo.LL.accessCriteriaIcon) : null;
        TuxIconView tuxIconView = (TuxIconView) this.LLJL.getValue();
        05Dm r2 = new 05Dm();
        r2.LIZ = r1 != null ? r1.LIZ : 0;
        if (r1 == null || (numLIZJ = r1.LIZIZ) == null) {
            numLIZJ = 04Ct.LIZJ(2131100663, 0Afp.LIZ);
        }
        r2.LIZLLL = numLIZJ;
        tuxIconView.setTuxIcon(r2);
        ((View) this.LLJJLIIIJLLLLLLLZ.getValue()).setClickable(false);
        ((0326) this.LLJJLIIIJLLLLLLLZ.getValue()).setChecked(c206360vHo.LLJJIJI);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final IMWhoCanJoinVM lt() {
        return (IMWhoCanJoinVM) this.LLJJJJJIL.getValue(this, LLJLIL[0]);
    }

    public final void onViewCreated(View view) {
        00fM.L7(new ACListenerS104S0100000_25_I1(this, 47), getContainerView());
    }

    public final void unBind() {
    }
}
