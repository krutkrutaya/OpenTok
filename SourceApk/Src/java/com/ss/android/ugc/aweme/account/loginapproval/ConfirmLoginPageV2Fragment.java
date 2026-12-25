package com.ss.android.ugc.aweme.account.loginapproval;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02xw;
import X.04Ai;
import X.04J9;
import X.05XK;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.09SS;
import X.0K9x;
import X.0cxo;
import X.0cz3;
import X.0g2C;
import X.0t43;
import X.10Vx;
import X.11W6;
import X.11ac;
import X.11i9;
import X.11pV;
import X.12Vv;
import X.1AVD;
import X.1ZBa;
import X.AnonymousClass0372;
import X.AnonymousClass0961;
import X.C02zF;
import X.C02zH;
import X.C030D;
import X.C030F;
import X.C031L;
import X.C03LV;
import X.C03M1;
import X.C03SN;
import X.C03SV;
import X.C03SW;
import X.C040A;
import X.C047M;
import X.C152S;
import X.C152W;
import X.InterfaceC252503z4;
import Y.ACListenerS108S0100000_29_I1;
import Y.ARunnableS77S0100000_28_I1;
import android.app.Activity;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalDetailResponseV2;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AwS132S0110000_29_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;
import kotlin.jvm.internal.AwS98S0101000_17_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

@1AVD(attachActivity = ConfirmLoginPageHostActivity.class)
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ConfirmLoginPageV2Fragment extends BaseFragment implements 04J9 {
    public static final C03SV LLLJ = C03SW.LIZ(C03SN.LIZLLL(C03LV.LIZ(), C03M1.LIZJ));
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiQvKiAmJjFiJSA0ISHELIOSstOT8hJzMtJWEQJysqID0+BCorICEDKSIpH30VOiQrJCo9PA==";
    public String LLJJJJJIL;
    public String LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public TuxIconView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public FrameLayout LLJLLIL;
    public FrameLayout LLJLLL;
    public ConstraintLayout LLJZ;
    public SmartAvatarImageView LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public TuxTextView LLLFF;
    public TuxTextView LLLFFI;
    public TuxTextView LLLFZ;
    public C031L LLLI;
    public C031L LLLII;
    public 05hh LLLIIII;
    public 11ac LLLIIIIL;
    public boolean LLLIIIL;
    public String LLLIIL;
    public String LLLIILIL;
    public String LLLIL;
    public String LLLILZ;
    public boolean LLLILZJ;
    public boolean LLLILZLLLI;
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS518S0100000_28_I1(this, 59));
    public final ARunnableS77S0100000_28_I1 LLLIZZ = new ARunnableS77S0100000_28_I1(this, 8);

    public static String ZY(String str) {
        int iHashCode = str.hashCode();
        return iHashCode != -1004080111 ? iHashCode != -958726582 ? (iHashCode == 237256269 && str.equals("change_email")) ? "email" : "checkup" : str.equals("change_password") ? "password" : "checkup" : str.equals("change_mobile") ? "phone" : "checkup";
    }

    public final /* synthetic */ void Co(Bundle bundle) {
    }

    public final /* synthetic */ void J6(Activity activity) {
    }

    public final /* synthetic */ void Lh(int i, int i2, Intent intent) {
        10Vx.LIZ(this, i, i2, intent);
    }

    public final void MW(Intent intent) {
        String str = this.LLJJJJJIL;
        if (nZ(intent)) {
            if (!Intrinsics.LJI(str, this.LLJJJJJIL)) {
                this.LLLILZJ = false;
                this.LLLIIL = null;
                this.LLLIILIL = null;
                this.LLLIL = null;
                this.LLLILZ = null;
                this.LLLILZLLLI = false;
                View view = this.LLJL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                }
                FrameLayout frameLayout = this.LLJLLIL;
                if (frameLayout != null) {
                    00fM.LJLLL(8, frameLayout);
                }
                ConstraintLayout constraintLayout = this.LLJZ;
                if (constraintLayout != null) {
                    00fM.LJZ(8, constraintLayout);
                }
                05hh r0 = this.LLLIIII;
                if (r0 != null) {
                    00fM.LLLZI(r0, 8);
                }
                wZ(true);
            }
            XY();
        }
    }

    public final void Mj() {
        kZ();
    }

    public final /* synthetic */ void Qr(boolean z) {
    }

    public final 063X RY() {
        063X r3 = new 063X();
        String str = this.LLJJJJLIIL;
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("record_id", this.LLJJJJJIL, r2);
        return r3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void SY(TuxTextView tuxTextView, String str) {
        if (str == null || str.length() == 0) {
            if (tuxTextView != 0) {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        } else if (tuxTextView != 0) {
            00fM.LLLLLZIL(tuxTextView, 0);
            tuxTextView.setText(str);
        }
    }

    public final boolean VY() {
        FrameLayout frameLayout = this.LLJLLL;
        return (frameLayout == null || !isAdded() || getView() == null || frameLayout.getParent() == null) ? false : true;
    }

    public final void XY() {
        String str = this.LLJJJJJIL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (str.length() == 0) {
            return;
        }
        if (Intrinsics.LJI(str, "ui_preview") && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "retry")) {
            uZ(true);
            return;
        }
        if (Intrinsics.LJI(str, "ui_preview") && Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "expired")) {
            uZ(false);
            return;
        }
        if (!Intrinsics.LJI(str, "ui_preview")) {
            0cxo.LIZJ(bZ());
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), null, null, new C152S(str, this, null), 3);
        } else {
            C152W c152w = C152W.PENDING;
            tZ(new DeviceApprovalDetailResponseV2.Data(c152w.getValue(), null, "preview_user", "Pixel 8 Pro", "Android 14", "San Jose, CA", "37.3382", "-121.8863", Long.valueOf(System.currentTimeMillis() / 1000), null, null));
            iZ(c152w);
        }
    }

    public final AnonymousClass0372 bZ() {
        return (AnonymousClass0372) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void dZ(com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalActionResponseV2.Data r9) {
        /*
            r8 = this;
            r6 = 0
            r8.LLLILZJ = r6
            r8.LLLILZLLLI = r6
            X.0372 r0 = r8.bZ()
            X.0cxo.LIZ(r0)
            java.lang.String r5 = r9.rejectRouting
            r2 = 1
            if (r5 == 0) goto Lbd
            int r0 = r5.length()
            if (r0 == 0) goto Lbd
            r0 = 0
        L18:
            r7 = 2131831923(0x7f112c73, float:1.9296885E38)
            if (r0 != 0) goto Lc0
            java.lang.String r0 = "none"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r0)
            if (r0 != 0) goto Lc0
            X.063X r3 = r8.RY()
            X.063z r2 = X.063x.LIZ
            java.lang.String r1 = "popup_type"
            java.lang.String r0 = "block-popup"
            r3.LJI(r1, r0, r2)
            java.lang.String r1 = ZY(r5)
            java.lang.String r0 = "option_show"
            r3.LJI(r0, r1, r2)
            java.util.Map r1 = r3.LIZ
            java.lang.String r0 = "login_approval_popup"
            X.C047M.LJIIZILJ(r0, r1)
            X.12Vv r4 = new X.12Vv
            android.content.Context r0 = r8.requireContext()
            r4.<init>(r0)
            java.lang.String r0 = r8.getString(r7)
            r4.LJIIIIZZ(r0)
            int r1 = r5.hashCode()
            r0 = -1004080111(0xffffffffc426f411, float:-667.81354)
            if (r1 == r0) goto Lad
            r0 = -958726582(0xffffffffc6dafe4a, float:-28031.145)
            if (r1 == r0) goto La1
            r0 = 237256269(0xe243e4d, float:2.0244557E-30)
            if (r1 != r0) goto Lb9
            java.lang.String r0 = "change_email"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb9
            r0 = 2131831922(0x7f112c72, float:1.9296883E38)
        L70:
            java.lang.String r0 = r8.getString(r0)
            r4.LJII(r0)
            X.0c1R r3 = new X.0c1R
            android.content.Context r2 = r8.requireContext()
            r0 = 2131100663(0x7f0603f7, float:1.7813714E38)
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            r0 = 2130774686(0x7f010a9e, float:1.7152554E38)
            r3.<init>(r0, r6, r2, r1)
            r4.LJIIIZ = r3
            r4.LJII = r6
            kotlin.jvm.internal.AwS113S1100000_29_I1 r1 = new kotlin.jvm.internal.AwS113S1100000_29_I1
            r0 = 22
            r1.<init>(r8, r5, r0)
            X.0cz3.LIZ(r4, r1)
            X.04Ai r0 = new X.04Ai
            r0.<init>(r4)
            r0.LIZLLL()
            return
        La1:
            java.lang.String r0 = "change_password"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb9
            r0 = 2131831925(0x7f112c75, float:1.929689E38)
            goto L70
        Lad:
            java.lang.String r0 = "change_mobile"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto Lb9
            r0 = 2131831927(0x7f112c77, float:1.9296893E38)
            goto L70
        Lb9:
            r0 = 2131831928(0x7f112c78, float:1.9296895E38)
            goto L70
        Lbd:
            r0 = 1
            goto L18
        Lc0:
            X.05XK r1 = new X.05XK
            X.02LM r0 = r8.requireActivity()
            r1.<init>(r0)
            r1.LIZ(r2)
            r1.LJIIJJI(r7)
            r1.LJIILIIL()
            r8.jZ()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment.dZ(com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalActionResponseV2$Data):void");
    }

    public final void gZ(String str) {
        063X r3 = RY();
        String str2 = this.LLLIL;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        063z r1 = 063x.LIZ;
        r3.LJI("show_info", str2, r1);
        r3.LJI("btn_click", str, r1);
        C047M.LJIIZILJ("login_approval_response", r3.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0051  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void iZ(X.C152W r10) {
        /*
            r9 = this;
            X.063X r8 = r9.RY()
            java.lang.String r1 = r9.LLLIL
            if (r1 != 0) goto La
            java.lang.String r1 = ""
        La:
            X.063z r2 = X.063x.LIZ
            java.lang.String r0 = "show_info"
            r8.LJI(r0, r1, r2)
            X.152W r0 = X.C152W.EXPIRED
            r7 = 1
            if (r10 != r0) goto L5f
            r1 = 1
        L17:
            java.lang.String r0 = "is_expire"
            r8.LIZJ(r1, r0)
            java.lang.String r1 = r10.name()
            java.util.Locale r0 = java.util.Locale.US
            java.lang.String r1 = r1.toLowerCase(r0)
            java.lang.String r0 = "record_status"
            r8.LJI(r0, r1, r2)
            java.lang.String r0 = r9.LLLIIL
            if (r0 == 0) goto L51
            java.lang.Double r0 = X.02xw.LJII(r0)
            if (r0 == 0) goto L51
            double r5 = r0.doubleValue()
            java.lang.String r0 = r9.LLLIILIL
            if (r0 == 0) goto L51
            java.lang.Double r0 = X.02xw.LJII(r0)
            if (r0 == 0) goto L51
            double r3 = r0.doubleValue()
            r1 = 0
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 != 0) goto L52
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L52
        L51:
            r7 = 0
        L52:
            java.lang.String r0 = "has_map"
            r8.LIZJ(r7, r0)
            java.util.Map r1 = r8.LIZ
            java.lang.String r0 = "login_approval_show"
            X.C047M.LJIIZILJ(r0, r1)
            return
        L5f:
            r1 = 0
            goto L17
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment.iZ(X.152W):void");
    }

    public final void jZ() {
        02LM activity = getActivity();
        if (activity != null && activity.isTaskRoot()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "aweme://main");
            smartRouteBuildRoute.addFlags(67108864);
            smartRouteBuildRoute.open();
        } else {
            02LM activity2 = getActivity();
            if (activity2 != null) {
                activity2.finish();
            }
        }
    }

    public final void kZ() {
        gZ("quit");
        if (this.LLLILZLLLI) {
            String str = this.LLJJJJJIL;
            if (str == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            if (str.length() != 0 && !this.LLLILZJ) {
                this.LLLILZLLLI = false;
                C040A.LIZLLL(LLLJ, null, null, new 0g2C(str, (InterfaceC252503z4) null), 3);
            }
        }
        jZ();
    }

    public final /* synthetic */ void lg() {
    }

    public final void mZ(String str) {
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(getContext(), "//account/device_approval/confirm_contact");
        smartRouteBuildRoute.withParam("mode", str);
        smartRouteBuildRoute.withParam("enter_from", "DeviceApprovalV2");
        smartRouteBuildRoute.open();
        jZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean nZ(android.content.Intent r8) {
        /*
            Method dump skipped, instructions count: 247
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment.nZ(android.content.Intent):boolean");
    }

    public final /* synthetic */ void onActivityFinish() {
    }

    public final /* synthetic */ Boolean onActivityKeyDown(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyLongPress(int i, KeyEvent keyEvent) {
        return null;
    }

    public final /* synthetic */ Boolean onActivityKeyUp(int i, KeyEvent keyEvent) {
        return null;
    }

    public final void onCreate(Bundle bundle) {
        MY(AFwS193S0000000_18_I1.get$arr$(53));
        super.onCreate(bundle);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558955, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        FrameLayout frameLayout = this.LLJLLL;
        if (frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LLLIZZ);
        }
        super.onDestroyView();
        this.LLLILZJ = false;
        this.LLLIIIL = false;
        this.LLLIIIIL = null;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.031L, android.view.View] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.031L, android.view.View] */
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        02LM activity = getActivity();
        if (nZ(activity != null ? activity.getIntent() : null)) {
            this.LLJL = view.findViewById(2131368711);
            this.LLJLIL = view.findViewById(2131367709);
            this.LLJLILLLLZIIL = (TuxTextView) view.findViewById(2131396725);
            this.LLJLL = (TuxTextView) view.findViewById(2131370138);
            this.LLJLLIL = (FrameLayout) view.findViewById(2131381850);
            this.LLJLLL = (FrameLayout) view.findViewById(2131381851);
            this.LLJZ = view.findViewById(2131370282);
            this.LLJZIJLIL = (SmartAvatarImageView) view.findViewById(2131364100);
            this.LLL = (TuxTextView) view.findViewById(2131401533);
            this.LLLF = (TuxTextView) view.findViewById(2131370285);
            this.LLLFF = (TuxTextView) view.findViewById(2131370287);
            this.LLLFFI = (TuxTextView) view.findViewById(2131370283);
            this.LLLFZ = (TuxTextView) view.findViewById(2131396590);
            this.LLLI = (C031L) view.findViewById(2131387456);
            this.LLLII = (C031L) view.findViewById(2131363651);
            this.LLLIIII = view.findViewById(2131393931);
            ?? r4 = this.LLLI;
            if (r4 != 0) {
                r4.LJJLIIIIJ(new AwS98S0101000_17_I1(r4.getContext(), 2131100594, 3));
                r4.setIconTintColorRes(2131100594);
            }
            ?? r42 = this.LLLII;
            if (r42 != 0) {
                r42.LJJLIIIIJ(new AwS98S0101000_17_I1(r42.getContext(), 2131100621, 3));
                r42.setIconTintColorRes(2131100621);
            }
            TuxIconView tuxIconView = this.LLJLIL;
            if (tuxIconView != null) {
                00fM.j9(tuxIconView, new ACListenerS108S0100000_29_I1(this, 294));
            }
            C031L c031l = this.LLLI;
            if (c031l != null) {
                00fM.d9(c031l, new ACListenerS108S0100000_29_I1(this, 295));
            }
            C031L c031l2 = this.LLLII;
            if (c031l2 != null) {
                00fM.d9(c031l2, new ACListenerS108S0100000_29_I1(this, 296));
            }
            XY();
        }
    }

    public final void pZ(String str) {
        this.LLLILZJ = false;
        this.LLLILZLLLI = false;
        0cxo.LIZ(bZ());
        wZ(false);
        063X r1 = RY();
        063z r4 = 063x.LIZ;
        r1.LJI("source", str, r4);
        C047M.LJIIZILJ("login_approval_expire", r1.LIZ);
        063X r2 = RY();
        r2.LJI("popup_type", "expired", r4);
        C047M.LJIIZILJ("login_approval_popup", r2.LIZ);
        12Vv r22 = new 12Vv(requireContext());
        r22.LJIIIIZZ(getString(2131831915));
        r22.LJII(getString(2131831914));
        ((1ZBa) r22).LJII = false;
        0cz3.LIZ(r22, new AwS550S0100000_29_I1(this, 136));
        new 04Ai(r22).LIZLLL();
    }

    public final void qZ() {
        if (getView() == null) {
            return;
        }
        String str = this.LLLIIL;
        Double dLJII = str != null ? 02xw.LJII(str) : null;
        String str2 = this.LLLIILIL;
        Double dLJII2 = str2 != null ? 02xw.LJII(str2) : null;
        11ac r5 = this.LLLIIIIL;
        if (dLJII == null || dLJII2 == null || (Intrinsics.LIZJ(dLJII, 0.0d) && Intrinsics.LIZJ(dLJII2, 0.0d))) {
            FrameLayout frameLayout = this.LLJLLIL;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
                return;
            }
            return;
        }
        if (r5 == null) {
            FrameLayout frameLayout2 = this.LLJLLIL;
            if (frameLayout2 != null) {
                00fM.LJLLL(0, frameLayout2);
            }
            FrameLayout frameLayout3 = this.LLJLLL;
            if (frameLayout3 != null && VY()) {
                HandlerHook.viewPost(frameLayout3, this.LLLIZZ);
                return;
            }
            return;
        }
        if (dLJII == null || dLJII2 == null) {
            return;
        }
        FrameLayout frameLayout4 = this.LLJLLIL;
        if (frameLayout4 != null) {
            00fM.LJLLL(0, frameLayout4);
        }
        11W6 r4 = new 11W6(dLJII.doubleValue(), dLJII2.doubleValue());
        r5.LJLJJLL();
        r5.LJJIFFI(r4, Float.valueOf(9.0f), (11i9) null);
        r5.LJLJI(r4, new 11pV());
    }

    public final void tZ(DeviceApprovalDetailResponseV2.Data data) {
        String str;
        boolean z = true;
        this.LLLILZLLLI = !Intrinsics.LJI(this.LLJJJJJIL, "ui_preview");
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 0);
        }
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
        C031L c031l = this.LLLI;
        if (c031l != null) {
            00fM.LLLLLILLIL(c031l, 0);
        }
        C031L c031l2 = this.LLLII;
        if (c031l2 != null) {
            00fM.LLLLLILLIL(c031l2, 0);
        }
        05hh r0 = this.LLLIIII;
        if (r0 != null) {
            00fM.LLLZI(r0, 8);
        }
        AppCompatTextView appCompatTextView = this.LLJLILLLLZIIL;
        if (appCompatTextView != null) {
            appCompatTextView.setText(getString(2131831933));
        }
        AppCompatTextView appCompatTextView2 = this.LLJLL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setText(getString(2131831932));
        }
        AppCompatTextView appCompatTextView3 = this.LLLI;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(getString(2131831930));
        }
        AppCompatTextView appCompatTextView4 = this.LLLII;
        if (appCompatTextView4 != null) {
            appCompatTextView4.setText(getString(2131831931));
        }
        05hh r02 = this.LLLIIII;
        if (r02 != null) {
            00fM.LLLZI(r02, 8);
        }
        wZ(true);
        ConstraintLayout constraintLayout = this.LLJZ;
        if (constraintLayout != null) {
            00fM.LJZ(0, constraintLayout);
        }
        String str2 = data.requesterAvatarUrl;
        SmartAvatarImageView smartAvatarImageView = this.LLJZIJLIL;
        if (smartAvatarImageView != null) {
            00fM.j(smartAvatarImageView, 0);
            if (str2 != null && str2.length() != 0) {
                z = false;
            }
            if (z) {
                smartAvatarImageView.setActualImageResource(2130971918);
            } else {
                AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str2);
                anonymousClass0961LJIIIIZZ.LJJIFFI(smartAvatarImageView);
                anonymousClass0961LJIIIIZZ.LJJIJ(2130971918);
                00fM.c3(anonymousClass0961LJIIIIZZ);
            }
        }
        SY(this.LLL, data.requesterUsername);
        SY(this.LLLF, data.loginDeviceModel);
        SY(this.LLLFF, data.loginDevicePlatform);
        SY(this.LLLFFI, data.loginLocation);
        TuxTextView tuxTextView3 = this.LLLFZ;
        Long l = data.createdAt;
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue <= 1000000000000L) {
                jLongValue *= 1000;
            }
            str = new SimpleDateFormat("MMMM dd, yyyy, hh:mm a", Locale.getDefault()).format(new Date(jLongValue));
        } else {
            str = null;
        }
        SY(tuxTextView3, str);
        this.LLLIIL = data.latitude;
        this.LLLIILIL = data.longitude;
        this.LLLIL = data.requesterUsername;
        this.LLLILZ = data.loginDeviceModel;
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        qZ();
    }

    public final void uZ(boolean z) {
        this.LLLILZJ = false;
        this.LLLILZLLLI = false;
        0cxo.LIZ(bZ());
        TuxTextView tuxTextView = this.LLJLILLLLZIIL;
        if (tuxTextView != null) {
            00fM.LLLLLZIL(tuxTextView, 8);
        }
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        ConstraintLayout constraintLayout = this.LLJZ;
        if (constraintLayout != null) {
            00fM.LJZ(8, constraintLayout);
        }
        FrameLayout frameLayout = this.LLJLLIL;
        if (frameLayout != null) {
            00fM.LJLLL(8, frameLayout);
        }
        C031L c031l = this.LLLI;
        if (c031l != null) {
            00fM.LLLLLILLIL(c031l, 8);
        }
        C031L c031l2 = this.LLLII;
        if (c031l2 != null) {
            00fM.LLLLLILLIL(c031l2, 8);
        }
        View view = this.LLJL;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        05hh r0 = this.LLLIIII;
        if (r0 != null) {
            00fM.LLLZI(r0, 0);
        }
        05hh r3 = this.LLLIIII;
        if (r3 != null) {
            0K9x r2 = new 0K9x();
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968594;
            Drawable drawableLIZ = r1.LIZ(requireContext());
            r2.LIZJ = 2;
            r2.LIZ = drawableLIZ;
            r2.LJI = getString(2131831915);
            r2.LJIIIIZZ = getString(2131831914);
            r2.LJIIIZ = new AwS132S0110000_29_I1(this, z, 0);
            r3.setStatus(r2);
        }
    }

    public final void vZ() {
        this.LLLILZJ = false;
        0cxo.LIZ(bZ());
        wZ(true);
        05XK r1 = new 05XK(requireActivity());
        r1.LIZ(true);
        r1.LJIIJJI(2131836451);
        r1.LJIILIIL();
    }

    public final void wZ(boolean z) {
        C031L c031l = this.LLLII;
        if (c031l != null) {
            c031l.setEnabled(z);
        }
        C031L c031l2 = this.LLLI;
        if (c031l2 != null) {
            c031l2.setEnabled(z);
        }
    }
}
