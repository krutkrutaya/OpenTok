package com.ss.android.ugc.aweme.tako.botpage.components.sug;

import X.00IB;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.04nN;
import X.04rQ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.07QX;
import X.09MM;
import X.09Mn;
import X.0lJH;
import X.C19oY;
import X.C19pM;
import X.C19q0;
import X.C1A4U;
import X.C2339019oa;
import X.C2361619ws;
import X.C238081A4c;
import X.InterfaceC2369919zx;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.tako.botpage.components.action.multiple.TakoMultipleSelectVM;
import com.ss.android.ugc.aweme.tako.botpage.components.sug.quickfollow.TakoQuickFollowItemCell;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoQuickFollowAssem extends ReusedUISlotAssem<TakoQuickFollowAssem> implements 04rQ<InterfaceC2369919zx> {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public 032S LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public boolean LLJJL;
    public InterfaceC2369919zx LLJJLIIIJLLLLLLLZ;
    public List<? extends 07QX> LLJL;

    static {
        02zt r4 = new 02zt(TakoQuickFollowAssem.class, "multipleSelectVM", "getMultipleSelectVM()Lcom/ss/android/ugc/aweme/tako/botpage/components/action/multiple/TakoMultipleSelectVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public TakoQuickFollowAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoMultipleSelectVM.class);
        this.LLJJJJLIIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131566698;
    }

    public final void d2(Object obj) {
        InterfaceC2369919zx interfaceC2369919zx = (InterfaceC2369919zx) obj;
        this.LLJJLIIIJLLLLLLLZ = interfaceC2369919zx;
        lt(interfaceC2369919zx);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:192:0x0335  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0387 A[PHI: r8
  0x0387: PHI (r8v7 com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) = 
  (r8v4 com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage)
  (r8v9 com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage)
  (r8v9 com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage)
 binds: [B:266:0x0409, B:216:0x037d, B:218:0x0385] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x0408  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x040d A[PHI: r8
  0x040d: PHI (r8v5 com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage) = 
  (r8v4 com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage)
  (r8v7 com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage)
 binds: [B:266:0x0409, B:220:0x0389] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0426  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void lt(X.InterfaceC2369919zx r42) {
        /*
            Method dump skipped, instructions count: 1129
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.components.sug.TakoQuickFollowAssem.lt(X.19zx):void");
    }

    public final void onViewCreated(View view) {
        this.LLJJJJJIL = view.findViewById(2131387395);
        final 032S r4 = this.LLJJJJJIL;
        if (r4 != null) {
            r4.setLayoutManager(new LinearLayoutManager(r4.getContext(), 1, false));
            r4.setAnimation(null);
            r4.setItemAnimator((00IB) null);
            ((ListState) r4.getState()).LIZLLL = 09Mn.BUFFER;
            r4.LJIL(new Class[]{TakoQuickFollowItemCell.class, TakoSugItemCell.class});
            if (C19pM.LJ()) {
                09MM r0 = new 09MM();
                r0.LJIJI = true;
                r4.setListConfig(r0);
                ITakoContextAbility iTakoContextAbility = (ITakoContextAbility) 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
                if (iTakoContextAbility != null) {
                    final C19oY c19oYLIZ = C2339019oa.LIZ(iTakoContextAbility, C19q0.QUICK_FOLLOW);
                    final int iLJIJ = r4.LJIJ(((Boolean) C2361619ws.LIZ.getValue()).booleanValue() ? C238081A4c.class : C1A4U.class, (Class) null);
                    c19oYLIZ.LIZ(iLJIJ, r4);
                    r4.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.19zw
                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewAttachedToWindow(View view2) {
                            c19oYLIZ.LIZ(iLJIJ, r4);
                        }

                        @Override // android.view.View.OnAttachStateChangeListener
                        public final void onViewDetachedFromWindow(View view2) {
                            c19oYLIZ.LIZIZ(r4);
                        }
                    });
                }
            }
            r4.addItemDecoration(new 0lJH());
        }
        IMessageAbility iMessageAbility = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility != null) {
            iMessageAbility.Vh0(new AwS553S0100000_32_I1(this, 362));
        }
        IMessageAbility iMessageAbility2 = (IMessageAbility) 04nN.LIZ(04nN.LJIIL(this), IMessageAbility.class, (String) null);
        if (iMessageAbility2 != null) {
            iMessageAbility2.Mq1(new AwS553S0100000_32_I1(this, 363));
        }
        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
        02zm<Object>[] r02 = LLJLIL;
        ((TakoMultipleSelectVM) assemVMLazy.LIZ()).Va3(new AwS553S0100000_32_I1(this, 364));
    }

    public final void unBind() {
        this.LLJL = null;
    }
}
