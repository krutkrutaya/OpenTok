package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.view.fragment;

import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04aU;
import X.04mh;
import X.04mk;
import X.04o0;
import X.04qa;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.0AqW;
import X.0JdD;
import X.0OVg;
import X.0hJo;
import X.0iXC;
import X.C1991816rC;
import X.C2014816uu;
import X.C2017816vO;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.api.SpacePollOption;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.pollist.vm.SubSpacePollMemberVM;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.secure.SubSpaceSecureManager;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubSpacePollMemberFragment extends LiveDialogFragment {
    public static final C2017816vO LLJJJIL;
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2s8HELIOSLD04O2s/PC0gOCQvLGEjJykgIDwnZjMlLDh9LjctLiI2JjFiGjoxGzUtKioDJykgBCo+KiA+Dz0yLygpJzs=";
    public boolean LL;
    public final AssemVMLazy LLJJIJI;
    public C2014816uu LLJJIJIIJIL;
    public C1991816rC LLJJIJIL;
    public TextView LLJJJ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16vO] */
    static {
        02zt r4 = new 02zt(SubSpacePollMemberFragment.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subspace/pollist/vm/SubSpacePollMemberVM;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
        LLJJJIL = new Object() { // from class: X.16vO
        };
    }

    public SubSpacePollMemberFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 058C.LIZ;
        039j r1 = 02zz.LIZ(SubSpacePollMemberVM.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r9, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, r14)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJIJI = assemVMLazy;
    }

    public final C2014816uu LY() {
        if (this.LLJJIJIIJIL == null) {
            04mk r1 = 04mh.LIZJ(04aU.LJFF(this, (String) null), "source_default_key", C2014816uu.class, (0AqW) null);
            this.LLJJIJIIJIL = r1 != null ? (C2014816uu) r1.getSource() : null;
        }
        return this.LLJJIJIIJIL;
    }

    public final 0hJo createParams() {
        0hJo r1 = new 0hJo(2131568149);
        r1.LIZJ = 2131887731;
        r1.LJI = 0.5f;
        r1.LJII = 80;
        r1.LJIIJJI = 60;
        return r1;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        04mh.LIZIZ(04aU.LJFF(this, (String) null), new C2014816uu(), C2014816uu.class, "source_default_key");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Object objLIZIZ;
        SpacePollOption spacePollOption;
        super.onViewCreated(view, bundle);
        ((SubSpacePollMemberVM) this.LLJJIJI.LIZ()).LL = 04aU.LJFF(this, (String) null);
        C2014816uu c2014816uuLY = LY();
        if (c2014816uuLY != null) {
            C1991816rC c1991816rC = this.LLJJIJIL;
            c2014816uuLY.LL = c1991816rC != null ? c1991816rC.LIZ : null;
        }
        C2014816uu c2014816uuLY2 = LY();
        if (c2014816uuLY2 != null) {
            C1991816rC c1991816rC2 = this.LLJJIJIL;
            c2014816uuLY2.LLJJIJI = c1991816rC2 != null ? c1991816rC2.LIZIZ : null;
        }
        if (!this.LL) {
            SubSpaceSecureManager.LIZ(this);
        }
        04o0.LIZ(this, false, (04qa) null, new 0OVg(this), 3);
        this.LLJJJ = (TextView) view.findViewById(2131396725);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(050n.LJIJI(2131847492));
        sbLIZ.append(" (");
        C1991816rC c1991816rC3 = this.LLJJIJIL;
        if (c1991816rC3 == null || (spacePollOption = c1991816rC3.LIZIZ) == null || (objLIZIZ = 0iXC.LIZIZ(spacePollOption.votes)) == null) {
            objLIZIZ = 0L;
        }
        sbLIZ.append(objLIZIZ);
        sbLIZ.append(')');
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        TextView textView = this.LLJJJ;
        if (textView != null) {
            textView.setText(strLIZIZ);
        }
    }
}
