package com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ui;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Iu;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05L2;
import X.06FY;
import X.06Hu;
import X.07QX;
import X.07zL;
import X.083l;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0QO9;
import X.0S0T;
import X.0ekS;
import X.12rH;
import X.C1OAW;
import X.C1OXN;
import X.C291311OWb;
import X.C291341OWe;
import X.C291571OXb;
import X.C291831OYb;
import X.C296801OhC;
import X.C30430H7a;
import X.EnumC291301OWa;
import X.EnumC291331OWd;
import Y.AObjectS150S0200000_38_I1;
import Y.AObjectS175S0100000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.ui.LiveHighlightSideBarCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS170S0000000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import rvo.Aj0S648S0100000_38_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class LiveHighlightSideBarCell extends PowerCell<C291341OWe> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public View LLJJIJI;
    public 03Iu LLJJIJIIJIL;
    public TuxSpinner LLJJIJIL;
    public float LLJJJ;
    public Integer LLJJJIL;
    public 06FY LLJJJJJIL;
    public final AssemVMLazy LLJJJJLIIL;
    public final 02zH LL = 02zF.LIZJ(new AwS528S0100000_38_I1(this, 880));
    public final ARunnableS87S0100000_38_I1 LLJJJJ = new ARunnableS87S0100000_38_I1(this, 109);

    static {
        02zt r4 = new 02zt(LiveHighlightSideBarCell.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public LiveHighlightSideBarCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(LiveHighlightViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 885), r9, AFwS170S0000000_38_I1.get$arr$(210), new AwS528S0100000_38_I1((06Hu) this, 892), new AwS528S0100000_38_I1((06Hu) this, 893), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 894), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 895));
        } else if (r3 instanceof 05L2) {
            AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((06Hu) this, 878);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS528S0100000_38_I1 awS528S0100000_38_I12 = new AwS528S0100000_38_I1((039i) r2, 879);
            02zH r7 = 02zF.LIZJ(new AObjectS150S0200000_38_I1(r3, awS528S0100000_38_I1, 21));
            assemVMLazy = new AssemVMLazy(awS528S0100000_38_I12, r9, new 083l(), new AObjectS175S0100000_38_I1(r7, 107), new AObjectS175S0100000_38_I1(r7, 108), function0LIZ, r14, new AObjectS175S0100000_38_I1(r7, 109), new AObjectS175S0100000_38_I1(r7, 110), new AObjectS175S0100000_38_I1(r7, 111));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 881), r9, AFwS170S0000000_38_I1.get$arr$(208), new AwS528S0100000_38_I1((06Hu) this, 882), new AwS528S0100000_38_I1((06Hu) this, 883), 057t.LIZ(this), r14, new AwS528S0100000_38_I1((06Hu) this, 884), (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 886));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS528S0100000_38_I1((039i) r2, 887), r9, AFwS170S0000000_38_I1.get$arr$(209), new AwS528S0100000_38_I1((06Hu) this, 888), new AwS528S0100000_38_I1((06Hu) this, 889), new AwS528S0100000_38_I1((06Hu) this, 890), r14, (Function0) null, (Function0) null, new AwS528S0100000_38_I1((06Hu) this, 891));
        }
        this.LLJJJJLIIL = assemVMLazy;
    }

    public final TuxIconView g6() {
        return (TuxIconView) this.LL.getValue();
    }

    public final int getLayoutId() {
        return 2131563617;
    }

    public final void h6() {
        C291341OWe c291341OWe;
        C291341OWe c291341OWe2;
        String str;
        String str2;
        EnumC291331OWd enumC291331OWd;
        String str3;
        C291341OWe c291341OWe3 = (C291341OWe) getItem();
        if (!(c291341OWe3 != null && c291341OWe3.LLJJJ) || (c291341OWe = (C291341OWe) getItem()) == null || !c291341OWe.LLJJIJI || (c291341OWe2 = (C291341OWe) getItem()) == null || (str = c291341OWe2.LLJJJIL) == null || str.length() <= 0) {
            06FY r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.dismiss();
            }
            this.LLJJJJJIL = null;
            return;
        }
        Context context = getContext();
        if (context != null) {
            0QO9 r4 = new 0QO9(context);
            Integer numLIZJ = 04Ct.LIZJ(2131100383, context);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : -16777216;
            C291341OWe c291341OWe4 = (C291341OWe) getItem();
            if (c291341OWe4 == null || (str2 = c291341OWe4.LLJJJIL) == null) {
                return;
            }
            0QO9.LIZLLL(r4, str2, iIntValue);
            r4.LIZIZ(0S0T.LARGE);
            r4.LIZ(0);
            r4.setCustomImage((Function1) null);
            r4.setFocusableInTouchMode(true);
            r4.requestFocus();
            r4.setOnKeyListener(new View.OnKeyListener() { // from class: X.1OWf
                @Override // android.view.View.OnKeyListener
                public final boolean onKey(View view, int i, KeyEvent keyEvent) {
                    if (keyEvent.getAction() == 0 && i == 4) {
                        LiveHighlightSideBarCell liveHighlightSideBarCell = this.LL;
                        06FY r02 = liveHighlightSideBarCell.LLJJJJJIL;
                        if (r02 != null) {
                            r02.dismiss();
                        }
                        liveHighlightSideBarCell.LLJJJJJIL = null;
                    }
                    return false;
                }
            });
            12rH r2 = new 12rH(context);
            0NWe r1 = ((0NWd) r2).LLJJIJI;
            r1.LJIIZILJ = r4;
            r1.LIZLLL = 0JIs.START;
            r1.LJIJJ = false;
            r2.LJIIIZ((View.OnClickListener) null, false);
            Integer numLIZJ2 = 04Ct.LIZJ(2131100655, context);
            r2.LJI(numLIZJ2 != null ? numLIZJ2.intValue() : -1);
            ((0NWd) r2).LLJJIJI.LIZIZ = ((RecyclerView.ViewHolder) this).itemView;
            this.LLJJJJJIL = r2.LIZIZ();
            HandlerHook.viewPostDelay(((RecyclerView.ViewHolder) this).itemView, new ARunnableS87S0100000_38_I1(this, 108), 500L);
            C291341OWe c291341OWe5 = (C291341OWe) getItem();
            if (c291341OWe5 == null || (enumC291331OWd = c291341OWe5.LL) == null) {
                return;
            }
            int i = C291311OWb.LIZIZ[enumC291331OWd.ordinal()];
            if (i == 1) {
                C296801OhC.LIZ.getClass();
                C296801OhC.LIZJ.LIZJ(Boolean.TRUE);
                return;
            }
            if (i == 2) {
                C291341OWe c291341OWe6 = (C291341OWe) getItem();
                if (c291341OWe6 == null || (str3 = c291341OWe6.LLJJJIL) == null) {
                    str3 = "";
                }
                String string = context.getString(2131857567);
                if (Intrinsics.LJI(str3, context.getString(2131857566))) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LIZLLL.LIZJ(Boolean.TRUE);
                } else if (Intrinsics.LJI(str3, string)) {
                    C296801OhC.LIZ.getClass();
                    C296801OhC.LJ.LIZJ(Boolean.TRUE);
                }
            }
        }
    }

    public final void i6(C291341OWe c291341OWe) {
        if (c291341OWe.LLJJIJIL) {
            05Ch.LIZ(g6(), 0, 05Bb.LIZJ(04BV.LIZIZ(8)), 0, 2, 04BV.LIZIZ(4), 04BV.LIZIZ(4), (String) null, 0, (Integer) null, (Integer) null, 960);
        } else {
            C1OAW.LIZIZ(g6());
        }
    }

    public final void j6(C291341OWe c291341OWe) throws Exception {
        EnumC291301OWa enumC291301OWa;
        EnumC291331OWd enumC291331OWd = c291341OWe.LL;
        if (enumC291331OWd != EnumC291331OWd.REVIVE && enumC291331OWd != EnumC291331OWd.MUSIC && enumC291331OWd != EnumC291331OWd.TEXT_STICKER && enumC291331OWd != EnumC291331OWd.CAPTION) {
            C30430H7a.LJIILL(this.LLJJIJI);
            C30430H7a.LJIILL(this.LLJJIJIIJIL);
            C30430H7a.LJIILL(this.LLJJIJIL);
            return;
        }
        C291341OWe c291341OWe2 = (C291341OWe) getItem();
        if (c291341OWe2 == null || (enumC291301OWa = c291341OWe2.LLJJJJLIIL) == null) {
            return;
        }
        int i = C291311OWb.LIZ[enumC291301OWa.ordinal()];
        if (i == 1) {
            AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
            02zm<Object>[] r0 = LLJJL;
            C1OXN c1oxn = (C1OXN) ((C291571OXb) assemVMLazy.LIZ().getState()).LLJJIJIL.LIZ();
            if (c1oxn != null) {
                this.LLJJJ = C291831OYb.LIZJ(c1oxn.LLJJJ) != null ? r0.intValue() : 0.0f;
                C30430H7a.LJIILL(g6());
                C30430H7a.LJIILL(this.LLJJIJI);
                C30430H7a.LLI(this.LLJJIJIIJIL);
                C30430H7a.LJIILL(this.LLJJIJIL);
                this.LLJJJJ.run();
                return;
            }
            return;
        }
        if (i == 2) {
            C30430H7a.LJIILL(this.LLJJIJIIJIL);
            C30430H7a.LJIILL(this.LLJJIJIL);
            C30430H7a.LLI(g6());
            C30430H7a.LLI(this.LLJJIJI);
            07zL.LIZLLL(this.LLJJJJ);
            return;
        }
        if (i == 3) {
            C30430H7a.LJIILL(this.LLJJIJI);
            C30430H7a.LJIILL(this.LLJJIJIIJIL);
            C30430H7a.LLI(g6());
            C30430H7a.LJIILL(this.LLJJIJIL);
            07zL.LIZLLL(this.LLJJJJ);
            return;
        }
        if (i == 4) {
            C30430H7a.LJIILL(g6());
            C30430H7a.LJIILL(this.LLJJIJI);
            C30430H7a.LJIILL(this.LLJJIJIIJIL);
            C30430H7a.LLI(this.LLJJIJIL);
        }
    }

    public final void onBindItemView(07QX r4) throws Exception {
        C291341OWe c291341OWe = (C291341OWe) r4;
        TuxIconView tuxIconViewG6 = g6();
        this.LLJJJIL = c291341OWe.LLJJLIIIJLLLLLLLZ;
        tuxIconViewG6.setIconRes(c291341OWe.LLJJIJIIJIL);
        boolean z = c291341OWe.LLJJIJI;
        g6().setEnabled(z);
        g6().setTintColorRes(z ? 2131099781 : 2131100671);
        i6(c291341OWe);
        h6();
        j6(c291341OWe);
    }

    public final void onBindItemView(07QX r6, List list) throws Exception {
        C291341OWe c291341OWe = (C291341OWe) r6;
        if (!list.isEmpty()) {
            for (Object obj : list) {
                if (obj instanceof Map) {
                    Map map = (Map) obj;
                    Object obj2 = map.get(1);
                    Boolean bool = Boolean.TRUE;
                    if (Intrinsics.LJI(obj2, bool)) {
                        boolean z = c291341OWe.LLJJIJI;
                        g6().setEnabled(z);
                        g6().setTintColorRes(z ? 2131099781 : 2131100671);
                    }
                    if (Intrinsics.LJI(map.get(2), bool)) {
                        i6(c291341OWe);
                    }
                    if (Intrinsics.LJI(map.get(3), bool)) {
                        h6();
                    }
                    if (Intrinsics.LJI(map.get(4), bool)) {
                        j6(c291341OWe);
                    }
                    if (Intrinsics.LJI(map.get(5), bool) && C30430H7a.LJJJJL(this.LLJJIJIIJIL)) {
                        AssemVMLazy assemVMLazy = this.LLJJJJLIIL;
                        02zm<Object>[] r0 = LLJJL;
                        C1OXN c1oxn = (C1OXN) ((C291571OXb) assemVMLazy.LIZ().getState()).LLJJIJIL.LIZ();
                        if (c1oxn != null) {
                            float fIntValue = C291831OYb.LIZJ(c1oxn.LLJJJ) != null ? r0.intValue() : 0.0f;
                            this.LLJJJ = fIntValue;
                            03Iu r02 = this.LLJJIJIIJIL;
                            if (r02 != null) {
                                r02.LIZ(fIntValue, false);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
        TuxIconView tuxIconViewG6 = g6();
        this.LLJJJIL = c291341OWe.LLJJLIIIJLLLLLLLZ;
        tuxIconViewG6.setIconRes(c291341OWe.LLJJIJIIJIL);
        boolean z2 = c291341OWe.LLJJIJI;
        g6().setEnabled(z2);
        g6().setTintColorRes(z2 ? 2131099781 : 2131100671);
        i6(c291341OWe);
        h6();
        j6(c291341OWe);
    }

    public final void onItemViewCreated() {
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131387779);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131381292);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131393646);
        00fM.L7(new Aj0S648S0100000_38_I1(this, 8), ((RecyclerView.ViewHolder) this).itemView);
    }
}
