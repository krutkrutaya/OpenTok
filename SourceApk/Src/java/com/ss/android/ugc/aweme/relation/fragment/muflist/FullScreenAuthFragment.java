package com.ss.android.ugc.aweme.relation.fragment.muflist;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03j7;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05Bb;
import X.05L2;
import X.07UB;
import X.07UM;
import X.08hw;
import X.0961;
import X.09QC;
import X.09SS;
import X.0AM2;
import X.0AWZ;
import X.0AWc;
import X.0AWd;
import X.0JdD;
import X.0Kge;
import X.C05o5;
import X.C05w0;
import X.C063X;
import X.C0729063z;
import X.C193421LvX;
import X.C194261Lwt;
import X.C194281Lwv;
import X.C195411Lyk;
import X.C240106nX;
import X.C248806ow;
import X.C249106oz;
import X.C291406vo;
import X.C291906vt;
import X.InterfaceC0727063x;
import Y.ACListenerS116S0100000_37_I1;
import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountUserService;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.vm.FindFriendsPageVM;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FullScreenAuthFragment extends BaseFragment {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjcpJS4nISoiZykhKSHELIOSIhLCEnZig5LyM6OzFiDzo/JBYvOyo2JgQ5PScVOiQrJCo9PA==";
    public LinearLayout LLJJJJ;
    public LinearLayout LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public 031L LLJJL;
    public SmartAvatarImageView LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public TuxTextView LLJLIL;
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 968));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 969));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 970));
    public final Boolean LLJLLL = ((IAccountUserService) ServiceManager.get().getService(IAccountUserService.class)).LJIIIIZZ();
    public final AssemVMLazy LLJZ;

    static {
        02zt r4 = new 02zt(FullScreenAuthFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/relation/fragment/muflist/MufListPageViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    public FullScreenAuthFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r14 = 057R.LIZ;
        039j r1 = 02zz.LIZ(MufListPageViewModel.class);
        057b r4 = new 057b(r1);
        0575 r9 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r14, r14)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), new C240106nX(this, true), new C291406vo(this, true), function0LIZ, r9, new C248806ow(this, true), new C249106oz(this, true), new C291906vt(this, true));
        } else if (r14 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r14, 057X.LJIIL(this, r1), r4, function0LIZ, r9, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r14, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r1), r4, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r9, new C248806ow(this, false), new C249106oz(this, false), new C291906vt(this, false));
        }
        this.LLJZ = assemVMLazy;
    }

    public static void bZ(FullScreenAuthFragment fullScreenAuthFragment, 0AM2 r9) {
        String str = fullScreenAuthFragment.VY().LIZLLL;
        fullScreenAuthFragment.getClass();
        0AM2 r7 = 0AM2.KAKAOTALK;
        String strLIZ = r9 == r7 ? C194281Lwv.LIZ(r9) : C195411Lyk.LIZJ(r9.getString());
        String strLIZIZ = r9 == r7 ? C194281Lwv.LIZIZ(r9) : C195411Lyk.LIZLLL(r9.getString());
        C063X c063x = new C063X();
        String str2 = fullScreenAuthFragment.VY().LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("platform", r9.getString(), c0729063z);
        c063x.LJI("previous_page", fullScreenAuthFragment.VY().LIZJ, c0729063z);
        if (r9 != r7 || !Intrinsics.LJI(fullScreenAuthFragment.LLJLILLLLZIIL.getValue(), "relation_tab") || !0Kge.LIZ()) {
            c063x.LJFF("position", str);
        }
        c063x.LJI("did_status", strLIZ, c0729063z);
        c063x.LJI("uid_status", strLIZIZ, c0729063z);
        047M.LJIIZILJ("authorize_card_show", c063x.LIZ);
    }

    public static void dZ(FullScreenAuthFragment fullScreenAuthFragment, 0AM2 r9) {
        String str = fullScreenAuthFragment.VY().LIZLLL;
        fullScreenAuthFragment.getClass();
        String str2 = (String) fullScreenAuthFragment.LLJLILLLLZIIL.getValue();
        String str3 = fullScreenAuthFragment.VY().LIZIZ;
        String str4 = fullScreenAuthFragment.VY().LIZJ;
        if (r9 == 0AM2.KAKAOTALK && Intrinsics.LJI(fullScreenAuthFragment.LLJLILLLLZIIL.getValue(), "relation_tab") && 0Kge.LIZ()) {
            str = null;
        }
        new C194261Lwt(str2, str3, str4, r9, str).LIZLLL((String) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0032 A[PHI: r1
  0x0032: PHI (r1v1 android.view.View) = (r1v0 android.view.View), (r1v20 android.view.View) binds: [B:10:0x001c, B:15:0x0030] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0050 A[PHI: r1
  0x0050: PHI (r1v3 android.view.View) = (r1v2 android.view.View), (r1v16 android.view.View) binds: [B:20:0x003a, B:25:0x004e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007e A[PHI: r1
  0x007e: PHI (r1v5 android.view.View) = (r1v4 android.view.View), (r1v12 android.view.View) binds: [B:34:0x0068, B:39:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void RY() {
        /*
            r6 = this;
            boolean r0 = X.0Kge.LIZ()
            r5 = 1
            r2 = 0
            if (r0 == 0) goto Lcb
            java.lang.Boolean r0 = r6.LLJLLL
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lcb
            X.0AM2 r0 = X.0AM2.KAKAOTALK
            boolean r0 = r0.isGrant()
            if (r0 != 0) goto Lcb
            r4 = 1
        L19:
            android.widget.LinearLayout r1 = r6.LLJJJJ
            r3 = 0
            if (r1 != 0) goto L32
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto Lc8
            r0 = 2131378997(0x7f0a4335, float:1.8378242E38)
            android.view.View r1 = r1.findViewById(r0)
        L2b:
            r0 = r1
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r6.LLJJJJ = r0
            if (r1 == 0) goto L38
        L32:
            if (r4 == 0) goto Lc4
            r0 = 0
        L35:
            X.00fM.LJLLILLLL(r0, r1)
        L38:
            android.widget.LinearLayout r1 = r6.LLJJJJJIL
            if (r1 != 0) goto L50
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto Lc2
            r0 = 2131368698(0x7f0a1afa, float:1.8357353E38)
            android.view.View r1 = r1.findViewById(r0)
        L49:
            r0 = r1
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r6.LLJJJJJIL = r0
            if (r1 == 0) goto L66
        L50:
            if (r4 != 0) goto Lbf
            X.0AM2 r0 = X.0AM2.CONTACT
            boolean r0 = r0.isGrant()
            if (r0 != 0) goto Lbf
            java.lang.Boolean r0 = r6.LLJLLL
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lbf
            r0 = 0
        L63:
            X.00fM.LJLLILLLL(r0, r1)
        L66:
            android.widget.LinearLayout r1 = r6.LLJJJJLIIL
            if (r1 != 0) goto L7e
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto Lbd
            r0 = 2131373066(0x7f0a2c0a, float:1.8366213E38)
            android.view.View r1 = r1.findViewById(r0)
        L77:
            r0 = r1
            android.widget.LinearLayout r0 = (android.widget.LinearLayout) r0
            r6.LLJJJJLIIL = r0
            if (r1 == 0) goto L94
        L7e:
            if (r4 != 0) goto Lba
            X.0AM2 r0 = X.0AM2.FACEBOOK
            boolean r0 = r0.isGrant()
            if (r0 != 0) goto Lba
            java.lang.Boolean r0 = r6.LLJLLL
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto Lba
            r0 = 0
        L91:
            X.00fM.LJLLILLLL(r0, r1)
        L94:
            X.031L r1 = r6.LLJJL
            if (r1 != 0) goto Lab
            android.view.View r1 = r6.getView()
            if (r1 == 0) goto La5
            r0 = 2131377500(0x7f0a3d5c, float:1.8375206E38)
            android.view.View r3 = r1.findViewById(r0)
        La5:
            r0 = r3
            X.031L r0 = (X.031L) r0
            r6.LLJJL = r0
            r1 = r3
        Lab:
            java.lang.Boolean r0 = r6.LLJLLL
            boolean r0 = r0.booleanValue()
            r5 = r5 ^ r0
            if (r5 != 0) goto Lb6
            r2 = 8
        Lb6:
            X.00fM.LJLLILLLL(r2, r1)
            return
        Lba:
            r0 = 8
            goto L91
        Lbd:
            r1 = r3
            goto L77
        Lbf:
            r0 = 8
            goto L63
        Lc2:
            r1 = r3
            goto L49
        Lc4:
            r0 = 8
            goto L35
        Lc8:
            r1 = r3
            goto L2b
        Lcb:
            r4 = 0
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.relation.fragment.muflist.FullScreenAuthFragment.RY():void");
    }

    public final FindFriendsPageVM SY(Context context) {
        02LM r1 = 04Ae.LIZIZ(context);
        if (r1 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        return (FindFriendsPageVM) new 07UB(02zz.LIZ(FindFriendsPageVM.class), AFwS169S0000000_37_I1.get$arr$(440), new 057l(), 057X.LJIIIZ(r1), 07UM.LIZ(r1), new 0575(), new 0AWZ(r1), new 0AWc(r1), new 0AWd(r1)).LIZ();
    }

    public final C193421LvX VY() {
        return (C193421LvX) this.LLJLLIL.getValue();
    }

    public final MufListPageViewModel XY() {
        AssemVMLazy assemVMLazy = this.LLJZ;
        02zm<Object>[] r0 = LLJZIJLIL;
        return (MufListPageViewModel) assemVMLazy.LIZ();
    }

    public final void ZY(0AM2 r7) {
        String strLIZJ = C195411Lyk.LIZJ(r7.getString());
        String strLIZLLL = C195411Lyk.LIZLLL(r7.getString());
        C063X c063x = new C063X();
        String str = VY().LIZ;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("enter_from", str, c0729063z);
        c063x.LJI("platform", r7.getString(), c0729063z);
        c063x.LJI("position", VY().LIZLLL, c0729063z);
        c063x.LJI("did_status", strLIZJ, c0729063z);
        c063x.LJI("uid_status", strLIZLLL, c0729063z);
        047M.LJIIZILJ("authorize_card_click", c063x.LIZ);
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        MY(AFwS226S0000000_37_I1.get$arr$(194));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131562126, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJJJLIIL = null;
        this.LLJJL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
    }

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        RY();
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null) {
            return;
        }
        User curUser = 03j7.LJFF().getCurUser();
        if (curUser != null) {
            0961 r2 = 09SS.LJII(09QC.LIZ(curUser.getAvatarThumb()));
            View viewFindViewById = this.LLJJLIIIJLLLLLLLZ;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131383258) : null;
                this.LLJJLIIIJLLLLLLLZ = (SmartAvatarImageView) viewFindViewById;
            }
            r2.LJJIFFI((SmartImageView) viewFindViewById);
            r2.LIZLLL("[ffp]");
            00fM.c3(r2);
        }
        View viewFindViewById2 = this.LLJL;
        if (viewFindViewById2 == null) {
            View view3 = getView();
            viewFindViewById2 = view3 != null ? view3.findViewById(2131396582) : null;
            this.LLJL = (TuxIconView) viewFindViewById2;
        }
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100569;
        r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
        viewFindViewById2.setBackground(r1.LIZ(context));
        View viewFindViewById3 = this.LLJLIL;
        if (viewFindViewById3 == null) {
            View view4 = getView();
            viewFindViewById3 = view4 != null ? view4.findViewById(2131396725) : null;
            this.LLJLIL = (TuxTextView) viewFindViewById3;
        }
        TextView textView = (TextView) viewFindViewById3;
        String string = textView.getResources().getString(2131836890);
        String string2 = textView.getResources().getString(2131836891);
        int iLJJJJI = c0.LJJJJI(string, "%s", 0, false, 6);
        int length = string2.length() + iLJJJJI;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(00fM.k4(string, Arrays.copyOf(new Object[]{string2}, 1)));
        if (iLJJJJI != -1 && iLJJJJI <= length) {
            try {
                spannableStringBuilder.setSpan(new ForegroundColorSpan(C05o5.LIZ(2131100616, textView.getContext())), iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
        }
        textView.setText(spannableStringBuilder);
        boolean z = (!0Kge.LIZ() || this.LLJLLL.booleanValue() || 0AM2.KAKAOTALK.isGrant()) ? false : true;
        View viewFindViewById4 = this.LLJJJJ;
        if (viewFindViewById4 == null) {
            View view5 = getView();
            viewFindViewById4 = view5 != null ? view5.findViewById(2131378997) : null;
            this.LLJJJJ = (LinearLayout) viewFindViewById4;
        }
        LinearLayout linearLayout = (LinearLayout) viewFindViewById4;
        00fM.LJLLILLLL(z ? 0 : 8, linearLayout);
        08hw r12 = new 08hw();
        r12.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r12.LIZ = 04Ct.LIZJ(2131100663, context);
        linearLayout.setBackground(r12.LIZ(linearLayout.getContext()));
        00fM.U7(linearLayout, new ACListenerS96S0200000_37_I1(context, this, 20));
        if (linearLayout.getVisibility() == 0) {
            bZ(this, 0AM2.KAKAOTALK);
        }
        View viewFindViewById5 = this.LLJJJJJIL;
        if (viewFindViewById5 == null) {
            View view6 = getView();
            viewFindViewById5 = view6 != null ? view6.findViewById(2131368698) : null;
            this.LLJJJJJIL = (LinearLayout) viewFindViewById5;
        }
        LinearLayout linearLayout2 = (LinearLayout) viewFindViewById5;
        00fM.LJLLILLLL((z || 0AM2.CONTACT.isGrant() || this.LLJLLL.booleanValue()) ? 8 : 0, linearLayout2);
        08hw r13 = new 08hw();
        r13.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r13.LIZ = 04Ct.LIZJ(2131099787, context);
        linearLayout2.setBackground(r13.LIZ(linearLayout2.getContext()));
        00fM.U7(linearLayout2, new ACListenerS96S0200000_37_I1(linearLayout2, this, 21));
        if (linearLayout2.getVisibility() == 0) {
            bZ(this, 0AM2.CONTACT);
        }
        View viewFindViewById6 = this.LLJJJJLIIL;
        if (viewFindViewById6 == null) {
            View view7 = getView();
            viewFindViewById6 = view7 != null ? view7.findViewById(2131373066) : null;
            this.LLJJJJLIIL = (LinearLayout) viewFindViewById6;
        }
        LinearLayout linearLayout3 = (LinearLayout) viewFindViewById6;
        00fM.LJLLILLLL((z || 0AM2.FACEBOOK.isGrant() || this.LLJLLL.booleanValue()) ? 8 : 0, linearLayout3);
        08hw r14 = new 08hw();
        r14.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r14.LIZ = 04Ct.LIZJ(2131099911, context);
        linearLayout3.setBackground(r14.LIZ(linearLayout3.getContext()));
        00fM.U7(linearLayout3, new ACListenerS96S0200000_37_I1(linearLayout3, this, 22));
        if (linearLayout3.getVisibility() == 0) {
            bZ(this, 0AM2.FACEBOOK);
        }
        View view8 = this.LLJJL;
        if (view8 == null) {
            View view9 = getView();
            View viewFindViewById7 = view9 != null ? view9.findViewById(2131377500) : null;
            this.LLJJL = (031L) viewFindViewById7;
            view8 = viewFindViewById7;
        }
        031L r22 = (031L) view8;
        r22.setButtonVariant(1);
        r22.setHeight(05Bb.LIZJ(04BV.LIZIZ(44)));
        00fM.d9(r22, new ACListenerS116S0100000_37_I1(r22, 108));
        00fM.LJLLILLLL(this.LLJLLL.booleanValue() ^ true ? 0 : 8, r22);
    }
}
