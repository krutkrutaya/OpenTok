package com.ss.android.ugc.aweme.ecommerce.base.osp.auction;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.0372;
import X.037H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03Sb;
import X.03ds;
import X.03dv;
import X.03dy;
import X.04BV;
import X.04C1;
import X.04WW;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.08b6;
import X.08hw;
import X.09iV;
import X.0Aln;
import X.0BWk;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0QEz;
import X.12j2;
import X.C013905hh;
import X.C05o5;
import X.C05w0;
import X.C061P;
import X.C06BA;
import X.C06D5;
import X.C06N4;
import X.C102940jxe;
import X.C105080k2q;
import X.C105090k2r;
import X.C105110k2t;
import X.C117106Kz;
import X.C81330j9h;
import X.C91940jfu;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.ARunnableS69S0100000_20_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayFragment;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayState;
import com.ss.android.ugc.aweme.ecommerce.base.osp.auction.GetAuctionInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import dxc.AjS54S0100000_20_I1;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AuctionAddressPayFragment extends ECBaseFragment implements 04WW, 037H {
    public static final C105080k2q LLJZ;
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiAvJiI+LTcvLGExKTYpHELIOSZyAgOGstPCwnISoiZw4mKzElJiESLCE+LDwgGCQ1Dz0yLygpJzs=";
    public final AssemVMLazy LLJJIJIIJIL;
    public 031L LLJJIJIL;
    public ConstraintLayout LLJJJ;
    public TuxTextView LLJJJIL;
    public C013905hh LLJJJJ;
    public View LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxNavBar LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public long LLJLIL;
    public GetAuctionInfoRequest LLJLILLLLZIIL;
    public HashMap<String, Object> LLJLL;
    public final 02zH LLJLLIL;
    public String LLJLLL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0k2q] */
    static {
        02zt r4 = new 02zt(AuctionAddressPayFragment.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/auction/AuctionAddressPayVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
        LLJZ = new Object() { // from class: X.0k2q
            public static void LIZ(FragmentManager fragmentManager, String str, String str2, String str3, String str4, String str5, Integer num, HashMap map) {
                String str6 = str4;
                String str7 = str3;
                String str8 = str2;
                String str9 = str;
                0QwJ r1 = new 0QwJ(false);
                r1.LJIIL(1);
                int iLIZIZ = (int) C0k6Z.LIZIZ();
                TuxSheet tuxSheet = r1.LIZ;
                tuxSheet.LLLII = iLIZIZ;
                tuxSheet.LLJZIJLIL = true;
                AuctionAddressPayFragment auctionAddressPayFragment = new AuctionAddressPayFragment();
                if (str9 == null) {
                    str9 = "";
                }
                if (str8 == null) {
                    str8 = "";
                }
                if (str7 == null) {
                    str7 = "";
                }
                if (str6 == null) {
                    str6 = "";
                }
                auctionAddressPayFragment.LLJLILLLLZIIL = new GetAuctionInfoRequest(str9, str8, str7, str6, Boolean.valueOf(((Boolean) C0k31.LIZ.getValue()).booleanValue()), str5 != null ? str5 : "", num);
                auctionAddressPayFragment.LLJLL = map;
                TuxSheet tuxSheet2 = r1.LIZ;
                tuxSheet2.LLJZ = auctionAddressPayFragment;
                tuxSheet2.LLLIILIL = true;
                tuxSheet2.LLLIIL = false;
                tuxSheet2.LLLILZ = false;
                ((BaseSheet) tuxSheet2).LLJJJ = true;
                tuxSheet2.show(fragmentManager, "live_auction_address_pay_fragment");
            }
        };
    }

    public AuctionAddressPayFragment() {
        039j r0 = 02zz.LIZ(AuctionAddressPayVM.class);
        this.LLJJIJIIJIL = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575());
        this.LLJLIL = -1L;
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 152));
        this.LLJLLL = "close";
    }

    public static void ZY(TuxIconView tuxIconView, int i) {
        05Dm r2 = new 05Dm();
        r2.LIZ = i;
        r2.LJ = 2131100665;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(tuxIconView.getContext());
        08hw r3 = new 08hw();
        r3.LIZIZ = 2131100605;
        r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(32));
        r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(32));
        r3.LIZJ = Float.valueOf(04BV.LIZIZ(16));
        Drawable drawableLIZ = r3.LIZ(tuxIconView.getContext());
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER);
        tuxIconView.setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, drawableLIZ));
    }

    public final void SY() {
        C91940jfu c91940jfu = VY().LL;
        Bundle arguments = getArguments();
        c91940jfu.LJIILIIL(this, "a2270.b32211", arguments != null ? arguments.getString("source_btm_token") : null);
    }

    public final AuctionAddressPayVM VY() {
        return (AuctionAddressPayVM) this.LLJJIJIIJIL.LIZ();
    }

    public final void XY(Context context, C105110k2t c105110k2t) {
        ViewGroup.LayoutParams layoutParams;
        boolean z = c105110k2t.LIZJ == 1;
        0BWm r5 = new 0BWm();
        r5.LIZJ(C05o5.LIZ(2131100657, context));
        0K5o r1 = new 0K5o();
        String str = c105110k2t.LIZ;
        if (str == null) {
            str = "";
        }
        r1.LIZJ = str;
        r5.LIZJ = r1;
        C105090k2r c105090k2r = c105110k2t.LIZLLL;
        if (c105090k2r != null) {
            0K7N r2 = new 0K7N();
            AwS541S0100000_20_I1 awS541S0100000_20_I1 = new AwS541S0100000_20_I1(this, 768);
            r2.LIZLLL();
            r2.LJFF = awS541S0100000_20_I1;
            r2.LJII = 2131821614;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS392S0200000_20_I1(this, c105090k2r, 80));
            r5.LIZIZ(new 0FJZ[]{r2});
        } else if (z) {
            0K7N r12 = new 0K7N();
            AFwS196S0000000_20_I1 aFwS196S0000000_20_I1 = AFwS196S0000000_20_I1.get$arr$(551);
            r12.LIZLLL();
            r12.LJFF = aFwS196S0000000_20_I1;
            r12.LIZLLL = false;
            r5.LIZIZ(new 0FJZ[]{r12});
        }
        0K7N r22 = new 0K7N();
        AwS541S0100000_20_I1 awS541S0100000_20_I12 = new AwS541S0100000_20_I1(this, 766);
        r22.LIZLLL();
        r22.LJFF = awS541S0100000_20_I12;
        r22.LJII = 2131823495;
        r22.LIZLLL = true;
        r22.LIZJ(new AwS510S0100000_20_I1(this, 2030));
        r5.LIZIZ(new 0FJZ[]{r22});
        TuxNavBar tuxNavBar = this.LLJJL;
        if (tuxNavBar != null) {
            tuxNavBar.setAlignment(0BWk.START);
            tuxNavBar.setNavActions(r5);
        }
        if (c105090k2r != null) {
            AuctionAddressPayVM auctionAddressPayVMVY = VY();
            if (!auctionAddressPayVMVY.LLLI) {
                auctionAddressPayVMVY.LLLI = true;
                auctionAddressPayVMVY.Oa3("livesdk_tiktokec_button_show", "auction_education_info", "a2270.b32211.c4912");
            }
        }
        View view = this.LLJJJJJIL;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 52 : 64)));
        if (view != null && (layoutParams = view.getLayoutParams()) != null && layoutParams.height != iLIZJ) {
            layoutParams.height = iLIZJ;
            00fM.U5(view, layoutParams);
        }
        bZ(z ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8)), this.LLJJJJLIIL);
        bZ(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 20 : 14))), this.LLJJLIIIJLLLLLLLZ);
        int iLIZJ2 = z ? 05Bb.LIZJ(04BV.LIZIZ(84)) : 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxTextView tuxTextView = this.LLJJJJLIIL;
        if (tuxTextView != null) {
            tuxTextView.setPaddingRelative(05Bb.LIZJ(04BV.LIZIZ(20)), tuxTextView.getPaddingTop(), iLIZJ2, tuxTextView.getPaddingBottom());
            tuxTextView.setMaxLines(z ? 2 : Integer.MAX_VALUE);
            tuxTextView.setEllipsize(z ? TextUtils.TruncateAt.END : null);
            0QEz.LJIIL(tuxTextView, c105110k2t.LIZIZ, true);
        }
    }

    public final void bZ(int i, View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == i) {
            return;
        }
        marginLayoutParams.topMargin = i;
        00fM.U5(view, marginLayoutParams);
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onCreate(Bundle bundle) {
        String str;
        String str2;
        super.onCreate(bundle);
        this.LLJLIL = System.currentTimeMillis();
        HashMap<String, Object> map = this.LLJLL;
        if (map == null) {
            map = new HashMap<>();
        }
        GetAuctionInfoRequest getAuctionInfoRequest = this.LLJLILLLLZIIL;
        String str3 = "";
        if (getAuctionInfoRequest == null || (str = getAuctionInfoRequest.productId) == null) {
            str = "";
        }
        map.put("product_id", str);
        GetAuctionInfoRequest getAuctionInfoRequest2 = this.LLJLILLLLZIIL;
        if (getAuctionInfoRequest2 != null && (str2 = getAuctionInfoRequest2.skuId) != null) {
            str3 = str2;
        }
        map.put("sku_id", str3);
        this.LLJLL = map;
        AuctionAddressPayVM auctionAddressPayVMVY = VY();
        GetAuctionInfoRequest getAuctionInfoRequest3 = this.LLJLILLLLZIIL;
        HashMap<String, Object> map2 = this.LLJLL;
        long j = this.LLJLIL;
        auctionAddressPayVMVY.LLJJIJIIJIL = map2;
        auctionAddressPayVMVY.LLJLILLLLZIIL = j;
        auctionAddressPayVMVY.LLJLL = true;
        auctionAddressPayVMVY.Ua3(getAuctionInfoRequest3);
        AuctionAddressPayVM auctionAddressPayVMVY2 = VY();
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        iEventCenter.LIZLLL("ec_address_select", auctionAddressPayVMVY2);
        iEventCenter.LIZLLL("ec_address_change", auctionAddressPayVMVY2);
        iEventCenter.LIZLLL("payment_open_bind_card_result", auctionAddressPayVMVY2);
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZLLL("ec_live_end_event", this);
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZLLL("ec_auction_tax_refresh", this);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        02LM activity = getActivity();
        View viewXe = activity != null ? 00fM.xe(2131560426, 00fM.gf(activity), viewGroup, false) : null;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity2 = getActivity();
                C05w0.LIZ(activity2 instanceof 02nn ? (02nn) activity2 : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        AuctionAddressPayVM auctionAddressPayVMVY = VY();
        IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
        iEventCenter.LIZJ("ec_address_change", auctionAddressPayVMVY);
        iEventCenter.LIZJ("ec_address_select", auctionAddressPayVMVY);
        iEventCenter.LIZJ("payment_open_bind_card_result", auctionAddressPayVMVY);
        IEventCenter iEventCenter2 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter2 != null) {
            iEventCenter2.LIZ("ec_auction_checkout_info_completed", "{}");
        }
        ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZJ("ec_live_end_event", this);
        IEventCenter iEventCenter3 = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter3 != null) {
            iEventCenter3.LIZJ("ec_auction_tax_refresh", this);
        }
    }

    public final void onEvent(String str, String str2) {
        if (Intrinsics.LJI(str, "ec_live_end_event")) {
            String str3 = TuxSheet._pnsPageId;
            04C1.LJII(this);
            this.LLJLLL = "close";
        } else if (Intrinsics.LJI(str, "ec_auction_tax_refresh")) {
            VY().Ua3(null);
        }
    }

    public final void onResume() {
        if (C06BA.LIZ() && !((IMainService) ServiceManager.get().getService(IMainService.class)).isMainPage(getActivity())) {
            03Sb.LJJIJIIJI(GetNameOptExp.enable >= 0 ? "com.ss.android.ugc.aweme.ecommerce.base.osp.auction.AuctionAddressPayFragment" : AuctionAddressPayFragment.class.getName());
        }
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onResume();
        VY();
    }

    public final void onStop() {
        super/*com.ss.android.ugc.common.component.fragment.ComponentFragment*/.onStop();
        Dialog dialog = (Dialog) this.LLJLLIL.getValue();
        if (dialog != null && dialog.isShowing()) {
            try {
                0372 r0 = (0372) this.LLJLLIL.getValue();
                if (r0 != null) {
                    r0.dismiss();
                    C061P.LJ(r0);
                }
            } catch (Exception unused) {
            }
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new ARunnableS69S0100000_20_I1(this, 91));
        }
        VY().Pa3(this.LLJLLL, true);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        PaymentInfo paymentInfo;
        PaymentMethod paymentMethod;
        String str;
        super.onViewCreated(view, bundle);
        this.LLJJIJIL = view.findViewById(2131365280);
        this.LLJJJ = view.findViewById(2131365297);
        this.LLJJJIL = view.findViewById(2131366596);
        this.LLJJJJ = (C013905hh) view.findViewById(2131393931);
        this.LLJJJJJIL = view.findViewById(2131396777);
        this.LLJJJJLIIL = view.findViewById(2131396116);
        this.LLJJL = view.findViewById(2131396752);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131387395);
        this.LLJL = view.findViewById(2131384497);
        XY(view.getContext(), new C105110k2t(0));
        C81330j9h c81330j9h = C81330j9h.LIZ;
        HashMap map = new HashMap();
        map.put("page_name", "live_auction_info_needed");
        map.put("button_name", "close");
        C102940jxe c102940jxe = VY().LLJJJIL;
        if (c102940jxe != null && (paymentInfo = c102940jxe.LLJJIJI) != null && (paymentMethod = paymentInfo.paymentMethod) != null && (str = paymentMethod.id) != null) {
            map.put("payment_method", str);
        }
        HashMap<String, Object> map2 = this.LLJLL;
        if (map2 != null) {
            map.putAll(map2);
        }
        c81330j9h.getClass();
        C81330j9h.LJJIIJ("livesdk_tiktokec_button_show", map);
        031L r3 = this.LLJJIJIL;
        if (r3 != null) {
            00fM.L7(new AjS54S0100000_20_I1(this, 87), r3);
        }
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0k2v
            public final Object get(Object obj) {
                return Boolean.valueOf(((AuctionAddressPayState) obj).getShowDialogState());
            }
        }, null, new AwS572S0100000_20_I1(this, 314), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0k2w
            public final Object get(Object obj) {
                return Integer.valueOf(((AuctionAddressPayState) obj).getPageLoadStatus());
            }
        }, null, new AwS572S0100000_20_I1(this, 315), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0k2y
            public final Object get(Object obj) {
                return ((AuctionAddressPayState) obj).getPageUiState();
            }
        }, null, new AwS572S0100000_20_I1(this, 316), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0k2x
            public final Object get(Object obj) {
                return Boolean.valueOf(((AuctionAddressPayState) obj).isMainButtonSubmitting());
            }
        }, null, new AwS572S0100000_20_I1(this, 317), 6);
        C117106Kz.LJIIIZ(this, VY(), new 02zt() { // from class: X.0k2z
            public final Object get(Object obj) {
                return ((AuctionAddressPayState) obj).getOtpString();
            }
        }, null, new AwS572S0100000_20_I1(this, 313), 6);
        04o0.LIZ(this, false, (04qa) null, new AwS541S0100000_20_I1(this, 160), 3);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }
}
