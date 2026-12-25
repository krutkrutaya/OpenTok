package com.ss.android.ugc.aweme.commercialize.chatagent;

import X.03FD;
import X.040A;
import X.040F;
import X.0BIR;
import X.0Bjt;
import X.0mFS;
import X.1R2n;
import X.C107580ZuQ;
import X.C1m1W;
import X.C1m4J;
import X.C1m4L;
import X.C1m4M;
import X.C1m4X;
import X.C1m4Z;
import X.C1m5U;
import X.C1m8R;
import X.C1mCT;
import X.C358951m4g;
import X.C359551m6o;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.view.View;
import android.webkit.WebView;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.bytedance.tux.sheet.sheet.TuxSheetBehavior;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.ICommerceAgentService;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.AIBotInfo;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentActionBarItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.api.model.CommerceAgentEnterParams;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentIgnoreRecyclerAndPagerBottomSheetBehaviour;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentSevenSheetFragment;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.CommerceAgentV2PanelSheetFragment;
import com.ss.android.ugc.aweme.commercialize.chatagent.otherpage.sheet.TuxCommerceAgentIgnoreRecyclerAndPagerSheetBehaviour;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BotConfig;
import com.ss.android.ugc.aweme.feed.model.CommerceAgentHint;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class CommerceAgentServiceImpl implements ICommerceAgentService {
    public volatile String LIZ;

    public static 0BIR LJIIJ(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        SparkContext.Companion.getClass();
        return 0Bjt.LIZIZ(str);
    }

    public final 1R2n LIZ() {
        return new 1R2n() { // from class: X.1m70
            public final Pair LIZ(Aweme aweme, BotConfig botConfig, long j, String str, String str2, List list, String str3, String str4, Function1 function1, String str5, String str6, String str7, C0XzK c0XzK, final Function2 function2) {
                final Fragment commerceAgentSevenSheetFragment;
                C1m4J.LIZ = aweme;
                C1m4J.LIZIZ = str5;
                C1m4J.LIZJ = str6;
                C1m55.LIZ = botConfig;
                C1m55.LIZIZ = str7;
                CommerceAgentEnterParams commerceAgentEnterParams = new CommerceAgentEnterParams("", "", false, (String) null, (String) null, (Integer) null, (String) null, (String) null, (String) null, 0, (String) null, str, Long.valueOf(j), false, (String) null, (String) null, (String) null, (String) null, (AIBotInfo) null, true, str2, (String) null, false, list, str3, str4, c0XzK, function1, 6809596, (DefaultConstructorMarker) null);
                if (1R3E.LIZ(botConfig)) {
                    CommerceAgentV2PanelSheetFragment.LLLIL.getClass();
                    commerceAgentSevenSheetFragment = new CommerceAgentV2PanelSheetFragment(0);
                    Bundle bundle = new Bundle();
                    00fM.LJJIJL(bundle, "commerce_agent_enter_param", commerceAgentEnterParams);
                    commerceAgentSevenSheetFragment.setArguments(bundle);
                } else {
                    CommerceAgentSevenSheetFragment.LLLFFI.getClass();
                    commerceAgentSevenSheetFragment = new CommerceAgentSevenSheetFragment(0);
                    Bundle bundle2 = new Bundle();
                    00fM.LJJIJL(bundle2, "commerce_agent_enter_param", commerceAgentEnterParams);
                    commerceAgentSevenSheetFragment.setArguments(bundle2);
                }
                0QwJ r4 = new 0QwJ(false);
                r4.LIZ.LLJZ = commerceAgentSevenSheetFragment;
                r4.LJIIL(1);
                ((BaseSheet) r4.LIZ).LLJJJJJIL = true;
                r4.LJIIIZ(48);
                TuxSheet tuxSheet = r4.LIZ;
                tuxSheet.LLLIILIL = false;
                tuxSheet.LLLIIL = false;
                ((BaseSheet) tuxSheet).LLJJIJIIJIL = false;
                boolean zLIZ = 1R3E.LIZ(botConfig);
                TuxSheet tuxSheet2 = r4.LIZ;
                tuxSheet2.LLJZIJLIL = zLIZ;
                tuxSheet2.LLLILZ = false;
                ((BaseSheet) tuxSheet2).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1m4K
                    @Override // android.content.DialogInterface.OnDismissListener
                    public final void onDismiss(DialogInterface dialogInterface) {
                        1R4M r1;
                        1R3n r12;
                        TuxSheet tuxSheetQl = ((0A6h) commerceAgentSevenSheetFragment).Ql();
                        if (tuxSheetQl != null) {
                            Function2<TuxSheet, 1R4M, Unit> function22 = function2;
                            Object obj = commerceAgentSevenSheetFragment;
                            try {
                                r1 = (!(obj instanceof 1R3n) || (r12 = (1R3n) obj) == null) ? null : r12.BX();
                                030D.constructor-impl(r1);
                            } catch (Throwable th) {
                                r1 = new 030F(th);
                                030D.constructor-impl(r1);
                            }
                            1R4M r2 = 030D.isFailure-impl(r1) ? null : r1;
                            if (function22 != null) {
                                function22.invoke(tuxSheetQl, r2);
                            }
                        }
                    }
                };
                if (04CB.LIZ()) {
                    TuxCommerceAgentIgnoreRecyclerAndPagerSheetBehaviour tuxCommerceAgentIgnoreRecyclerAndPagerSheetBehaviour = new TuxCommerceAgentIgnoreRecyclerAndPagerSheetBehaviour();
                    ((TuxSheetBehavior) tuxCommerceAgentIgnoreRecyclerAndPagerSheetBehaviour).LJIJI = false;
                    r4.LIZ.LLLLJ = tuxCommerceAgentIgnoreRecyclerAndPagerSheetBehaviour;
                } else {
                    CommerceAgentIgnoreRecyclerAndPagerBottomSheetBehaviour commerceAgentIgnoreRecyclerAndPagerBottomSheetBehaviour = new CommerceAgentIgnoreRecyclerAndPagerBottomSheetBehaviour();
                    commerceAgentIgnoreRecyclerAndPagerBottomSheetBehaviour.setDraggable(false);
                    r4.LIZ.LLLLILI = commerceAgentIgnoreRecyclerAndPagerBottomSheetBehaviour;
                }
                TuxSheet tuxSheet3 = r4.LIZ;
                commerceAgentSevenSheetFragment.X(tuxSheet3);
                return new Pair(tuxSheet3, commerceAgentSevenSheetFragment);
            }
        };
    }

    public final void LIZIZ(C107580ZuQ c107580ZuQ) {
        C1m4X c1m4X;
        0BIR r1 = LJIIJ(this.LIZ);
        if (r1 == null || (c1m4X = (C1m4X) r1.LJFF(C1m4X.class)) == null) {
            c107580ZuQ.invoke(null, null);
            return;
        }
        if (c1m4X.LJIIL) {
            c107580ZuQ.invoke(null, null);
            return;
        }
        String str = c1m4X.LJIILLIIL;
        if (str == null) {
            c107580ZuQ.invoke(null, null);
        } else {
            040A.LIZLLL(c1m4X.LJFF, (CoroutineContext) null, (040F) null, new C1mCT(c1m4X, str, c107580ZuQ, null), 3);
        }
    }

    public final void LIZJ(String str, String str2, BotConfig botConfig, 0mFS r8, Aweme aweme) {
        0BIR r3;
        if ((this.LIZ == null || Intrinsics.LJI(this.LIZ, str)) && (r3 = LJIIJ(str)) != null) {
            C1m4X c1m4X = (C1m4X) r3.LJFF(C1m4X.class);
            if (c1m4X != null) {
                this.LIZ = str;
                c1m4X.LJIILJJIL = r8;
                c1m4X.LJ(str2, r8);
                return;
            }
            03FD initialHints = botConfig.getInitialHints(r8.LIZIZ);
            if (initialHints == null) {
                initialHints = 03FD.INSTANCE;
            }
            C1m4X c1m4X2 = new C1m4X(aweme, initialHints, new C1m8R(r3));
            r3.LJJIII(C1m4X.class, c1m4X2);
            this.LIZ = str;
            c1m4X2.LJIILJJIL = r8;
            c1m4X2.LJ(str2, r8);
        }
    }

    public final void LIZLLL(WebView webView, String str) {
        C1m4X c1m4X;
        String url;
        0BIR r1 = LJIIJ(str);
        if (r1 == null || (c1m4X = (C1m4X) r1.LJFF(C1m4X.class)) == null || c1m4X.LJIIL || webView == null || (url = webView.getUrl()) == null) {
            return;
        }
        C1m4Z.LIZ.getClass();
        String strLIZ = C1m4Z.LIZ(url);
        if (strLIZ != null) {
            if (Intrinsics.LJI(c1m4X.LJIILLIIL, strLIZ) && c1m4X.LJIJ == webView) {
                return;
            }
            if (!Intrinsics.LJI(c1m4X.LJIILLIIL, strLIZ)) {
                0mFS r0 = c1m4X.LJIILJJIL;
                if (r0 == null) {
                    return;
                } else {
                    c1m4X.LJ(url, r0);
                }
            }
            if (c1m4X.LJIIL || !Intrinsics.LJI(c1m4X.LJIILLIIL, strLIZ)) {
                return;
            }
            c1m4X.LJIJ = webView;
            c1m4X.LJII();
        }
    }

    public final void LJ(List<CommerceAgentHint> list) {
        C1m4X c1m4X;
        0BIR r1 = LJIIJ(this.LIZ);
        if (r1 == null || (c1m4X = (C1m4X) r1.LJFF(C1m4X.class)) == null) {
            return;
        }
        c1m4X.LJI(list);
    }

    public final View LJFF(Context context, List<CommerceAgentActionBarItem> list, Function2<? super String, ? super Integer, Unit> function2, Function0<Unit> function0, Integer num, String str) {
        C359551m6o c359551m6o = new C359551m6o(context, function2, function0, num, str);
        c359551m6o.setupDefaultActions(list);
        return c359551m6o;
    }

    public final void LJI(String str) {
        C1m4X c1m4X;
        0BIR r2 = LJIIJ(str);
        if (r2 != null && (c1m4X = (C1m4X) r2.LJFF(C1m4X.class)) != null) {
            c1m4X.LJFF();
            c1m4X.LJIILLIIL = null;
            c1m4X.LJIILJJIL = null;
            c1m4X.LJIJ = null;
        }
        if (Intrinsics.LJI(this.LIZ, str)) {
            this.LIZ = null;
        }
    }

    public final void LJII(Aweme aweme, String str, String str2) {
        C1m4J.LIZ = aweme;
        C1m4J.LIZIZ = str;
        C1m4J.LIZJ = str2;
    }

    public final void LJIIIIZZ(String str) {
        C1m4X c1m4X;
        if (Intrinsics.LJI(this.LIZ, str)) {
            this.LIZ = null;
        }
        0BIR r2 = LJIIJ(str);
        if (r2 == null || (c1m4X = (C1m4X) r2.LJFF(C1m4X.class)) == null) {
            return;
        }
        if (!c1m4X.LJIIL) {
            c1m4X.LJIIL = true;
            c1m4X.LJFF();
            c1m4X.LJIILLIIL = null;
            c1m4X.LJIILJJIL = null;
            c1m4X.LJIJ = null;
            c1m4X.LJIIZILJ = 03FD.INSTANCE;
            ((LinkedHashMap) c1m4X.LJIIIIZZ).clear();
            c1m4X.LIZJ.LIZIZ.clear();
        }
        r2.LJJIJIIJI(C1m4X.class, c1m4X);
    }

    public final void LJIIIZ() {
        C1m4L.LIZ.clear();
        C1m4L.LIZIZ.clear();
        C1m1W.LIZ.clear();
        C1m4M.LIZ.clear();
        C358951m4g.LIZ.getClass();
        C358951m4g.LIZIZ.clear();
        C1m5U.LJIIJJI.clear();
        C1m5U.LJIIL.clear();
        C1m5U.LJIILIIL.clear();
        C1m5U.LJIILJJIL.clear();
        C1m5U.LJIILL.clear();
        C1m5U.LJIILLIIL.clear();
        C1m5U.LJIIZILJ.clear();
        C1m5U.LJIJ = null;
    }
}
