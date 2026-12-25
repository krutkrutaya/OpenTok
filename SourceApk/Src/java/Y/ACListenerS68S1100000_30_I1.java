package Y;

import X.00fM;
import X.02xx;
import X.0304;
import X.04jJ;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0Sa9;
import X.0g6X;
import X.0g6Y;
import X.0g6t;
import X.0g6u;
import X.0gzr;
import X.0gzs;
import X.0gzt;
import X.0sOj;
import X.13sl;
import X.AbstractC1678015au;
import X.C0MEP;
import X.C0MIK;
import X.C0NBP;
import X.C15b1;
import X.C15l8;
import X.C15lC;
import X.C15lE;
import X.C1658015Tc;
import X.C1663415Ve;
import X.C1677515ap;
import X.C1677915at;
import X.C16GU;
import X.C1749715tF;
import X.C1749915tH;
import X.C1751215tU;
import X.C1753215to;
import X.C1779215y0;
import X.C1783915yl;
import X.C2082817Ea;
import X.C2093717If;
import X.C2093817Ig;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.share.IShareService;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.firstrecharge.RechargePanelInputParams;
import com.bytedance.android.livesdk.gift.base.business.dialog.v2.favorite.GiftFavoritePanelAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.communication.PanelHostAbility;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.title.RechargeTitleAssem;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.common.touchpoint.TouchPointViewModel;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdk.wallet.NoticesResult;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class ACListenerS68S1100000_30_I1 implements View.OnClickListener {
    public final int $t;
    public Object l1;
    public String s0;

    public ACListenerS68S1100000_30_I1(Object obj, String str, int i) {
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
    }

    public static final void onClick$0(ACListenerS68S1100000_30_I1 aCListenerS68S1100000_30_I1, View view) {
        04jJ.LIZJ(IActionHandlerService.class).handle(((C1677515ap) aCListenerS68S1100000_30_I1.l1).getContext(), UriProtector.parse(new C0NBP(aCListenerS68S1100000_30_I1.s0).LIZLLL()));
        AbstractC1678015au abstractC1678015au = ((C1677515ap) aCListenerS68S1100000_30_I1.l1).LLJJJJ;
        if (abstractC1678015au != null) {
            C15b1 c15b1LIZ = C1677915at.LIZ(abstractC1678015au);
            long jLIZ = abstractC1678015au.LIZ();
            int i = c15b1LIZ != null ? c15b1LIZ.LIZ : 0;
            int iLIZIZ = abstractC1678015au.LIZIZ();
            Long lValueOf = c15b1LIZ != null ? Long.valueOf(c15b1LIZ.LIZIZ) : null;
            0H0z r2 = 0H0y.LIZ("livesdk_gift_party_banner_click");
            C1658015Tc.LIZ(r2);
            r2.LJJIIZ(Long.valueOf(jLIZ), "gift_id");
            r2.LJJIIZ(Integer.valueOf(i), "task_left_progress");
            r2.LJJIIZ(Integer.valueOf(iLIZIZ), "ongoing_stage");
            r2.LJJIIZ(lValueOf, "ongoing_to_unlock_gift_id");
            r2.LJJIIZ("top_of_gift_panel", "show_entrance");
            r2.LIZ();
        }
    }

    public static final void onClick$1(ACListenerS68S1100000_30_I1 aCListenerS68S1100000_30_I1, View view) {
        IActionHandlerService iActionHandlerServiceLIZJ;
        C1749915tH c1749915tH = ((C1749715tF) aCListenerS68S1100000_30_I1.l1).LJFF;
        NoticesResult.Notice notice = c1749915tH != null ? c1749915tH.LIZ : null;
        if (notice != null) {
            C0MEP c0mep = C0MEP.LIZ;
            String str = notice.id;
            String str2 = aCListenerS68S1100000_30_I1.s0;
            Integer numValueOf = Integer.valueOf(notice.type);
            Integer numValueOf2 = Integer.valueOf(numValueOf.intValue() != 0 ? numValueOf.intValue() : 6);
            c0mep.getClass();
            C0MEP.LJJJI(numValueOf2, null, str, str2, null, "campaign");
        }
        Context context = ((C1749715tF) aCListenerS68S1100000_30_I1.l1).LIZJ.getContext();
        if (context == null) {
            return;
        }
        C1749715tF c1749715tF = (C1749715tF) aCListenerS68S1100000_30_I1.l1;
        String str3 = aCListenerS68S1100000_30_I1.s0;
        c1749715tF.getClass();
        if (str3.length() == 0 || (iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class)) == null) {
            return;
        }
        iActionHandlerServiceLIZJ.handle(context, new C0NBP(str3).LIZLLL());
    }

    public static final void onClick$2(ACListenerS68S1100000_30_I1 aCListenerS68S1100000_30_I1, View view) {
        NoticesResult.Notice notice;
        Map<String, String> map;
        NoticesResult.Notice notice2;
        Map<String, String> map2;
        String str;
        C1753215to c1753215to = (C1753215to) aCListenerS68S1100000_30_I1.l1;
        C1751215tU c1751215tU = c1753215to.LJIIIZ;
        String str2 = null;
        Integer numLJIIJJI = (c1751215tU == null || (notice2 = c1751215tU.LIZ) == null || (map2 = notice2.extra) == null || (str = map2.get("gift_id")) == null) ? null : 02xx.LJIIJJI(str);
        C1751215tU c1751215tU2 = c1753215to.LJIIIZ;
        if (c1751215tU2 != null && (notice = c1751215tU2.LIZ) != null && (map = notice.extra) != null) {
            str2 = map.get("vault_type");
        }
        0H0z r2 = 0H0y.LIZ("livesdk_vault_recharge_banner_click");
        r2.LJJIIZ(numLJIIJJI, "gift_id");
        r2.LJJIIZ("banner", "banner_type");
        r2.LJJIIZ("app", "app_type");
        r2.LJJIIZ(str2, "vault_type");
        r2.LIZ();
        Context context = ((C1753215to) aCListenerS68S1100000_30_I1.l1).LIZJ.getContext();
        if (context == null) {
            return;
        }
        ((C1753215to) aCListenerS68S1100000_30_I1.l1).LJII(context, aCListenerS68S1100000_30_I1.s0);
    }

    public static final void onClick$3(ACListenerS68S1100000_30_I1 aCListenerS68S1100000_30_I1, View view) {
        PanelHostAbility panelHostAbilityTs = ((RechargeTitleAssem) aCListenerS68S1100000_30_I1.l1).Ts();
        if (panelHostAbilityTs != null) {
            panelHostAbilityTs.J72();
        }
        PanelHostAbility panelHostAbilityTs2 = ((RechargeTitleAssem) aCListenerS68S1100000_30_I1.l1).Ts();
        RechargePanelInputParams inputParams = panelHostAbilityTs2 != null ? panelHostAbilityTs2.getInputParams() : null;
        Map<String, String> logExtra = ((TouchPointViewModel) ((RechargeTitleAssem) aCListenerS68S1100000_30_I1.l1).LLJJIJI.LIZ()).getLogExtra();
        0H0z r1 = 0H0y.LIZ("livesdk_recharge_faq_click");
        C1783915yl.LJI(r1, inputParams, logExtra, 0Sa9.LIZ.LIZ());
        r1.LIZ();
        C1779215y0.LJFF(view.getContext(), aCListenerS68S1100000_30_I1.s0);
    }

    public static final void onClick$4(ACListenerS68S1100000_30_I1 aCListenerS68S1100000_30_I1, View view) {
        C2082817Ea c2082817Ea = (C2082817Ea) aCListenerS68S1100000_30_I1.l1;
        String str = aCListenerS68S1100000_30_I1.s0;
        if (str == null) {
            str = "";
        }
        c2082817Ea.getClass();
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Activity topActivity = iHostActionLIZJ != null ? iHostActionLIZJ.getTopActivity() : null;
        C2093717If c2093717If = new C2093717If();
        c2093717If.LJIIIZ = str;
        c2093717If.LJJIL = 04jJ.LIZJ(IUserManageService.class).Ae0();
        if (c2082817Ea.LIZJ) {
            c2093717If.LJJI = "live_links";
            c2093717If.LJJIJLIJ = c2082817Ea.LIZLLL;
        }
        0sOj r2 = 04jJ.LIZJ(IShareService.class).o4();
        C2093817Ig c2093817Ig = new C2093817Ig(c2093717If);
        13sl r0 = new 13sl();
        0sOj r22 = r2;
        r22.getClass();
        c2093817Ig.LIZIZ();
        r22.LIZ(topActivity, c2093817Ig, r0);
    }

    public static final void onClick$5(ACListenerS68S1100000_30_I1 aCListenerS68S1100000_30_I1, View view) {
        int i;
        String str = ((C15l8) ((GiftFavoritePanelAssem) aCListenerS68S1100000_30_I1.l1).LLJJIJIIJIL.getValue()).LLJJIJIL;
        List<C15lE> list = ((C15lC) ((GiftFavoritePanelAssem) aCListenerS68S1100000_30_I1.l1).Us().getState()).LL;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it2 = list.iterator();
        while (it2.hasNext()) {
            Long l = ((C15lE) it2.next()).LIZLLL;
            if (l != null) {
                arrayList.add(l);
            }
        }
        0H0z r5 = 0H0y.LIZ("edit_featured_area_recover_button_click");
        r5.LJJIFFI();
        C1663415Ve.LIZ(r5);
        r5.LJJIIZ(str, "button_type");
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (true) {
            i = 0;
            if (!it3.hasNext()) {
                break;
            }
            Object next = it3.next();
            if (((Number) next).longValue() != 0) {
                arrayList2.add(next);
            }
        }
        r5.LJJIIZ(arrayList2, "featured_gift_id_set");
        if (!arrayList.isEmpty()) {
            Iterator it4 = arrayList.iterator();
            i = 0;
            while (it4.hasNext()) {
                if (((Number) it4.next()).longValue() != 0 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        r5.LJJIIZ(Integer.valueOf(i), "featured_gift_cnt");
        r5.LIZ();
        Context context = ((GiftFavoritePanelAssem) aCListenerS68S1100000_30_I1.l1).getContext();
        if (context != null) {
            String str2 = aCListenerS68S1100000_30_I1.s0;
            GiftFavoritePanelAssem giftFavoritePanelAssem = (GiftFavoritePanelAssem) aCListenerS68S1100000_30_I1.l1;
            0gzs r1 = new 0gzs();
            ((0gzt) r1).LIZ = 050n.LJIJI(2131829291);
            ((0gzt) r1).LIZJ = new C0MIK() { // from class: X.15lR
                @Override // X.C0MIK
                public final void LIZ(LiveDialog liveDialog) {
                    liveDialog.dismiss();
                }
            };
            0g6u r4 = new 0g6u(r1);
            0gzr r2 = new 0gzr();
            ((0gzt) r2).LIZ = 050n.LJIJI(2131846978);
            ((0gzt) r2).LIZJ = new AcS491S0100000_30_I1(giftFavoritePanelAssem, 15);
            0g6t r3 = new 0g6t(r2);
            C16GU c16gu = new C16GU(context);
            c16gu.LIZJ = 050n.LJIJI(2131846976);
            c16gu.LJIIJ(str2);
            0g6X r12 = new 0g6X();
            r12.LIZIZ = 2;
            r12.LIZ(r3);
            r12.LIZ(r4);
            c16gu.LIZLLL(new 0g6Y(r12));
            00fM.z4(c16gu.LIZ());
        }
    }

    public static final void onClick$6(ACListenerS68S1100000_30_I1 aCListenerS68S1100000_30_I1, View view) {
        ((Function1) aCListenerS68S1100000_30_I1.l1).invoke(aCListenerS68S1100000_30_I1.s0);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$t) {
            case 0:
                onClick$0(this, view);
                break;
            case 1:
                onClick$1(this, view);
                break;
            case 2:
                onClick$2(this, view);
                break;
            case 3:
                onClick$3(this, view);
                break;
            case 4:
                onClick$4(this, view);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                onClick$5(this, view);
                break;
            case 6:
                onClick$6(this, view);
                break;
        }
    }
}
