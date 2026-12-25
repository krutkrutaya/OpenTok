package com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.ui;

import X.00fM;
import X.02Kn;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.031L;
import X.05h4;
import X.05hD;
import X.05ha;
import X.05hh;
import X.05w0;
import X.07DH;
import X.0Yak;
import X.0nhV;
import X.12XZ;
import X.1NaE;
import X.1NaG;
import X.1O4J;
import X.C04TG;
import X.C05CD;
import X.C119140Jjc;
import X.C1RR4;
import X.C1RRH;
import X.InterfaceC398709ot;
import Y.ACListenerS118S0100000_39_I1;
import Y.ACListenerS52S1200000_39_I1;
import Y.ARunnableS14S0500000_38_I1;
import Y.ARunnableS88S0100000_39_I1;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpEnterParams;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpNativeData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpProductInfo;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpShopifyInfo;
import com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.model.AiPdpWebSiteInfo;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.service.player.IQuickActionPlayerService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CommerceAiPdpFragment extends Fragment implements DialogInterface.OnDismissListener, InterfaceC398709ot {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiODo6KyHELIOS4vJiElLTc/ICA9ZiQlOSsjZjAlZww8JSgpOyw2CSwcLT8VOiQrJCo9PA==";
    public boolean LL;
    public AiPdpEnterParams LLJJIJI;
    public View LLJJIJIIJIL;
    public 02Kn LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 1O4J LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public String LLJJJJJIL = "default";
    public String LLJJJJLIIL = "view more";
    public String LLJLIL = "";
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(92));

    /* JADX WARN: Removed duplicated region for block: B:16:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007f  */
    @Override // X.InterfaceC398709ot
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLILZLLLI(com.bytedance.tux.sheet.sheet.TuxSheet r6, float r7) {
        /*
            r5 = this;
            r0 = 1065353216(0x3f800000, float:1.0)
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 <= 0) goto L7
            return
        L7:
            r1 = 0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            r2 = 0
            if (r0 > 0) goto L81
            boolean r0 = X.C04CB.LIZ()
            if (r0 == 0) goto L6c
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.00Dg r1 = X.C04C1.LJIIIZ(r5)
            boolean r0 = r1 instanceof com.bytedance.tux.sheet.sheet.TuxSheetBehavior
            if (r0 == 0) goto L7f
            com.bytedance.tux.sheet.sheet.TuxSheetBehavior r1 = (com.bytedance.tux.sheet.sheet.TuxSheetBehavior) r1
            if (r1 == 0) goto L7f
            int r0 = r1.getPeekHeight()
        L25:
            android.view.View r3 = r5.LLJJIJIIJIL
            if (r3 == 0) goto L2f
            float r1 = -r7
            float r0 = (float) r0
            float r1 = r1 * r0
            X.00fM.Id(r3, r1)
        L2f:
            r0 = -1110651699(0xffffffffbdcccccd, float:-0.1)
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 >= 0) goto L3a
            java.lang.String r0 = "pull_down"
            r5.LLJJJJJIL = r0
        L3a:
            r5.RY(r7)
            android.content.Context r3 = r5.getContext()
            if (r3 == 0) goto L6b
            int r4 = X.05ha.LIZJ(r3)
            r0 = 44
            float r1 = (float) r0
            android.content.res.Resources r0 = r3.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = r0.density
            float r1 = r1 * r0
            int r0 = (int) r1
            int r4 = r4 + r0
            r0 = 1058642330(0x3f19999a, float:0.6)
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 < 0) goto L89
            r0 = 4612811918334230528(0x4004000000000000, double:2.5)
            double r2 = (double) r7
            double r2 = r2 * r0
            r0 = 4609434218613702656(0x3ff8000000000000, double:1.5)
            double r2 = r2 - r0
            double r0 = (double) r4
            double r2 = r2 * r0
            int r0 = (int) r2
            r5.OY(r0)
        L6b:
            return
        L6c:
            java.lang.String r0 = com.bytedance.tux.sheet.sheet.TuxSheet._pnsPageId
            X.00Dg r1 = X.C04C1.LJIIIZ(r5)
            boolean r0 = r1 instanceof com.google.android.material.bottomsheet.BottomSheetBehavior
            if (r0 == 0) goto L7f
            com.google.android.material.bottomsheet.BottomSheetBehavior r1 = (com.google.android.material.bottomsheet.BottomSheetBehavior) r1
            if (r1 == 0) goto L7f
            int r0 = r1.getPeekHeight()
            goto L25
        L7f:
            r0 = 0
            goto L25
        L81:
            android.view.View r0 = r5.LLJJIJIIJIL
            if (r0 == 0) goto L3a
            X.00fM.Id(r0, r1)
            goto L3a
        L89:
            r5.OY(r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.ui.CommerceAiPdpFragment.LLLILZLLLI(com.bytedance.tux.sheet.sheet.TuxSheet, float):void");
    }

    @Override // X.InterfaceC398709ot
    public final void LLLLIL(TuxSheet tuxSheet, int i) {
        DialogFragment dialogFragment;
        if (i != 3) {
            if (i == 4) {
                NY();
                RY(0.0f);
                QY(false);
                return;
            } else {
                if (i == 5) {
                    NY();
                    QY(false);
                    return;
                }
                return;
            }
        }
        boolean z = !((getResources().getConfiguration().uiMode & 48) == 32);
        DialogFragment parentFragment = getParentFragment();
        if ((parentFragment instanceof TuxSheet) && (dialogFragment = parentFragment) != null && dialogFragment.getDialog() != null) {
            TuxImmersionBar tuxImmersionBarLIZJ = C119140Jjc.LIZJ(dialogFragment, false);
            tuxImmersionBarLIZJ.LIZIZ.LJIILIIL(z);
            tuxImmersionBarLIZJ.LIZIZ.LJIILL();
            tuxImmersionBarLIZJ.LJFF(-16777216);
            tuxImmersionBarLIZJ.LIZIZ.LJIIIIZZ(true);
            tuxImmersionBarLIZJ.LIZ(false);
            tuxImmersionBarLIZJ.LIZLLL();
        }
        RY(1.0f);
        QY(true);
    }

    public final IQuickActionPlayerService LY() {
        return (IQuickActionPlayerService) this.LLJLILLLLZIIL.getValue();
    }

    public final void MY(String str) {
        Function1<String, Unit> function1;
        if (str.length() > 0) {
            AiPdpEnterParams aiPdpEnterParams = this.LLJJIJI;
            12XZ.LIZ(str, this.LLJJJJLIIL, aiPdpEnterParams != null ? aiPdpEnterParams.refer : null, aiPdpEnterParams != null ? aiPdpEnterParams.aweme : null);
        }
        AiPdpEnterParams aiPdpEnterParams2 = this.LLJJIJI;
        if (aiPdpEnterParams2 == null || (function1 = aiPdpEnterParams2.onExpandAction) == null) {
            return;
        }
        function1.invoke("");
    }

    public final void NY() {
        DialogFragment dialogFragment;
        DialogFragment parentFragment = getParentFragment();
        if (!(parentFragment instanceof TuxSheet) || (dialogFragment = parentFragment) == null || dialogFragment.getDialog() == null) {
            return;
        }
        TuxImmersionBar tuxImmersionBarLIZJ = C119140Jjc.LIZJ(dialogFragment, false);
        tuxImmersionBarLIZJ.LIZIZ.LJIILL();
        tuxImmersionBarLIZJ.LIZ(true);
        tuxImmersionBarLIZJ.LIZLLL();
    }

    public final void OY(int i) {
        1O4J r0 = this.LLJJL;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        ViewGroup.LayoutParams layoutParams = r0 != null ? r0.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            if (marginLayoutParams.topMargin == i) {
                return;
            } else {
                marginLayoutParams.topMargin = i;
            }
        }
        1O4J r02 = this.LLJJL;
        if (r02 != null) {
            C05CD.LIZJ(r02);
            r02.setLayoutParams(marginLayoutParams);
        }
    }

    public final void QY(boolean z) {
        if (isResumed() && this.LLJL) {
            if (!z) {
                LY().playingVideoUnMute();
                LY().playingVideoResume();
            } else {
                View view = getView();
                if (view != null) {
                    HandlerHook.viewPost(view, new ARunnableS88S0100000_39_I1(this, 21));
                }
                LY().playingVideoMute();
            }
        }
    }

    public final void RY(float f) {
        View view = getView();
        View viewFindViewById = view != null ? view.findViewById(2131384951) : null;
        View view2 = getView();
        View viewFindViewById2 = view2 != null ? view2.findViewById(2131384950) : null;
        if (f >= 0.0f) {
            double d = f;
            if (d < 0.6d) {
                if (viewFindViewById2 != null) {
                    00fM.R4(viewFindViewById2, 0.0f);
                    00fM.LJLLILLLL(4, viewFindViewById2);
                }
                float f2 = (float) ((d * (-1.6d)) + 1);
                if (viewFindViewById != null) {
                    00fM.R4(viewFindViewById, f2);
                    00fM.LJLLILLLL(((double) f2) <= 0.1d ? 4 : 0, viewFindViewById);
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("CommerceAiPdpFragment [0, 0.6): halfAlpha=");
                sbLIZ.append(f2);
                sbLIZ.append(", halfVis=");
                sbLIZ.append(viewFindViewById != null ? Integer.valueOf(viewFindViewById.getVisibility()) : null);
                sbLIZ.append(", fullVis=");
                sbLIZ.append(viewFindViewById2 != null ? Integer.valueOf(viewFindViewById2.getVisibility()) : null);
                02y4.LIZIZ(sbLIZ);
                return;
            }
        }
        double d2 = f;
        if (d2 < 0.6d) {
            if (viewFindViewById2 != null) {
                00fM.R4(viewFindViewById2, 0.0f);
                00fM.LJLLILLLL(4, viewFindViewById2);
            }
            if (viewFindViewById != null) {
                00fM.R4(viewFindViewById, 1.0f);
                00fM.LJLLILLLL(0, viewFindViewById);
                return;
            }
            return;
        }
        float f3 = (float) ((d2 * 2.5d) - 1.5d);
        if (viewFindViewById2 != null) {
            00fM.R4(viewFindViewById2, f3);
            00fM.LJLLILLLL(0, viewFindViewById2);
        }
        if (viewFindViewById != null) {
            00fM.R4(viewFindViewById, 0.0f);
            00fM.LJLLILLLL(4, viewFindViewById);
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CommerceAiPdpFragment [0.6, 1.0]: fullAlpha=");
        sbLIZ2.append(f3);
        sbLIZ2.append(", fullVis=");
        sbLIZ2.append(viewFindViewById2 != null ? Integer.valueOf(viewFindViewById2.getVisibility()) : null);
        sbLIZ2.append(", halfVis=");
        sbLIZ2.append(viewFindViewById != null ? Integer.valueOf(viewFindViewById.getVisibility()) : null);
        02y4.LIZIZ(sbLIZ2);
    }

    @Override // X.InterfaceC398709ot
    public final boolean onBackPress() {
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131559778, layoutInflater, viewGroup, false);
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
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        1NaE r1;
        super.onDestroyView();
        EventBus.LIZLLL().LJJI(this);
        View view = getView();
        if (view == null || (r1 = view.findViewById(2131368289)) == null) {
            return;
        }
        r1.setDispatchTouchInterceptor((1NaG) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x012f  */
    @Override // android.content.DialogInterface.OnDismissListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onDismiss(android.content.DialogInterface r20) {
        /*
            Method dump skipped, instructions count: 319
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.ui.CommerceAiPdpFragment.onDismiss(android.content.DialogInterface):void");
    }

    @C04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(0Yak r3) {
        Function1<String, Unit> function1;
        AiPdpEnterParams aiPdpEnterParams = this.LLJJIJI;
        if (aiPdpEnterParams == null || (function1 = aiPdpEnterParams.onExpandAction) == null) {
            return;
        }
        function1.invoke("");
    }

    /* JADX WARN: Removed duplicated region for block: B:65:0x00c0  */
    @X.C04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onEvent(X.C1R0Q r6) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.commercialize.quickconversion.aipdp.ui.CommerceAiPdpFragment.onEvent(X.1R0Q):void");
    }

    public final void onViewCreated(View view, Bundle bundle) {
        AiPdpNativeData aiPdpNativeData;
        AiPdpProductInfo aiPdpProductInfo;
        AwemeRawAd awemeRawAd;
        AiPdpShopifyInfo aiPdpShopifyInfo;
        AiPdpProductInfo aiPdpProductInfo2;
        AiPdpShopifyInfo aiPdpShopifyInfo2;
        AiPdpShopifyInfo aiPdpShopifyInfo3;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        AiPdpWebSiteInfo aiPdpWebSiteInfo;
        EventBus.LIZLLL().LJIJJ(this);
        AiPdpEnterParams aiPdpEnterParams = this.LLJJIJI;
        if (aiPdpEnterParams == null) {
            return;
        }
        1NaE r2 = view.findViewById(2131368289);
        0nhV r0 = new 0nhV(ViewConfiguration.get(view.getContext()).getScaledTouchSlop());
        if (r2 != null) {
            r2.setDispatchTouchInterceptor(r0);
        }
        TextView textView = (TextView) view.findViewById(2131375585);
        if (textView != null) {
            AiPdpNativeData aiPdpNativeData2 = aiPdpEnterParams.nativeData;
            textView.setText((aiPdpNativeData2 == null || (aiPdpWebSiteInfo = aiPdpNativeData2.webSiteInfo) == null) ? null : aiPdpWebSiteInfo.pdpTitle);
        }
        View viewFindViewById = view.findViewById(2131367709);
        if (viewFindViewById != null) {
            00fM.L7(new ACListenerS118S0100000_39_I1(this, 49), viewFindViewById);
        }
        View viewFindViewById2 = view.findViewById(2131367713);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS118S0100000_39_I1(this, 50), viewFindViewById2);
        }
        View viewFindViewById3 = view.findViewById(2131384949);
        ViewGroup.LayoutParams layoutParams = viewFindViewById3 != null ? viewFindViewById3.getLayoutParams() : null;
        if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
            marginLayoutParams.topMargin = 05ha.LIZJ(view.getContext());
            00fM.U5(viewFindViewById3, marginLayoutParams);
        }
        View viewFindViewById4 = view.findViewById(2131384951);
        View viewFindViewById5 = view.findViewById(2131384950);
        if (viewFindViewById4 != null) {
            00fM.R4(viewFindViewById4, 1.0f);
        }
        boolean z = false;
        if (viewFindViewById4 != null) {
            00fM.LJLLILLLL(0, viewFindViewById4);
        }
        if (viewFindViewById5 != null) {
            00fM.R4(viewFindViewById5, 0.0f);
            00fM.LJLLILLLL(4, viewFindViewById5);
        }
        1O4J r12 = view.findViewById(2131363093);
        this.LLJJL = r12;
        r12.setLayoutManager(new LinearLayoutManager(getContext()));
        C1RR4 c1rr4 = new C1RR4(0304.LJIIJJI(new C1RRH[]{new C1RRH() { // from class: X.1RRI
            {
                C1RR7 c1rr7 = C1RR7.HEADER;
            }
        }, new C1RRH() { // from class: X.1RRK
            {
                C1RR7 c1rr7 = C1RR7.PRODUCT_INFO;
            }
        }, new C1RRH() { // from class: X.1RRJ
            {
                C1RR7 c1rr7 = C1RR7.LYNX;
            }
        }}), aiPdpEnterParams);
        c1rr4.LLJJJIL = new AwS591S0100000_39_I1(this, 4);
        c1rr4.LLJJJJ = new AwS560S0100000_39_I1(this, 101);
        r12.setAdapter(c1rr4);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131365269);
        00fM.xe(2131559777, 00fM.gf(requireContext()), frameLayout, true);
        031L r4 = frameLayout.findViewById(2131367317);
        r4.setBackgroundRadius(100);
        AiPdpNativeData aiPdpNativeData3 = aiPdpEnterParams.nativeData;
        if (aiPdpNativeData3 != null && (aiPdpShopifyInfo3 = aiPdpNativeData3.pdpShopifyInfo) != null && aiPdpShopifyInfo3.isShoppingShopify()) {
            z = true;
        }
        this.LL = z;
        AiPdpNativeData aiPdpNativeData4 = aiPdpEnterParams.nativeData;
        String str = (aiPdpNativeData4 == null || (aiPdpShopifyInfo2 = aiPdpNativeData4.pdpShopifyInfo) == null) ? null : aiPdpShopifyInfo2.shopifyPdpUrl;
        if (!z || !07DH.LJ(str)) {
            AiPdpEnterParams aiPdpEnterParams2 = this.LLJJIJI;
            String str2 = (aiPdpEnterParams2 == null || (aiPdpNativeData = aiPdpEnterParams2.nativeData) == null || (aiPdpProductInfo = aiPdpNativeData.productInfo) == null) ? null : aiPdpProductInfo.viewMoreText;
            if (07DH.LJ(str2)) {
                r4.setText(str2);
            } else {
                r4.setText(getString(2131835227));
            }
            00fM.d9(r4, new ACListenerS118S0100000_39_I1(this, 51));
        } else if (str != null) {
            AiPdpNativeData aiPdpNativeData5 = aiPdpEnterParams.nativeData;
            String str3 = (aiPdpNativeData5 == null || (aiPdpProductInfo2 = aiPdpNativeData5.productInfo) == null) ? null : aiPdpProductInfo2.placeOrderText;
            if (07DH.LJ(str3)) {
                r4.setText(str3);
            } else {
                r4.setText(getString(2131820793));
            }
            this.LLJJJJLIIL = "shopify";
            00fM.d9(r4, new ACListenerS52S1200000_39_I1(this, aiPdpEnterParams, str, 0));
        }
        05hh r11 = view.findViewById(2131384963);
        r11.LJ();
        HandlerHook.viewPost(view, new ARunnableS14S0500000_38_I1(view, this, frameLayout, r11, r12, 0));
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
        Aweme aweme = aiPdpEnterParams.aweme;
        AiPdpNativeData aiPdpNativeData6 = aiPdpEnterParams.nativeData;
        String str4 = (aiPdpNativeData6 == null || (aiPdpShopifyInfo = aiPdpNativeData6.pdpShopifyInfo) == null) ? null : aiPdpShopifyInfo.shopifyPdpUrl;
        String creativeIdStr = (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getCreativeIdStr();
        String str5 = aiPdpEnterParams.refer;
        05hD r1 = 05h4.LIZLLL("draw_ad", "commerce_ai_pdp_page_show", aweme != null ? aweme.getAwemeRawAd() : null);
        r1.LIZIZ(str4, "pdp_url");
        r1.LIZIZ(creativeIdStr, "cid");
        r1.LIZIZ(str5, "enter_from");
        r1.LJIIIIZZ();
        this.LLJL = LY().isVideoPlaying();
    }
}
