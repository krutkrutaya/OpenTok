package com.ss.android.ugc.aweme.notification.sysnotice.cell;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.033Z;
import X.03FD;
import X.03Sb;
import X.03Tx;
import X.03ke;
import X.03yQ;
import X.047M;
import X.04Ae;
import X.04BV;
import X.05Bb;
import X.05CD;
import X.063X;
import X.06BL;
import X.07QX;
import X.08hw;
import X.0KcY;
import X.0c0w;
import X.12Nn;
import X.1Bd0;
import X.1M4I;
import X.1MG1;
import X.1MKS;
import X.1ML6;
import X.C0BhR;
import X.C102740ChS;
import X.C128000fM;
import X.C1ErQ;
import X.C1ErS;
import X.C216731Eu3;
import X.C263021GmW;
import X.C263131Gmh;
import X.C263391Gn7;
import X.C263461GnE;
import X.C263471GnF;
import X.C265131Gpv;
import X.C265361GqI;
import X.C265371GqJ;
import X.C265401GqM;
import X.C265431GqP;
import X.C265451GqR;
import X.C753602y4;
import X.EnumC265411GqN;
import X.EnumC265501GqW;
import X.InterfaceC265421GqO;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.CategorySetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GeneralTemplateNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupUnsubscribeSetting;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.NoticeChannelInfo;
import com.ss.android.ugc.aweme.notice.repo.list.bean.SubscribeCombineSetting;
import com.ss.android.ugc.aweme.notice.repo.list.uitemplate.NoticeUITemplate;
import com.ss.android.ugc.aweme.notification.perf.NoticeVideoManager;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS128S0201000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SystemNotificationCell extends PowerCell<C263461GnE> implements View.OnClickListener {
    public static final /* synthetic */ int LLJJJ = 0;
    public final 02zH LL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 806));
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 807));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 804));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 803));

    public static void i6(C263461GnE c263461GnE) {
        NoticeUITemplate noticeUITemplate;
        NoticeUITemplate noticeUITemplate2;
        String str;
        GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) c263461GnE.LL).templateNotice;
        if (generalTemplateNotice == null || (str = generalTemplateNotice.schemaUrl) == null || str.length() == 0) {
            GeneralTemplateNotice generalTemplateNotice2 = ((BaseNotice) c263461GnE.LL).templateNotice;
            if (!03Tx.LIZ((generalTemplateNotice2 == null || (noticeUITemplate2 = generalTemplateNotice2.uiTemplate) == null) ? null : noticeUITemplate2.rightSchemaUrl)) {
                GeneralTemplateNotice generalTemplateNotice3 = ((BaseNotice) c263461GnE.LL).templateNotice;
                if (!03Tx.LIZ((generalTemplateNotice3 == null || (noticeUITemplate = generalTemplateNotice3.uiTemplate) == null) ? null : noticeUITemplate.bannerSchemaUrl)) {
                    return;
                }
            }
            C263391Gn7.LIZ(c263461GnE.LL, "no_schema_url_error", null);
        }
    }

    public static void w6(MusNotice musNotice, List list, C263461GnE c263461GnE) {
        GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
        if (generalTemplateNotice == null || generalTemplateNotice.shouldKeep) {
            return;
        }
        ArrayList arrayList = (ArrayList) list;
        arrayList.add(new 12Nn(C0BhR.LIZJ(2131853710), new AwS524S0100000_34_I1(c263461GnE, 808), 2130775210, (Function1) null, 0, (Function1) null, C263131Gmh.LIZ() ? 1 : 0, false, false, (Function0) null, 696));
    }

    public final void g6() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (((Number) C216731Eu3.LIZ.getValue()).intValue() == 1) {
            ViewGroup.LayoutParams layoutParams = j6().getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            if (j6().getHasAction()) {
                marginLayoutParams.height = -2;
                if (!C263131Gmh.LIZ()) {
                    marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
            } else {
                marginLayoutParams.topMargin = 0;
                marginLayoutParams.height = 0;
            }
            033Z r0 = j6();
            05CD.LIZJ(r0);
            r0.setLayoutParams(marginLayoutParams);
        }
    }

    public final int getLayoutId() {
        return 2131559460;
    }

    public final void h6() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        if (C263131Gmh.LIZ()) {
            ViewGroup.LayoutParams layoutParams = j6().getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
                033Z r0 = j6();
                05CD.LIZJ(r0);
                r0.setLayoutParams(marginLayoutParams2);
            }
            ViewGroup.LayoutParams layoutParams2 = l6().getLayoutParams();
            if (!(layoutParams2 instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                return;
            }
            marginLayoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            1ML6 r02 = l6();
            05CD.LIZJ(r02);
            r02.setLayoutParams(marginLayoutParams);
        }
    }

    public final 033Z j6() {
        return (033Z) this.LLJJIJIL.getValue();
    }

    public final 1ML6 l6() {
        return (1ML6) this.LLJJIJIIJIL.getValue();
    }

    public final List<12Nn> m6() {
        NoticeChannelInfo noticeChannelInfo;
        Object next;
        SubscribeCombineSetting subscribeCombineSetting;
        List<CategorySetting> list;
        C263461GnE c263461GnE = (C263461GnE) getItem();
        if (c263461GnE == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        MusNotice musNotice = c263461GnE.LL;
        if (!C263131Gmh.LIZ()) {
            w6(musNotice, arrayList, c263461GnE);
            z6(musNotice, arrayList, c263461GnE);
            return arrayList;
        }
        z6(musNotice, arrayList, c263461GnE);
        if (musNotice.supportUnsubscribe() && (noticeChannelInfo = ((BaseNotice) musNotice).channelInfo) != null) {
            int i = noticeChannelInfo.group;
            List<GroupUnsubscribeSetting> list2 = C263021GmW.LIZ;
            if (list2 != null) {
                Iterator<T> it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((GroupUnsubscribeSetting) next).group == i) {
                        break;
                    }
                }
                GroupUnsubscribeSetting groupUnsubscribeSetting = (GroupUnsubscribeSetting) next;
                if (groupUnsubscribeSetting != null && (subscribeCombineSetting = groupUnsubscribeSetting.subscribeCombineSetting) != null && (list = subscribeCombineSetting.categorySettings) != null && !list.isEmpty()) {
                    arrayList.add(new 12Nn(C0BhR.LIZJ(2131853709), new AwS128S0201000_34_I1(this, i, groupUnsubscribeSetting, 3), 2130774082, (Function1) null, 0, (Function1) null, 0, false, false, (Function0) null, 760));
                }
            }
        }
        w6(musNotice, arrayList, c263461GnE);
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Context n6() {
        return this.itemView.getContext();
    }

    public final void o6() {
        MusNotice musNotice;
        List<InterfaceC265421GqO> list;
        C263461GnE c263461GnE = (C263461GnE) getItem();
        if (c263461GnE == null || (musNotice = c263461GnE.LL) == null) {
            return;
        }
        C263461GnE c263461GnE2 = (C263461GnE) getItem();
        1MKS r2 = new 1MKS(musNotice, c263461GnE2 != null ? c263461GnE2.LLJJIJIIJIL : 0, true);
        C263461GnE c263461GnE3 = (C263461GnE) getItem();
        if (c263461GnE3 == null || (list = c263461GnE3.LLJJIJI) == null) {
            return;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            ((InterfaceC265421GqO) it.next()).LIZ(r2);
        }
    }

    public final void onBindItemView(07QX r6) {
        C263461GnE c263461GnE = (C263461GnE) r6;
        MusNotice musNotice = c263461GnE.LL;
        try {
            super.onBindItemView(c263461GnE);
            o6();
            try {
                String strLIZIZ = C265451GqR.LIZIZ(c263461GnE);
                if (strLIZIZ == null || strLIZIZ.length() == 0) {
                    View view = (View) this.LL.getValue();
                    if (view != null) {
                        08hw r2 = new 08hw();
                        r2.LIZJ = Float.valueOf(n6().getResources().getDimensionPixelSize(2131296262));
                        r2.LIZ = Integer.valueOf(C0BhR.LIZ(2131100590));
                        view.setBackground(r2.LIZ(n6()));
                    }
                } else {
                    View view2 = (View) this.LL.getValue();
                    if (view2 != null) {
                        view2.setBackground(n6().getDrawable(2130969734));
                    }
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            ((C265431GqP) this.LLJJIJI.getValue()).LIZ(c263461GnE, m6());
            l6().setIncreaseClickAreaMethod(new 0c0w(this));
            l6().O(c263461GnE, new C265361GqI(this));
            j6().LIZ(c263461GnE, new C265371GqJ(this));
            h6();
            g6();
            i6(c263461GnE);
        } catch (Exception e) {
            throw C263391Gn7.LIZIZ(musNotice, C1ErQ.SHOW, e, null);
        }
    }

    public final void onBindItemView(07QX r6, List list) {
        C263461GnE c263461GnE = (C263461GnE) r6;
        MusNotice musNotice = c263461GnE.LL;
        try {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (next instanceof C263471GnF) {
                    if (next != null) {
                        ((C265431GqP) this.LLJJIJI.getValue()).LIZIZ(c263461GnE, m6());
                        l6().LLJJJJLIIL = c263461GnE;
                        return;
                    }
                }
            }
            super.onBindItemView(c263461GnE, list);
        } catch (Exception e) {
            throw C263391Gn7.LIZIZ(musNotice, C1ErQ.SHOW, e, null);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        MusNotice musNotice;
        if (view == null) {
            return;
        }
        C263461GnE c263461GnE = (C263461GnE) getItem();
        MusNotice musNotice2 = c263461GnE != null ? c263461GnE.LL : null;
        try {
            C263461GnE c263461GnE2 = (C263461GnE) getItem();
            String strLIZIZ = c263461GnE2 != null ? C265451GqR.LIZIZ(c263461GnE2) : null;
            if (strLIZIZ != null && strLIZIZ.length() != 0) {
                u6(view, strLIZIZ, EnumC265411GqN.ROOT);
                return;
            }
            C263461GnE c263461GnE3 = (C263461GnE) getItem();
            if (c263461GnE3 != null && (musNotice = c263461GnE3.LL) != null) {
                ((BaseNotice) musNotice).hasRead = true;
            }
            ((C265431GqP) this.LLJJIJI.getValue()).LIZJ();
            l6().R();
        } catch (Exception e) {
            throw C263391Gn7.LIZIZ(musNotice2, C1ErQ.CLICK, e, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        C128000fM.L7(this, this.itemView.findViewById(2131395119));
    }

    public final void onViewAttachedToWindow() {
        MusNotice musNotice;
        Function2<MusNotice, Function0<Unit>, Unit> function2;
        super.onViewAttachedToWindow();
        C263461GnE c263461GnE = (C263461GnE) getItem();
        if (c263461GnE == null || (musNotice = c263461GnE.LL) == null) {
            return;
        }
        try {
            C263461GnE c263461GnE2 = (C263461GnE) getItem();
            if (c263461GnE2 == null || (function2 = c263461GnE2.LLJJJIL) == null) {
                return;
            }
            function2.invoke(musNotice, new AwS524S0100000_34_I1(this, 805));
        } catch (Exception e) {
            throw C263391Gn7.LIZIZ(musNotice, C1ErQ.SHOW, e, null);
        }
    }

    public final boolean p6(View view, String str, EnumC265411GqN enumC265411GqN) {
        MusNotice musNotice;
        GeneralTemplateNotice generalTemplateNotice;
        List<InterfaceC265421GqO> list;
        C263461GnE c263461GnE = (C263461GnE) getItem();
        if (c263461GnE != null && (musNotice = c263461GnE.LL) != null && (generalTemplateNotice = ((BaseNotice) musNotice).templateNotice) != null) {
            int i = C265401GqM.LIZ[enumC265411GqN.ordinal()];
            EnumC265501GqW enumC265501GqW = i != 1 ? i != 2 ? EnumC265501GqW.Middle : EnumC265501GqW.Right : EnumC265501GqW.Root;
            C263461GnE c263461GnE2 = (C263461GnE) getItem();
            1MG1 r3 = new 1MG1(generalTemplateNotice, view, str, enumC265501GqW, c263461GnE2 != null ? c263461GnE2.LLJJIJIIJIL : 0, "official_message_mix", true, generalTemplateNotice.LIZIZ, (RecyclerView.ViewHolder) null);
            C263461GnE c263461GnE3 = (C263461GnE) getItem();
            if (c263461GnE3 != null && (list = c263461GnE3.LLJJIJI) != null) {
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    if (((InterfaceC265421GqO) it.next()).LIZIZ(r3)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void q6(String str) {
        if (str.length() == 0) {
            return;
        }
        Uri uriLIZLLL = C265131Gpv.LIZLLL(str);
        if (uriLIZLLL == null) {
            C263461GnE c263461GnE = (C263461GnE) getItem();
            MusNotice musNotice = c263461GnE != null ? c263461GnE.LL : null;
            C1ErQ c1ErQ = C1ErQ.CLICK;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("invalid router url: ");
            sbLIZ.append(str);
            03yQ.LJ(C263391Gn7.LIZIZ(musNotice, c1ErQ, new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ)), null));
            return;
        }
        C263461GnE c263461GnE2 = (C263461GnE) getItem();
        MusNotice musNotice2 = c263461GnE2 != null ? c263461GnE2.LL : null;
        try {
            Activity activityLIZ = 04Ae.LIZ(n6());
            if (activityLIZ != null) {
                03ke r3 = 03ke.LIZLLL();
                NoticeVideoManager.Meta meta = NoticeVideoManager.LL;
                1Bd0 r2 = new 1Bd0(str);
                String strLIZIZ = C265131Gpv.LIZIZ(uriLIZLLL, "show_comment");
                if (strLIZIZ == null) {
                    strLIZIZ = PlayableEtAttribution.NO_SOURCE_ID;
                }
                r2.LIZIZ("comment_force_open_reply", strLIZIZ);
                String strLIZIZ2 = C265131Gpv.LIZIZ(uriLIZLLL, "enter_method");
                if (strLIZIZ2 == null) {
                    strLIZIZ2 = "click";
                }
                r2.LIZIZ("enter_method", strLIZIZ2);
                NoticeVideoManager.LIZLLL(r2, str);
                r3.LJI(activityLIZ, r2.LIZJ());
            }
        } catch (Exception e) {
            throw C263391Gn7.LIZIZ(musNotice2, C1ErQ.CLICK, e, null);
        }
    }

    public final void t6(C1ErS c1ErS, EnumC265411GqN enumC265411GqN) {
        C263461GnE c263461GnE = (C263461GnE) getItem();
        if (c263461GnE == null) {
            return;
        }
        MusNotice musNotice = c263461GnE.LL;
        try {
            063X r3 = new 063X();
            GeneralTemplateNotice generalTemplateNotice = ((BaseNotice) musNotice).templateNotice;
            r3.LJIIIIZZ(1M4I.LIZ(generalTemplateNotice != null ? generalTemplateNotice.messageExtra : null));
            C265451GqR.LIZ(r3, c263461GnE);
            r3.LJFF("action_type", c1ErS.getValue());
            r3.LJFF("enter_method", c1ErS == C1ErS.Show ? "" : C265401GqM.LIZ[enumC265411GqN.ordinal()] == 1 ? "view_more" : "click_content");
            r3.LJFF("category_type", String.valueOf(((BaseNotice) musNotice).channelCategory));
            r3.LJFF("subscribe_status", musNotice.unsubscribeStatusToMob());
            C263461GnE c263461GnE2 = (C263461GnE) getItem();
            r3.LJ(c263461GnE2 != null ? Integer.valueOf(c263461GnE2.LLJJIJIIJIL) : null, "client_order");
            r3.LIZLLL(((BaseNotice) musNotice).createTime, "message_time");
            r3.LJFF("page_name", "official_message_mix");
            047M.LJIIZILJ("official_message_inner_message", r3.LIZ);
        } catch (Exception e) {
            int i = 03Sb.LIZ;
            06BL.LIZLLL(e);
        }
    }

    public final void u6(View view, String str, EnumC265411GqN enumC265411GqN) {
        MusNotice musNotice;
        MusNotice musNotice2;
        if (view == null) {
            return;
        }
        C263461GnE c263461GnE = (C263461GnE) getItem();
        MusNotice musNotice3 = c263461GnE != null ? c263461GnE.LL : null;
        try {
            C263461GnE c263461GnE2 = (C263461GnE) getItem();
            if (c263461GnE2 != null && (musNotice2 = c263461GnE2.LL) != null) {
                ((BaseNotice) musNotice2).hasRead = true;
            }
            ((C265431GqP) this.LLJJIJI.getValue()).LIZJ();
            C263461GnE c263461GnE3 = (C263461GnE) getItem();
            if (Intrinsics.LJI((c263461GnE3 == null || (musNotice = c263461GnE3.LL) == null) ? null : musNotice.getTemplateId(), "Tpl_TikTok_6435")) {
                v6("click");
            }
            if (!p6(view, str, enumC265411GqN)) {
                q6(str);
            }
            t6(C1ErS.Click, enumC265411GqN);
        } catch (Exception e) {
            throw C263391Gn7.LIZIZ(musNotice3, C1ErQ.CLICK, e, null);
        }
    }

    public final void unBind() {
        super.unBind();
        ((C265431GqP) this.LLJJIJI.getValue()).LIZLLL();
        l6().V();
        j6().LIZJ();
    }

    public final void v6(String str) {
        String strLIZIZ;
        Uri uriLIZLLL;
        String strLIZIZ2;
        try {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            C263461GnE c263461GnE = (C263461GnE) getItem();
            if (c263461GnE == null || (strLIZIZ = C265451GqR.LIZIZ(c263461GnE)) == null || (uriLIZLLL = C265131Gpv.LIZLLL(strLIZIZ)) == null || (strLIZIZ2 = C265131Gpv.LIZIZ(uriLIZLLL, "bulletin_board_id")) == null) {
                return;
            }
            String strLIZIZ3 = C265131Gpv.LIZIZ(uriLIZLLL, "bulletin_account_status");
            int i = strLIZIZ3 != null ? CastIntegerProtector.parseInt(strLIZIZ3) : 1;
            String strLIZIZ4 = C265131Gpv.LIZIZ(uriLIZLLL, "is_subscribed");
            int i2 = strLIZIZ4 != null ? CastIntegerProtector.parseInt(strLIZIZ4) : -1;
            linkedHashMap.put("enter_from", "official_message_page");
            linkedHashMap.put("action_type", str);
            if (Intrinsics.LJI(str, "click")) {
                linkedHashMap.put("click_type", "enter_cell");
            }
            linkedHashMap.put("channel_status", String.valueOf(i));
            linkedHashMap.put("is_subscribed", String.valueOf(i2));
            0KcY.LJII(Boolean.FALSE, strLIZIZ2, linkedHashMap);
        } catch (Exception e) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("entrance cell report failed: ");
            sbLIZ.append(e);
            C102740ChS.LJII(C753602y4.LIZIZ(sbLIZ));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z6(com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice r19, java.util.List<X.12Nn> r20, X.C263461GnE r21) {
        /*
            r18 = this;
            r3 = r20
            r5 = r19
            boolean r0 = r5.supportUnsubscribe()
            r1 = 1
            if (r0 != r1) goto L58
            boolean r0 = r5.isUnsubscribe()
            r6 = 0
            if (r0 != r1) goto L79
            r4 = 1
        L13:
            java.lang.String r0 = r5.categoryTitle
            if (r0 == 0) goto L2a
            if (r4 == 0) goto L69
            android.content.Context r2 = r18.n6()
            java.lang.Object[] r1 = new java.lang.Object[r1]
            r1[r6] = r0
            r0 = 2131853712(0x7f118190, float:1.9341079E38)
            java.lang.String r7 = r2.getString(r0, r1)
        L28:
            if (r7 != 0) goto L37
        L2a:
            if (r4 == 0) goto L5d
            android.content.Context r1 = r18.n6()
            r0 = 2131840539(0x7f114e1b, float:1.931436E38)
            java.lang.String r7 = r1.getString(r0)
        L37:
            if (r4 == 0) goto L59
            r9 = 2130772555(0x7f01024b, float:1.7148232E38)
        L3c:
            X.12Nn r6 = new X.12Nn
            kotlin.jvm.internal.AwS99S0210000_34_I1 r8 = new kotlin.jvm.internal.AwS99S0210000_34_I1
            r0 = 2
            r1 = r21
            r8.<init>(r1, r5, r4, r0)
            r10 = 0
            r11 = 0
            r17 = 760(0x2f8, float:1.065E-42)
            r12 = r10
            r13 = r11
            r14 = r11
            r15 = r11
            r16 = r10
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17)
            java.util.ArrayList r3 = (java.util.ArrayList) r3
            r3.add(r6)
        L58:
            return
        L59:
            r9 = 2130775246(0x7f010cce, float:1.715369E38)
            goto L3c
        L5d:
            android.content.Context r1 = r18.n6()
            r0 = 2131840538(0x7f114e1a, float:1.9314359E38)
            java.lang.String r7 = r1.getString(r0)
            goto L37
        L69:
            android.content.Context r2 = r18.n6()
            java.lang.Object[] r1 = new java.lang.Object[r1]
            r1[r6] = r0
            r0 = 2131853711(0x7f11818f, float:1.9341077E38)
            java.lang.String r7 = r2.getString(r0, r1)
            goto L28
        L79:
            r4 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.notification.sysnotice.cell.SystemNotificationCell.z6(com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice, java.util.List, X.1GnE):void");
    }
}
