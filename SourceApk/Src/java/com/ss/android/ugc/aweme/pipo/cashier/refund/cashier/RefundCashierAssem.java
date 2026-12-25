package com.ss.android.ugc.aweme.pipo.cashier.refund.cashier;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.031L;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.040A;
import X.040F;
import X.04Ua;
import X.04tK;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05A1;
import X.05hh;
import X.066Z;
import X.06L2;
import X.07DH;
import X.09uO;
import X.09uT;
import X.0NRl;
import X.0Ppx;
import X.13WV;
import X.1X2x;
import X.AbstractC253811GUl;
import X.C128000fM;
import X.C1GBV;
import X.C1GPM;
import X.C1GTO;
import X.C1GV2;
import X.C1GV3;
import X.C1GV4;
import X.C1GV5;
import X.C1GV6;
import X.C1GVQ;
import X.C246611G2t;
import X.C253831GUn;
import X.C253841GUo;
import X.C253861GUq;
import X.C253951GUz;
import X.EnumC253761GUg;
import X.InterfaceC252471GPh;
import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundCashierBasicInfo;
import com.ss.android.ugc.aweme.pipo.cashier.refund.api.model.RefundMethodData;
import com.ss.android.ugc.aweme.pipo.cashier.refund.cashier.RefundCashierAssem;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;
import org.json.JSONObject;
import ux6.AbS667S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class RefundCashierAssem extends UIContentAssem implements C1GTO, 0NRl {
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public 0Ppx LLJJIJI;
    public 05hh LLJJIJIIJIL;
    public ConstraintLayout LLJJIJIL;
    public LinearLayout LLJJJ;
    public AppCompatImageView LLJJJIL;
    public 031L LLJJJJ;
    public final AssemVMLazy LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public RefundCashierBasicInfo LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public String LLJLILLLLZIIL;
    public AbstractC253811GUl LLJLL;
    public C1GV4 LLJLLIL;

    static {
        02zt r4 = new 02zt(RefundCashierAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/pipo/cashier/refund/cashier/RefundCashierViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public RefundCashierAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(RefundCashierViewModel.class);
        this.LLJJJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C1GV5.class, (String) null));
        this.LLJLL = C253831GUn.LIZ;
        this.LLJLLIL = C1GV4.LL;
    }

    public final void LLLIIII() {
        C128000fM.LLLZI(et(), 0);
        et().LJ();
        0Ppx r2 = bt();
        int visibility = r2.getVisibility();
        r2.setVisibility(8);
        059S.LIZIZ(visibility, 8, r2);
        C128000fM.LJZ(8, Us());
    }

    public final void Ts(String str, Map map) {
        Unit unit;
        String str2 = this.LLJLIL;
        if (str2 != null) {
            try {
                JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(new JSONObject(str2), "refund_method_details");
                HashMap map2 = (HashMap) map;
                map2.put("is_combined_method", jSONArray.length() > 1 ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
                if (jSONArray.length() > 0) {
                    ArrayList arrayList = new ArrayList();
                    int length = jSONArray.length();
                    for (int i = 0; i < length; i++) {
                        String strOptString = JSONArrayProtectorUtils.getJSONObject(jSONArray, i).optString("option_name");
                        if (strOptString.length() > 0) {
                            arrayList.add(strOptString);
                        }
                    }
                    map2.put(str, 03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public final ConstraintLayout Us() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365254) : null;
            this.LLJJIJIL = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final 031L Xs() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131365236) : null;
            this.LLJJJJ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final C1GV5 Ys() {
        return (C1GV5) this.LLJJJJLIIL.getValue();
    }

    public final 0Ppx bt() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131389409) : null;
            this.LLJJIJI = (0Ppx) viewFindViewById;
        }
        return (0Ppx) viewFindViewById;
    }

    public final String ct() {
        String str;
        C1GV6 c1gv6 = Ys().LL;
        return (c1gv6 == null || (str = c1gv6.LJIIJ) == null) ? "" : str;
    }

    public final 05hh et() {
        View viewFindViewById = this.LLJJIJIIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131393931) : null;
            this.LLJJIJIIJIL = (05hh) viewFindViewById;
        }
        return (05hh) viewFindViewById;
    }

    public final RefundCashierViewModel ft() {
        return (RefundCashierViewModel) this.LLJJJJJIL.LIZ();
    }

    public final void gt(String str, boolean z) {
        String str2;
        String str3;
        C1GV6 c1gv6;
        String str4;
        C1GV6 c1gv62;
        C1GV6 c1gv63;
        C1GV6 c1gv64;
        C1GV5 c1gv5Ys = Ys();
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ((c1gv5Ys == null || (c1gv64 = c1gv5Ys.LL) == null) ? null : c1gv64.LJIIJ);
        HashMap map = new HashMap();
        map.put("page_name", "select_refund_method");
        C1GV5 c1gv5Ys2 = Ys();
        String str5 = "";
        if (c1gv5Ys2 == null || (c1gv63 = c1gv5Ys2.LL) == null || (str2 = c1gv63.LJFF) == null) {
            str2 = "";
        }
        map.put("total_payment", str2);
        C1GV5 c1gv5Ys3 = Ys();
        if (c1gv5Ys3 == null || (c1gv62 = c1gv5Ys3.LL) == null || (str3 = c1gv62.LJI) == null) {
            str3 = "";
        }
        map.put("currency", str3);
        C1GV5 c1gv5Ys4 = Ys();
        if (c1gv5Ys4 != null && (c1gv6 = c1gv5Ys4.LL) != null && (str4 = c1gv6.LJII) != null) {
            str5 = str4;
        }
        map.put("merchant_refund_id", str5);
        map.put("is_success", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        map.put("fail_reason", str);
        Ts("payment_method", map);
        interfaceC252471GPhLIZJ.LIZ("tiktokls_submit_refund_result", map);
    }

    public final void jt() {
        if (et().getVisibility() == 0 && et().LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LLLIIII();
        ft().Ka3();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void kt(boolean z) {
        PipoCashierBaseFragment pipoCashierBaseFragment;
        PipoCashierBaseFragment pipoCashierBaseFragment2;
        String str;
        C1GV6 c1gv6;
        C1GV5 c1gv5Ys = Ys();
        InterfaceC252471GPh interfaceC252471GPhLIZJ = 13WV.LIZJ((c1gv5Ys == null || (c1gv6 = c1gv5Ys.LL) == null) ? null : c1gv6.LJIIJ);
        HashMap map = new HashMap();
        map.put("page_name", "select_refund_method");
        map.put("button_name", "continue");
        Ts("payment_option", map);
        interfaceC252471GPhLIZJ.LIZ("tiktokls_button_click", map);
        if (07DH.LJ(this.LLJL) && !z) {
            this.LLJLLIL = C1GV4.LLJJIJI;
            C246611G2t c246611G2t = C246611G2t.LIZ;
            C1GV6 c1gv62 = Ys().LL;
            if (c1gv62 == null || (str = c1gv62.LJIIJ) == null) {
                str = "";
            }
            c246611G2t.LIZ(new C1GBV(str)).LIZLLL("set_pin", null);
            SmartRouter.buildRoute(getContext(), this.LLJL).open();
            new C1GVQ().LJ("pipo_user_register_result", this);
            return;
        }
        String str2 = Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "V2") ? this.LLJLILLLLZIIL : this.LLJLIL;
        if (str2 == null || str2.length() == 0) {
            return;
        }
        Xs().setLoading(true);
        Object objLJI = 04tK.LJI(this);
        if ((objLJI instanceof RefundCashierFragment) && (pipoCashierBaseFragment2 = (PipoCashierBaseFragment) objLJI) != null) {
            pipoCashierBaseFragment2.SY(true);
        }
        try {
            04Ua.LIZ.getClass();
            RefundMethodData refundMethodData = (RefundMethodData) 04Ua.LIZIZ(str2, RefundMethodData.class);
            if (refundMethodData != null) {
                RefundCashierViewModel refundCashierViewModelFt = ft();
                C1GV6 c1gv63 = refundCashierViewModelFt.LL;
                if (c1gv63 == null) {
                    refundCashierViewModelFt.setState(AFwS220S0000000_34_I1.get$arr$(412));
                    return;
                }
                C246611G2t.LIZ.LIZ(new C1GBV(c1gv63.LJIIJ)).LIZLLL("refund_api", null);
                066Z r3 = 066Z.LL;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(r3, 03Nw.LIZ, (040F) null, new C253951GUz(refundCashierViewModelFt, null), 2);
                040A.LIZLLL(r3, 03M1.LIZJ, (040F) null, new C253861GUq(refundCashierViewModelFt, c1gv63, refundMethodData, null), 2);
                return;
            }
        } catch (Throwable unused) {
        }
        Object objLJI2 = 04tK.LJI(this);
        if ((objLJI2 instanceof RefundCashierFragment) && (pipoCashierBaseFragment = (PipoCashierBaseFragment) objLJI2) != null) {
            pipoCashierBaseFragment.SY(false);
        }
        Xs().setLoading(false);
    }

    public final void lt() {
        031L r2 = Xs();
        Context context = getContext();
        r2.setText(context != null ? context.getString(2131863330) : null);
        Xs().setButtonStartIcon(0);
        Xs().setEnabled(07DH.LJ(Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "V2") ? this.LLJLILLLLZIIL : this.LLJLIL));
        C128000fM.L7(new AbS667S0100000_34_I1(this, 5, 42), Xs());
    }

    public final void m6(final String str, final String str2, String str3, final String str4) {
        C128000fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new Runnable() { // from class: X.1GV0
            public final void LIZ() {
                RefundCashierAssem refundCashierAssem = this.LL;
                refundCashierAssem.LLJL = str4;
                refundCashierAssem.LLJLIL = str;
                refundCashierAssem.LLJLILLLLZIIL = str2;
                if (refundCashierAssem.LLJLL instanceof C253801GUk) {
                    return;
                }
                031L r3 = refundCashierAssem.Xs();
                RefundCashierAssem refundCashierAssem2 = this.LL;
                r3.setEnabled(07DH.LJ(Intrinsics.LJI(refundCashierAssem2.LLJJLIIIJLLLLLLLZ, "V2") ? refundCashierAssem2.LLJLILLLLZIIL : refundCashierAssem2.LLJLIL));
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("RefundCashierAssem@d6e8.onRefundOptionUpdated$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("RefundCashierAssem@d6e8.onRefundOptionUpdated$1");
                }
                C751802xm.LIZIZ("RefundCashierAssem@d6e8.onRefundOptionUpdated$1");
            }
        });
    }

    public final void onDestroy() {
        new C1GVQ().LJFF("pipo_user_register_result", this);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        Unit unit;
        String str3;
        if (Intrinsics.LJI(str, "pipo_user_register_result")) {
            try {
                boolean zEquals = TextUtils.equals(new JSONObject(str2).optString("result"), "success");
                C1GV4 c1gv4 = this.LLJLLIL;
                this.LLJLLIL = C1GV4.LL;
                int iOrdinal = c1gv4.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal == 1) {
                        if (zEquals) {
                            kt(true);
                        }
                        C246611G2t c246611G2t = C246611G2t.LIZ;
                        C1GV6 c1gv6 = Ys().LL;
                        if (c1gv6 == null || (str3 = c1gv6.LJIIJ) == null) {
                            str3 = "";
                        }
                        c246611G2t.LIZ(new C1GBV(str3)).LIZJ("set_pin", null, null, zEquals ? 1 : 0);
                    } else {
                        if (iOrdinal != 2) {
                            throw new 09uT();
                        }
                        if (zEquals) {
                            jt();
                        }
                    }
                }
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
    }

    public final void onViewCreated(View view) {
        String str;
        C1GPM c1gpm;
        C1GPM c1gpm2;
        String str2;
        0Ppx r1 = bt();
        int visibility = r1.getVisibility();
        r1.setVisibility(8);
        059S.LIZIZ(visibility, 8, r1);
        bt().setUIMode(EnumC253761GUg.MAIN);
        0Ppx r4 = bt();
        C1GV6 c1gv6 = Ys().LL;
        String str3 = "";
        if (c1gv6 == null || (str = c1gv6.LJIIJ) == null) {
            str = "";
        }
        C1GV6 c1gv62 = Ys().LL;
        if (c1gv62 != null && (str2 = c1gv62.LJIIJJI) != null) {
            str3 = str2;
        }
        r4.LIZIZ(str, str3);
        0Ppx r12 = bt();
        C1GV6 c1gv63 = Ys().LL;
        if (c1gv63 == null || (c1gpm = c1gv63.LJIIIZ) == null) {
            c1gpm = C1GPM.DEFAULT;
        }
        r12.setTheme(c1gpm.ordinal());
        bt().setRefundOptionChangeCallback(this);
        bt().setRefundActionStateCallback$cashier_release(new AwS555S0100000_34_I1(this, 447));
        bt().setRefundLinkActionCallback$cashier_release(new AwS555S0100000_34_I1(this, 331));
        C128000fM.LLLZI(et(), 8);
        C128000fM.LJZ(8, Us());
        C1GV6 c1gv64 = Ys().LL;
        C1GPM c1gpm3 = c1gv64 != null ? c1gv64.LJIIIZ : null;
        int i = -1;
        if ((c1gpm3 == null ? -1 : C253841GUo.LIZ[c1gpm3.ordinal()]) == 1) {
            View viewFindViewById = this.LLJJJ;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131396945) : null;
                this.LLJJJ = (LinearLayout) viewFindViewById;
            }
            09uO.LIZJ(viewFindViewById);
            View viewFindViewById2 = this.LLJJJIL;
            if (viewFindViewById2 == null) {
                View containerView2 = getContainerView();
                viewFindViewById2 = containerView2 != null ? containerView2.findViewById(2131396947) : null;
                this.LLJJJIL = (AppCompatImageView) viewFindViewById2;
            }
            ((AppCompatImageView) viewFindViewById2).setImageDrawable(new 1X2x());
        } else {
            View viewFindViewById3 = this.LLJJJ;
            if (viewFindViewById3 == null) {
                View containerView3 = getContainerView();
                viewFindViewById3 = containerView3 != null ? containerView3.findViewById(2131396945) : null;
                this.LLJJJ = (LinearLayout) viewFindViewById3;
            }
            09uO.LIZ(viewFindViewById3);
        }
        C1GV6 c1gv65 = Ys().LL;
        if (c1gv65 != null && (c1gpm2 = c1gv65.LJIIIZ) != null) {
            i = C253841GUo.LIZ[c1gpm2.ordinal()];
        }
        if (i == 1) {
            Context context = getContext();
            if (context != null) {
                Xs().LJJLIIIIJ(new AwS538S0100000_17_I1(context, 418));
            }
            RefundCashierViewModel refundCashierViewModelFt = ft();
            selectSubscribe(refundCashierViewModelFt, new 02zt() { // from class: X.1GVE
                public final Object get(Object obj) {
                    return ((C1GVF) obj).LL;
                }
            }, new 02zt() { // from class: X.1GVG
                public final Object get(Object obj) {
                    return ((C1GVF) obj).LLJJIJI;
                }
            }, new 02zt() { // from class: X.1GVJ
                public final Object get(Object obj) {
                    return ((C1GVF) obj).LLJJIJIL;
                }
            }, new 02zt() { // from class: X.1GVK
                public final Object get(Object obj) {
                    return ((C1GVF) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZ(((AssemViewModel) refundCashierViewModelFt).usedInReusedScene), (Function1) null, new C1GV3(this));
            RefundCashierViewModel refundCashierViewModelFt2 = ft();
            selectSubscribe(refundCashierViewModelFt2, new 02zt() { // from class: X.1GVH
                public final Object get(Object obj) {
                    return ((C1GVF) obj).LLJJJ;
                }
            }, new 02zt() { // from class: X.1GVI
                public final Object get(Object obj) {
                    return ((C1GVF) obj).LLJJJIL;
                }
            }, new 02zt() { // from class: X.1GVL
                public final Object get(Object obj) {
                    return ((C1GVF) obj).LLJJJJ;
                }
            }, new 02zt() { // from class: X.1GVM
                public final Object get(Object obj) {
                    return ((C1GVF) obj).LLJJJJJIL;
                }
            }, 06L2.LIZ(((AssemViewModel) refundCashierViewModelFt2).usedInReusedScene), (Function1) null, new C1GV2(this));
            ft().LL = Ys().LL;
            jt();
        }
        Xs().setButtonVariant(0);
        031L r2 = Xs();
        Context context2 = getContext();
        r2.setText(context2 != null ? context2.getString(2131863330) : null);
        Xs().setEnabled(false);
        lt();
        RefundCashierViewModel refundCashierViewModelFt3 = ft();
        selectSubscribe(refundCashierViewModelFt3, new 02zt() { // from class: X.1GVE
            public final Object get(Object obj) {
                return ((C1GVF) obj).LL;
            }
        }, new 02zt() { // from class: X.1GVG
            public final Object get(Object obj) {
                return ((C1GVF) obj).LLJJIJI;
            }
        }, new 02zt() { // from class: X.1GVJ
            public final Object get(Object obj) {
                return ((C1GVF) obj).LLJJIJIL;
            }
        }, new 02zt() { // from class: X.1GVK
            public final Object get(Object obj) {
                return ((C1GVF) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) refundCashierViewModelFt3).usedInReusedScene), (Function1) null, new C1GV3(this));
        RefundCashierViewModel refundCashierViewModelFt22 = ft();
        selectSubscribe(refundCashierViewModelFt22, new 02zt() { // from class: X.1GVH
            public final Object get(Object obj) {
                return ((C1GVF) obj).LLJJJ;
            }
        }, new 02zt() { // from class: X.1GVI
            public final Object get(Object obj) {
                return ((C1GVF) obj).LLJJJIL;
            }
        }, new 02zt() { // from class: X.1GVL
            public final Object get(Object obj) {
                return ((C1GVF) obj).LLJJJJ;
            }
        }, new 02zt() { // from class: X.1GVM
            public final Object get(Object obj) {
                return ((C1GVF) obj).LLJJJJJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) refundCashierViewModelFt22).usedInReusedScene), (Function1) null, new C1GV2(this));
        ft().LL = Ys().LL;
        jt();
    }
}
