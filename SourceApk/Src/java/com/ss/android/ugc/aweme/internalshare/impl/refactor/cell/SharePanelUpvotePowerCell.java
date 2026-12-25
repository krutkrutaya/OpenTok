package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.02zF;
import X.02zH;
import X.03BU;
import X.03FD;
import X.03S5;
import X.03SI;
import X.05CD;
import X.05Dm;
import X.07QX;
import X.07So;
import X.084I;
import X.08iF;
import X.0MUV;
import X.1VBt;
import X.1VBu;
import X.1VBy;
import X.1VBz;
import X.1VC0;
import X.1VC1;
import X.1VC2;
import X.C128000fM;
import X.C145960Qxm;
import X.C146600Qyo;
import X.InterfaceC142160Qre;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Set;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelUpvotePowerCell extends AbsSharePanelPowerCell<C145960Qxm> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 1VC2(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 1VBz(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new 1VC1(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 1VC0(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new 1VBy());
    public int LLJJJJLIIL = -1;

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final boolean g6() {
        return true;
    }

    public final int getLayoutId() {
        return 2131562573;
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final int j6() {
        return 5;
    }

    public final void l6(C145960Qxm c145960Qxm) {
        C146600Qyo c146600Qyo = c145960Qxm.LLJJIJIIJIL;
        if (c146600Qyo.LIZIZ.LIZ || !c146600Qyo.LIZJ) {
            08iF r0 = m6();
            if (r0 != null) {
                05CD.LIZJ(r0);
                r0.setAlpha(0.34f);
            }
            TuxIconView tuxIconView = (TuxIconView) this.LLJJJIL.getValue();
            if (tuxIconView != null) {
                C128000fM.u5(tuxIconView, 0.34f);
            }
            C128000fM.y5((TuxTextView) this.LLJJJJ.getValue(), 0.34f);
            return;
        }
        08iF r02 = m6();
        if (r02 != null) {
            05CD.LIZJ(r02);
            r02.setAlpha(1.0f);
        }
        TuxIconView tuxIconView2 = (TuxIconView) this.LLJJJIL.getValue();
        if (tuxIconView2 != null) {
            C128000fM.u5(tuxIconView2, 1.0f);
        }
        C128000fM.y5((TuxTextView) this.LLJJJJ.getValue(), 1.0f);
    }

    public final 08iF m6() {
        return (08iF) this.LLJJJ.getValue();
    }

    public final InterfaceC142160Qre n6() {
        return (InterfaceC142160Qre) this.LLJJJJJIL.getValue();
    }

    public final void o6(int i) {
        if (i == this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = i;
        if (03BU.LJJJIL(Integer.valueOf(i), new Integer[]{0, 1}) >= 0) {
            String strLJIIIIZZ = n6().LJIIIIZZ();
            08iF r0 = m6();
            if (r0 != null) {
                r0.setAnimation(strLJIIIIZZ);
            }
            ((TextView) this.LLJJJJ.getValue()).setText(07So.LJFF(n6().LJ()));
            return;
        }
        int iLJIILIIL = n6().LJIILIIL();
        08iF r2 = m6();
        if (r2 != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = iLJIILIIL;
            r2.setImageDrawable(r1.LIZ(r2.getContext()));
        }
        ((TextView) this.LLJJJJ.getValue()).setText(07So.LJFF(n6().LJII()));
    }

    public final void onBindItemView(07QX r5) {
        08iF r0;
        C145960Qxm c145960Qxm = (C145960Qxm) r5;
        this.LL.LIZ(c145960Qxm.LL, "SHARE_PANEL", new 1VBt(this));
        o6(c145960Qxm.LLJJIJIL);
        l6(c145960Qxm);
        if (!084I.LIZIZ.LJJJJI().LJIILL() && c145960Qxm.LLJJIJIL == 0) {
            n6().LJIIJJI();
            08iF r1 = m6();
            if (r1 != null) {
                r1.setRepeatCount(n6().LJFF());
            }
            if (!0MUV.LIZ() && (r0 = m6()) != null) {
                r0.playAnimation();
            }
        }
        1VBu r12 = new 1VBu(this);
        08iF r02 = m6();
        if (r02 != null) {
            C128000fM.I9(r02, r12);
        }
        TuxIconView tuxIconView = (TuxIconView) this.LLJJJIL.getValue();
        if (tuxIconView != null) {
            C128000fM.j9(tuxIconView, r12);
        }
    }

    public final void onBindItemView(07QX r7, List list) {
        03FD arrayList;
        C145960Qxm c145960Qxm = (C145960Qxm) r7;
        if (!list.isEmpty()) {
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : list) {
                if (obj instanceof String) {
                    arrayList = Collections.singletonList(obj);
                } else if (obj instanceof List) {
                    arrayList = new ArrayList();
                    for (Object obj2 : (Iterable) obj) {
                        if (obj2 instanceof String) {
                            arrayList.add(obj2);
                        }
                    }
                } else {
                    arrayList = 03FD.INSTANCE;
                }
                03S5.LJJI(arrayList2, arrayList);
            }
            Set setLLILII = 03SI.LLILII(arrayList2);
            if (setLLILII.contains("payload_key_upvote_status")) {
                o6(c145960Qxm.LLJJIJIL);
            }
            if (setLLILII.contains("payload_ui_state")) {
                l6(c145960Qxm);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onItemViewCreated() {
        /*
            r5 = this;
            super.onItemViewCreated()
            X.0Qxi r0 = r5.i6()
            r4 = 0
            if (r0 == 0) goto L7d
            X.0Qxf r0 = r0.LLJJIJIIJIL
            if (r0 == 0) goto L7d
            X.0Qth r3 = r0.LJIIJ
            if (r3 == 0) goto L7e
            android.view.View r0 = r5.itemView
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            int r0 = r3.LJIIJJI
            r1.width = r0
            X.08iF r0 = r5.m6()
            if (r0 == 0) goto L2e
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            if (r1 == 0) goto L2e
            int r0 = r3.LJIIL
            r1.width = r0
            r1.height = r0
        L2e:
            X.02zH r0 = r5.LLJJIJIL
            java.lang.Object r2 = r0.getValue()
            com.bytedance.tux.widget.RadiusLayout r2 = (com.bytedance.tux.widget.RadiusLayout) r2
            int r0 = r3.LJIIL
            float r1 = (float) r0
            r0 = 1073741824(0x40000000, float:2.0)
            float r1 = r1 / r0
            r2.setRadius(r1)
        L3f:
            X.02zH r0 = r5.LLJJJJ
            java.lang.Object r2 = r0.getValue()
            com.bytedance.tux.input.TuxTextView r2 = (com.bytedance.tux.input.TuxTextView) r2
            if (r2 == 0) goto L7c
            android.view.ViewGroup$LayoutParams r1 = r2.getLayoutParams()
            boolean r0 = r1 instanceof android.widget.LinearLayout.LayoutParams
            if (r0 == 0) goto L66
            android.widget.LinearLayout$LayoutParams r1 = (android.widget.LinearLayout.LayoutParams) r1
            if (r1 == 0) goto L66
            r0 = 8
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.topMargin = r0
            r4 = r1
        L66:
            X.C128000fM.U6(r2, r4)
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            r2.setTextColorRes(r0)
            if (r3 == 0) goto L7c
            java.lang.Integer r0 = r3.LJIIZILJ
            if (r0 == 0) goto L7c
            int r0 = r0.intValue()
            r2.setTuxFont(r0)
        L7c:
            return
        L7d:
            r3 = r4
        L7e:
            android.view.View r0 = r5.itemView
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            r0 = 62
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            float r0 = X.04BV.LIZIZ(r0)
            int r0 = X.05Bb.LIZJ(r0)
            r1.width = r0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelUpvotePowerCell.onItemViewCreated():void");
    }
}
