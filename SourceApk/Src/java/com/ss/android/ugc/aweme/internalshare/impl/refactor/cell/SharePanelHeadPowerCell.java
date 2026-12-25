package com.ss.android.ugc.aweme.internalshare.impl.refactor.cell;

import X.02zF;
import X.02zH;
import X.039z;
import X.03BU;
import X.03SI;
import X.03Tx;
import X.03cw;
import X.03f8;
import X.04BV;
import X.04Ct;
import X.04Hp;
import X.04nN;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06H0;
import X.07QX;
import X.08hw;
import X.08uM;
import X.09uT;
import X.0B1L;
import X.0EEs;
import X.0Fm3;
import X.0HoK;
import X.0KAP;
import X.0MxH;
import X.0Mxh;
import X.0MzR;
import X.0N0B;
import X.0OzL;
import X.0P1S;
import X.0P1T;
import X.0P3i;
import X.0P3j;
import X.0nB0;
import X.1LVv;
import X.C0CRV;
import X.C0R2T;
import X.C0R2V;
import X.C0R2W;
import X.C0R2X;
import X.C0R2Y;
import X.C0R2Z;
import X.C128000fM;
import X.C143430Qth;
import X.C145310Qwj;
import X.C145320Qwk;
import X.C145890Qxf;
import X.C145920Qxi;
import X.C146130Qy3;
import X.C146140Qy4;
import X.C146160Qy6;
import X.C146180Qy8;
import X.C146210QyB;
import X.C146230QyD;
import X.C146250QyF;
import X.C146270QyH;
import X.C146600Qyo;
import X.C146620Qyq;
import X.C148060R2u;
import X.EnumC145900Qxg;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.streak.api.IStreakService;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.IContactActionAbility;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import h86.b;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SharePanelHeadPowerCell extends AbsSharePanelPowerCell<0P1T> {
    public final 02zH LLJJIJIL = 02zF.LIZJ(new 0P3i(this));
    public final 02zH LLJJJ = 02zF.LIZJ(new 0P3j(this));
    public final 02zH LLJJJIL = 02zF.LIZJ(new C146130Qy3(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new C146140Qy4(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C146160Qy6(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C146180Qy8(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C146210QyB(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new C146230QyD(this));
    public 0KAP LLJL;
    public IDMAvatarLoader LLJLIL;
    public 0Mxh LLJLILLLLZIIL;

    public final int getLayoutId() {
        return 2131562563;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void l6(C146600Qyo c146600Qyo, IMContact iMContact, 0HoK r13) throws 09uT {
        View viewFindViewById;
        0OzL r0;
        0OzL r02;
        C145890Qxf c145890Qxf;
        View viewFindViewById2;
        int i = c146600Qyo.LIZ;
        0KAP activityStatusParams = null;
        boolean z = false;
        if (i == 3) {
            C128000fM.LJLLILLLL(8, o6());
            C128000fM.LJLLILLLL(8, v6());
            C128000fM.LJLLILLLL(8, u6());
            C128000fM.LJLLILLLL(8, t6());
            C128000fM.LJLLILLLL(8, (View) this.LLJJJ.getValue());
            Context context = this.itemView.getContext();
            05Dm r7 = new 05Dm();
            r7.LIZ = 2130772959;
            r7.LIZLLL = 04Ct.LIZJ(2131100606, context);
            r7.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
            r7.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(8));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(context.getResources().getString(2131829552));
            spannableStringBuilder.append((CharSequence) "*");
            try {
                spannableStringBuilder.setSpan(r7.LIZIZ(2, context), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 17);
            } catch (Throwable unused) {
            }
            ((TextView) this.LLJJLIIIJLLLLLLLZ.getValue()).setText(spannableStringBuilder);
            C128000fM.LJLLILLLL(0, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
        } else {
            C128000fM.LJLLILLLL(8, (View) this.LLJJLIIIJLLLLLLLZ.getValue());
            C128000fM.LJLLILLLL(0, t6());
            if (i == 1) {
                C128000fM.LJLLILLLL(8, o6());
                C128000fM.LJLLILLLL(0, v6());
                v6().setSelected(true);
                v6().setChecked(true);
                C128000fM.LJLLILLLL(0, u6());
            } else if (i != 2) {
                C128000fM.LJLLILLLL(8, o6());
                C128000fM.LJLLILLLL(8, v6());
                C128000fM.LJLLILLLL(8, u6());
            } else {
                C128000fM.LJLLILLLL(0, o6());
                C145310Qwj c145310QwjO6 = o6();
                0P1T item = getItem();
                c145310QwjO6.setActivityStatus(item != null ? item.LLJJJIL : null);
                C128000fM.LJLLILLLL(8, v6());
                C128000fM.LJLLILLLL(8, u6());
            }
        }
        int i2 = c146600Qyo.LIZ;
        if (i2 != 3) {
            C146620Qyq c146620Qyq = c146600Qyo.LIZIZ;
            boolean z2 = i2 == 1;
            C145920Qxi c145920QxiI6 = i6();
            if (c145920QxiI6 != null && (c145890Qxf = c145920QxiI6.LLJJIJIIJIL) != null) {
                if (c146620Qyq.LIZ && c145890Qxf.LJI == EnumC145900Qxg.MASK_WITH_CHECK_MARK) {
                    SmartAvatarImageView smartAvatarImageViewP6 = z2 ? p6() : this.itemView.findViewById(2131364150);
                    if (smartAvatarImageViewP6 != null) {
                        C128000fM.R4(smartAvatarImageViewP6, 0.34f);
                    }
                } else {
                    C128000fM.H5(p6(), 1.0f);
                    View view = this.itemView;
                    if (view != null && (viewFindViewById2 = view.findViewById(2131364150)) != null) {
                        C128000fM.R4(viewFindViewById2, 1.0f);
                    }
                }
                C128000fM.y5(t6(), c146620Qyq.LIZIZ ? 0.34f : 1.0f);
            }
        } else {
            C128000fM.H5(p6(), 1.0f);
            View view2 = this.itemView;
            if (view2 != null && (viewFindViewById = view2.findViewById(2131364150)) != null) {
                C128000fM.R4(viewFindViewById, 1.0f);
            }
        }
        if (r13 != null && 0MzR.LIZ(r13)) {
            z = true;
        }
        if (iMContact instanceof IMUser) {
            ((IMUser) iMContact).setActive(z);
            0KAP r03 = this.LLJL;
            if (r03 == null) {
                C145920Qxi c145920QxiI62 = i6();
                if (c145920QxiI62 != null && (r02 = c145920QxiI62.LLJJIJIL) != null) {
                    activityStatusParams = r02.getActivityStatusParams();
                }
            } else {
                activityStatusParams = r03;
            }
            0N0B.LIZJ(this, iMContact, activityStatusParams);
            return;
        }
        if (iMContact instanceof IMConversation) {
            ((IMConversation) iMContact).setActive(z);
            0KAP r04 = this.LLJL;
            if (r04 == null) {
                C145920Qxi c145920QxiI63 = i6();
                if (c145920QxiI63 != null && (r0 = c145920QxiI63.LLJJIJIL) != null) {
                    activityStatusParams = r0.getActivityStatusParams();
                }
            } else {
                activityStatusParams = r04;
            }
            0N0B.LIZJ(this, iMContact, activityStatusParams);
        }
    }

    public final void m6(String str, String str2) {
        Object obj;
        Bundle bundle;
        C145920Qxi c145920QxiI6 = i6();
        if (c145920QxiI6 == null) {
            return;
        }
        String[] strArr = {"long_press", "publish_then_share"};
        SharePackage sharePackage = c145920QxiI6.LL;
        if (sharePackage == null || (bundle = sharePackage.extras) == null) {
            obj = null;
        } else {
            try {
                obj = bundle.get("enter_method");
            } catch (Exception | OutOfMemoryError unused) {
            }
        }
        if (03BU.LJJJIL(obj, strArr) >= 0) {
            SharePackage sharePackage2 = c145920QxiI6.LL;
            if (!Intrinsics.LJI(sharePackage2 != null ? sharePackage2.itemType : null, "repost")) {
                return;
            }
        }
        if (str2 != null) {
            0Mxh r3 = n6();
            if (r3 != null) {
                r3.LIZLLL(2, str2, new 1LVv(this), true);
                return;
            }
            return;
        }
        if (str != null) {
            0Mxh r32 = n6();
            if (r32 != null) {
                r32.LIZIZ(2, str, new C0R2Z(this), true);
                return;
            }
            return;
        }
        0Mxh r0 = n6();
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final 0Mxh n6() {
        0Mxh r0 = this.LLJLILLLLZIIL;
        if (r0 == null) {
            Context context = ((View) this.LLJJJIL.getValue()).getContext();
            IStreakService.LJJZZI.getClass();
            r0 = 0EEs.LIZ().b5(context, 0MxH.SHARE_PANEL, new C0R2Y(this));
            if (r0 == null) {
                return null;
            }
            this.LLJLILLLLZIIL = r0;
        }
        return r0;
    }

    public final C145310Qwj o6() {
        return (C145310Qwj) this.LLJJL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x005c A[PHI: r0
  0x005c: PHI (r0v30 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader) = 
  (r0v29 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader)
  (r0v35 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader)
 binds: [B:10:0x0045, B:12:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010f A[PHI: r0
  0x010f: PHI (r0v10 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader) = 
  (r0v9 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader)
  (r0v16 com.ss.android.ugc.aweme.im.avatarloader.api.IDMAvatarLoader)
 binds: [B:35:0x00f8, B:37:0x010d] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.07QX r24) throws X.09uT {
        /*
            Method dump skipped, instructions count: 321
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.SharePanelHeadPowerCell.onBindItemView(X.07QX):void");
    }

    public final void onBindItemView(07QX r4, List list) throws 09uT {
        Integer num;
        0P1T r42 = (0P1T) r4;
        if (!list.isEmpty()) {
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(list);
            if (!(objLJJLIIIIJ instanceof Integer) || (num = (Integer) objLJJLIIIIJ) == null || (num.intValue() & 1) == 0) {
                return;
            }
            l6(r42.LLJJJJJIL, r42.LL, r42.LLJJJIL);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Hp.LIZIZ(viewGroup.getContext(), 2131562563, viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C145920Qxi c145920QxiI6 = i6();
        if (c145920QxiI6 == null) {
            throw new IllegalStateException("SharePanelConfigSource not bound to VScope");
        }
        C145890Qxf c145890Qxf = c145920QxiI6.LLJJIJIIJIL;
        View view = this.itemView;
        t6().setImportantForAccessibility(2);
        ((View) this.LLJJJ.getValue()).setImportantForAccessibility(2);
        p6().setImportantForAccessibility(2);
        v6().setImportantForAccessibility(2);
        u6().setImportantForAccessibility(2);
        ((View) this.LLJJJIL.getValue()).setImportantForAccessibility(2);
        C146250QyF.LJII(u6(), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))));
        t6().setMaxLines(c145890Qxf.LJ);
        ArrayList arrayList = 06H0.LIZ;
        Integer numLJFF = 06H0.LJFF(c145920QxiI6.LL.extras, "key_sheet_background_color");
        if (numLJFF != null) {
            int iIntValue = numLJFF.intValue();
            View viewU6 = u6();
            08hw r1 = new 08hw();
            r1.LIZ = Integer.valueOf(iIntValue);
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            viewU6.setBackground(r1.LIZ(view.getContext()));
        }
        C143430Qth c143430Qth = c145890Qxf.LJIIJ;
        if (c143430Qth != null) {
            view.getLayoutParams().width = c143430Qth.LJIIJJI;
            SmartAvatarImageView smartAvatarImageViewP6 = p6();
            smartAvatarImageViewP6.getLayoutParams().width = c143430Qth.LJIIL;
            smartAvatarImageViewP6.getLayoutParams().height = c143430Qth.LJIIL;
            TuxTextView tuxTextViewT6 = t6();
            05Ch.LJIIIZ(tuxTextViewT6, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, (Integer) null, false, 29);
            tuxTextViewT6.setTextColor(C0CRV.LIZ(c143430Qth.LJIILLIIL));
            Integer num = c143430Qth.LJIIZILJ;
            if (num != null) {
                tuxTextViewT6.setTuxFont(num.intValue());
            }
            Integer num2 = c143430Qth.LJIILL;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                C145310Qwj c145310QwjO6 = o6();
                Integer numValueOf = Integer.valueOf(iIntValue2);
                c145310QwjO6.getClass();
                if (numValueOf != null) {
                    int iIntValue3 = numValueOf.intValue();
                    C145320Qwk c145320Qwk = c145310QwjO6.LL;
                    Integer numLIZJ = 04Ct.LIZJ(iIntValue3, c145310QwjO6.getContext());
                    c145320Qwk.setStrokeColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                }
            }
            C145310Qwj c145310QwjO62 = o6();
            Integer numValueOf2 = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(2.5d))));
            c145310QwjO62.getClass();
            if (numValueOf2 != null) {
                c145310QwjO62.LL.setStrokeWidth(numValueOf2.intValue());
            }
        } else if (03f8.LIZIZ.isOffline()) {
            throw new IllegalArgumentException("dynamicConfig is null, contact with @zhumengyu.919");
        }
        final C146270QyH c146270QyH = new C146270QyH(this);
        C128000fM.O9(p6(), new View.OnClickListener() { // from class: X.0QyI
            @Override // android.view.View.OnClickListener
            public final /* synthetic */ void onClick(View view2) {
                c146270QyH.invoke(view2);
            }
        });
        C128000fM.q9(t6(), new View.OnClickListener() { // from class: X.0QyI
            @Override // android.view.View.OnClickListener
            public final /* synthetic */ void onClick(View view2) {
                c146270QyH.invoke(view2);
            }
        });
        C128000fM.k9(v6(), new View.OnClickListener() { // from class: X.0QyI
            @Override // android.view.View.OnClickListener
            public final /* synthetic */ void onClick(View view2) {
                c146270QyH.invoke(view2);
            }
        });
        C128000fM.L7(new View.OnClickListener() { // from class: X.0QyI
            @Override // android.view.View.OnClickListener
            public final /* synthetic */ void onClick(View view2) {
                c146270QyH.invoke(view2);
            }
        }, this.itemView);
    }

    @Override // com.ss.android.ugc.aweme.internalshare.impl.refactor.cell.AbsSharePanelPowerCell
    public final void onViewAttachedToWindow() {
        03cw r2;
        IContactActionAbility iContactActionAbility;
        super.onViewAttachedToWindow();
        0P1S r3 = (0P1T) getItem();
        if (r3 == null || (r2 = b.LIZIZ(this)) == null || (iContactActionAbility = (IContactActionAbility) 04nN.LIZ(r2, IContactActionAbility.class, (String) null)) == null) {
            return;
        }
        iContactActionAbility.vT0(r3);
    }

    public final void onViewDetachedFromWindow() {
        0Fm3 r1;
        super.onViewDetachedFromWindow();
        IDMAvatarLoader iDMAvatarLoader = this.LLJLIL;
        if (iDMAvatarLoader != null) {
            iDMAvatarLoader.LIZ();
        }
        this.LLJLIL = null;
        0Mxh r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        0Fm3 r12 = this.LLJLILLLLZIIL;
        if ((r12 instanceof 0Fm3) && (r1 = r12) != null) {
            IStreakService.LJJZZI.getClass();
            0EEs.LIZ().h5(r1);
        }
        this.LLJLILLLLZIIL = null;
        if (((Boolean) C148060R2u.LIZ.getValue()).booleanValue()) {
            this.LLJL = null;
        }
    }

    public final SmartAvatarImageView p6() {
        return (SmartAvatarImageView) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SpannableStringBuilder q6(String str) {
        Map<String, SpannableStringBuilder> map = C0R2V.LIZ;
        SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) ((LinkedHashMap) map).get(str);
        if (spannableStringBuilder != null) {
            return spannableStringBuilder;
        }
        SpannableStringBuilder spannableStringBuilderLIZ = C0R2X.LIZ(new SpannableStringBuilder(C0R2W.LIZIZ(str)), t6().getPaint(), this.itemView.getLayoutParams().width, t6().getMaxLines());
        map.put(str, spannableStringBuilderLIZ);
        return spannableStringBuilderLIZ;
    }

    public final TuxTextView t6() {
        return (TuxTextView) this.LLJJIJIL.getValue();
    }

    public final View u6() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    public final 039z v6() {
        return (039z) this.LLJJJJJIL.getValue();
    }

    public final void w6(boolean z) {
        IMUser iMUser;
        if (z) {
            t6().setMaxLines(1);
            C128000fM.LLLLLZIL((TuxTextView) this.LLJJJ.getValue(), 8);
        } else {
            t6().setMaxLines(2);
        }
        if (C0R2T.LIZ()) {
            0P1T item = getItem();
            IMContact iMContact = item != null ? item.LL : null;
            if ((iMContact instanceof IMUser) && (iMUser = (IMUser) iMContact) != null && 0B1L.LJ(iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason())) {
                z6(iMUser);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void z6(IMUser iMUser) {
        boolean z;
        String str;
        String displayName = iMUser.getDisplayName();
        String strLIZ = 08uM.LIZ(iMUser);
        if (strLIZ != null) {
            displayName = strLIZ;
        }
        if (!03Tx.LIZ(displayName)) {
            displayName = null;
        }
        if (displayName == null) {
            displayName = "";
        }
        0P1T item = getItem();
        boolean z2 = false;
        if (item == null || (str = item.LLJJIJIL) == null || str.length() <= 0 || !Intrinsics.LJI(str, iMUser.getUid())) {
            z = false;
        } else {
            displayName = this.itemView.getContext().getString(2131837774, displayName);
            z = true;
        }
        if (C0R2T.LIZ() && 0B1L.LJ(iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason())) {
            0nB0.LIZ(t6(), C0R2W.LIZIZ(displayName), this.itemView.getLayoutParams().width, t6().getMaxLines(), iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason());
            return;
        }
        t6().setText(z ? C0R2X.LIZ(new SpannableStringBuilder(C0R2W.LIZIZ(displayName)), t6().getPaint(), this.itemView.getLayoutParams().width, t6().getMaxLines()) : q6(displayName));
        String strLJJII = w.LJJII(t6().getText().toString(), "\n", "", false);
        if (!Intrinsics.LJI(iMUser.getDisplayName(), strLJJII) && w.LJIJ(strLJJII, "... ", false)) {
            z2 = true;
        }
        0B1L.LJIIIZ(t6().getContext(), iMUser.getCustomVerify(), iMUser.getEnterpriseVerifyReason(), t6(), z2);
    }
}
