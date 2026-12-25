package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.031L;
import X.0326;
import X.03SI;
import X.03cw;
import X.07QX;
import X.0HoK;
import X.0MzR;
import X.0N0B;
import X.0OzL;
import X.0P1T;
import X.0Qwj;
import X.0Qxi;
import X.C026804Hp;
import X.C157604nN;
import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import h86.b;
import java.util.List;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SharePanelHeadVerticalPowerCell extends AbsSharePanelPowerCell<0P1T> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 356));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 353));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 354));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 357));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 355));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 352));
    public IDMAvatarLoader LLJJL;

    public final boolean g6() {
        return true;
    }

    public final int getLayoutId() {
        return 2131562758;
    }

    public final void l6(0P1T r8) {
        0OzL r0;
        IMUser iMUser = r8.LL;
        0HoK r6 = r8.LLJJJIL;
        boolean z = r6 != null && 0MzR.LIZ(r6);
        00fM.LJLLILLLL(z ? 0 : 8, (View) this.LLJJJJLIIL.getValue());
        ((0Qwj) this.LLJJJJLIIL.getValue()).setActivityStatus(r6);
        if (iMUser instanceof IMUser) {
            iMUser.setActive(z);
        } else if (iMUser instanceof IMConversation) {
            ((IMConversation) iMUser).setActive(z);
        }
        0Qxi r02 = i6();
        0N0B.LIZJ(this, iMUser, (r02 == null || (r0 = r02.LLJJIJIL) == null) ? null : r0.getActivityStatusParams());
        int i = r8.LLJJJJ;
        if (i == 1) {
            m6().setButtonVariant(1);
            m6().setText(2131864092);
        } else if (i != 2) {
            m6().setButtonVariant(0);
            m6().setText(2131851319);
        } else {
            m6().setButtonVariant(1);
            m6().setText(2131829552);
        }
        m6().setEnabled(true);
        m6().setClickable(true);
        ((View) this.LLJJIJIL.getValue()).setClickable(true);
    }

    public final 031L m6() {
        return (031L) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0047 A[PHI: r1
  0x0047: PHI (r1v3 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader) = 
  (r1v2 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader)
  (r1v7 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader)
 binds: [B:11:0x002a, B:13:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r13) {
        /*
            r12 = this;
            X.0P1T r13 = (X.0P1T) r13
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r3 = r13.LL
            java.lang.String r2 = r3.getDisplayName()
            if (r2 != 0) goto L10
            java.lang.String r0 = ""
            java.lang.String r2 = X.0R2W.LIZIZ(r0)
        L10:
            X.02zH r0 = r12.LLJJJIL
            java.lang.Object r1 = r0.getValue()
            android.widget.TextView r1 = (android.widget.TextView) r1
            boolean r0 = r3 instanceof com.ss.android.ugc.aweme.im.contacts.api.model.IMUser
            if (r0 == 0) goto L25
            com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r3 = (com.ss.android.ugc.aweme.im.contacts.api.model.IMUser) r3
            java.lang.String r0 = X.08uM.LIZ(r3)
            if (r0 == 0) goto L25
            r2 = r0
        L25:
            r1.setText(r2)
            com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader r1 = r12.LLJJL
            if (r1 != 0) goto L47
            X.0MzO r0 = com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi.LIZ
            r0.getClass()
            com.ss.android.ugc.aweme.im.avatarloader.api.IMAvatarLoaderApi r2 = X.0MzO.LIZ()
            X.02zH r0 = r12.LLJJJ
            java.lang.Object r1 = r0.getValue()
            com.bytedance.lighten.loader.SmartImageView r1 = (com.bytedance.lighten.loader.SmartImageView) r1
            java.lang.String r0 = "share_panel_vertical"
            com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader r1 = r2.LIZ(r1, r0)
            r12.LLJJL = r1
            if (r1 == 0) goto L5b
        L47:
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r0 = r13.LL
            X.0Mx8 r2 = new X.0Mx8
            r3 = 0
            r9 = 0
            r11 = 383(0x17f, float:5.37E-43)
            r4 = r3
            r5 = r3
            r6 = r3
            r7 = r3
            r8 = r3
            r10 = r9
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r10, r11)
            r1.LJ(r0, r2)
        L5b:
            r12.l6(r13)
            X.0Qxw r3 = r12.LL
            com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r2 = r13.LL
            kotlin.jvm.internal.AwS413S0200000_41_I1 r1 = new kotlin.jvm.internal.AwS413S0200000_41_I1
            r0 = 54
            r1.<init>(r12, r13, r0)
            java.lang.String r0 = "SHARE_PANEL"
            r3.LIZ(r2, r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadVerticalPowerCell.onBindItemView(X.07QX):void");
    }

    public final void onBindItemView(07QX r3, List list) {
        Integer num;
        0P1T r32 = (0P1T) r3;
        if (list.isEmpty()) {
            return;
        }
        Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
        if (!(objLJJLIIIIJ instanceof Integer) || (num = (Integer) objLJJLIIIIJ) == null || (num.intValue() & 1) == 0) {
            return;
        }
        l6(r32);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return C026804Hp.LIZIZ(viewGroup.getContext(), 2131562758, viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.LLLLLLZ((0326) this.LLJJJJJIL.getValue(), 8);
        00fM.LLLLLILLIL(m6(), 0);
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131376645);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL(8, viewFindViewById);
        }
        ACListenerS120S0100000_41_I1 aCListenerS120S0100000_41_I1 = new ACListenerS120S0100000_41_I1(this, 97);
        00fM.b8((ConstraintLayout) this.LLJJIJIL.getValue(), aCListenerS120S0100000_41_I1);
        00fM.d9(m6(), aCListenerS120S0100000_41_I1);
    }

    public final void onViewAttachedToWindow() {
        03cw r2;
        IContactActionAbility iContactActionAbilityLIZ;
        super.onViewAttachedToWindow();
        0P1T item = getItem();
        if (item == null || (r2 = b.LIZIZ(this)) == null || (iContactActionAbilityLIZ = C157604nN.LIZ(r2, IContactActionAbility.class, null)) == null) {
            return;
        }
        iContactActionAbilityLIZ.vT0(item);
    }
}
