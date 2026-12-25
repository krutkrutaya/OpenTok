package com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel;

import X.0304;
import X.03SI;
import X.03z4;
import X.040A;
import X.040F;
import X.0548;
import X.07QX;
import X.0C42;
import X.0JG3;
import X.0Jt1;
import X.0Jt3;
import X.C148451Cv2;
import X.C150071Cxe;
import X.C150081Cxf;
import X.C150101Cxh;
import X.C150221Cxt;
import X.C150261Cxx;
import X.C150341Cy5;
import X.C150531CyO;
import X.C150821Cyr;
import X.C151271Cza;
import X.C151301Czd;
import X.C151561D0d;
import X.C1D06;
import X.InterfaceC115906Kn;
import X.InterfaceC151201CzT;
import android.content.Context;
import android.view.ViewGroup;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardActivityInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.BillboardGiveawayInfo;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateDecoration;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.TemplateItem;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class TemplateListViewModel extends AssemListViewModel<C151561D0d, 07QX, Integer> {
    public final C150071Cxe LL = new C150071Cxe();
    public final C150221Cxt LLJJIJI = new C150221Cxt();
    public final C151301Czd LLJJIJIIJIL;
    public final C150261Cxx LLJJIJIL;
    public InterfaceC151201CzT LLJJJ;
    public final HashSet<String> LLJJJIL;
    public C148451Cv2 LLJJJJ;
    public C148451Cv2 LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public TemplateItem LLJLIL;
    public boolean LLJLILLLLZIIL;

    public TemplateListViewModel() {
        new C150081Cxf();
        this.LLJJIJIIJIL = new C151301Czd();
        this.LLJJIJIL = new C150261Cxx();
        this.LLJJJIL = new HashSet<>();
    }

    public final void Ka3(ViewGroup viewGroup, TemplateItem templateItem) {
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 0548.LJFF, (040F) null, new C151271Cza(viewGroup, templateItem, this, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x03c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object La3(java.lang.String r26, java.lang.String r27, int r28, boolean r29, X.03z4<? super X.0Jt1<java.lang.Integer>> r30) {
        /*
            Method dump skipped, instructions count: 976
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel.La3(java.lang.String, java.lang.String, int, boolean, X.03z4):java.lang.Object");
    }

    public final void Ma3(boolean z) {
        C150341Cy5 c150341Cy5Ql2;
        RootData rootData;
        InterfaceC151201CzT interfaceC151201CzT = this.LLJJJ;
        if (interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null || (rootData = c150341Cy5Ql2.LL) == null) {
            return;
        }
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z2 = rootData.isNewUser;
        String str3 = z ? "display" : "cancel";
        Map mapLIZ = C150101Cxh.LIZ(str, null, str2, z2, rootData.LIZ(), "notice_board_template");
        mapLIZ.put("button_name", str3);
        mapLIZ.put("module_name", "campaign_banner");
        mapLIZ.put("live_status", Intrinsics.LJI(str, "0") ? "before_live" : "during_live");
        0C42.LIZIZ("livesdk_tiktokec_button_click", mapLIZ);
    }

    public final void Na3(RootData rootData, TemplateItem templateItem) {
        TemplateDecoration templateDecoration;
        Integer num;
        if (this.LLJJJIL.contains(templateItem.getTemplateId())) {
            return;
        }
        this.LLJJJIL.add(templateItem.getTemplateId());
        String str = rootData.roomId;
        String str2 = rootData.authorId;
        boolean z = rootData.isNewUser;
        String templateId = templateItem.getTemplateId();
        int type = templateItem.getType();
        boolean zLJJIZ = templateItem.LJJIZ();
        String strLIZ = rootData.LIZ();
        int i = rootData.templateEntryType;
        boolean zLJIILJJIL = C1D06.LJIILJJIL(templateItem);
        List<TemplateDecoration> listTB = templateItem.TB();
        String str3 = null;
        if (listTB != null && (templateDecoration = (TemplateDecoration) 03SI.LJJLIIIJ(0, listTB)) != null && (num = templateDecoration.decorationType) != null) {
            if (num.intValue() == 1) {
                str3 = "suggested";
            } else if (num.intValue() == 2) {
                str3 = "auto_filled";
            }
        }
        Map mapLIZ = C150101Cxh.LIZ(str, Integer.valueOf(i), str2, z, strLIZ, "notice_board_template");
        mapLIZ.put("template_id", templateId);
        mapLIZ.put("module_name", "template_display");
        mapLIZ.put("is_org_template", Integer.valueOf(!zLJJIZ ? 1 : 0));
        mapLIZ.put("template_type", Integer.valueOf(type));
        mapLIZ.put("is_suggested_template", Integer.valueOf(zLJIILJJIL ? 1 : 0));
        if (str3 != null) {
            mapLIZ.put("label_type", str3);
        }
        0C42.LIZIZ("livesdk_tiktokec_module_show", mapLIZ);
    }

    public final void Oa3(TemplateItem templateItem, boolean z) {
        TemplateItem templateItem2;
        TemplateItem templateItemLIZ;
        InterfaceC151201CzT interfaceC151201CzT = this.LLJJJ;
        boolean zWK2 = interfaceC151201CzT != null ? interfaceC151201CzT.WK2() : false;
        List listListGetAll = listGetAll();
        if (listListGetAll != null) {
            int i = 0;
            for (Object obj : listListGetAll) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                07QX r6 = (07QX) obj;
                if ((r6 instanceof TemplateItem) && (templateItem2 = (TemplateItem) r6) != null) {
                    if (Intrinsics.LJI(templateItem2.getTemplateId(), templateItem.getTemplateId())) {
                        TemplateItem templateItemLIZ2 = C1D06.LIZ(templateItem2, Boolean.valueOf(z), Boolean.valueOf(z || zWK2), null, null, null, 56);
                        if (templateItemLIZ2 != null) {
                            listSetItemAt(i, templateItemLIZ2);
                        }
                    } else if (!templateItem2.LLZLL() && (templateItemLIZ = C1D06.LIZ(templateItem2, Boolean.FALSE, Boolean.valueOf(zWK2), null, null, null, 56)) != null) {
                        listSetItemAt(i, templateItemLIZ);
                    }
                }
                i = i2;
            }
        }
    }

    public final void Pa3(Context context, TemplateItem templateItem, int i) {
        List listListGetAll;
        TemplateItem templateItemLJIIZILJ;
        C150341Cy5 c150341Cy5Ql2;
        if (templateItem == null || (listListGetAll = listGetAll()) == null) {
            return;
        }
        Iterator it = listListGetAll.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                i2 = -1;
                break;
            } else if (((TemplateItem) ((07QX) it.next())).getType() == templateItem.getType()) {
                break;
            } else {
                i2++;
            }
        }
        int type = templateItem.getType();
        if (type == 8) {
            BillboardActivityInfo activityInfo = templateItem.getActivityInfo();
            if ((activityInfo != null && activityInfo.activityStatus == i && this.LLJJLIIIJLLLLLLLZ == i) || (templateItemLJIIZILJ = C1D06.LJIIZILJ(templateItem, i)) == null) {
                return;
            }
            listSetItemAt(i2, templateItemLJIIZILJ);
            this.LLJJLIIIJLLLLLLLZ = i;
        } else {
            if (type != 9) {
                return;
            }
            BillboardGiveawayInfo billboardGiveawayInfoYT = templateItem.yT();
            if ((billboardGiveawayInfoYT != null && billboardGiveawayInfoYT.activityStatus == i && this.LLJL == i) || (templateItemLJIIZILJ = C1D06.LJIIZILJ(templateItem, i)) == null) {
                return;
            }
            listSetItemAt(i2, templateItemLJIIZILJ);
            this.LLJL = i;
        }
        InterfaceC151201CzT interfaceC151201CzT = this.LLJJJ;
        if (interfaceC151201CzT == null || (c150341Cy5Ql2 = interfaceC151201CzT.Ql2()) == null || context == null || c150341Cy5Ql2.LL.LIZIZ() || !templateItem.LLZLL()) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        RootData rootData = c150341Cy5Ql2.LL;
        String strLJIIIZ = C1D06.LJIIIZ();
        if (strLJIIIZ == null) {
            strLJIIIZ = "";
        }
        C150531CyO.LIZJ(rootData, "notice_board_template", strLJIIIZ, "template_msg_update", "display_total");
        040A.LIZLLL(ViewModelKt.getViewModelScope(this), 0548.LJFF, (040F) null, new C150821Cyr(this, context, templateItemLJIIZILJ, c150341Cy5Ql2, jCurrentTimeMillis, null), 2);
    }

    public final InterfaceC115906Kn defaultState() {
        return new C151561D0d(0);
    }

    public final void newState(0JG3<07QX> r3) {
        setState(new AwS554S0100000_33_I1(r3, (0JG3<07QX>) 148));
    }

    public final Object onLoadMore(Object obj, 03z4 r3) {
        ((Number) obj).intValue();
        return 0Jt3.LIZJ(0Jt1.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.Integer>> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C151251CzY
            r4 = r10
            if (r0 == 0) goto L4c
            r9 = r11
            X.1CzY r9 = (X.C151251CzY) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4c
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L13:
            java.lang.Object r1 = r9.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2c
            if (r0 != r2) goto L52
            X.042g.LIZIZ(r1)
        L23:
            if (r1 != 0) goto L2b
        L25:
            X.0Jt3 r0 = X.0Jt1.LIZ
            X.0U1Z r1 = X.0Jt3.LIZJ(r0)
        L2b:
            return r1
        L2c:
            X.042g.LIZIZ(r1)
            X.1CzT r1 = r4.LLJJJ
            if (r1 == 0) goto L25
            X.1Cy5 r0 = r1.Ql2()
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData r0 = r0.LL
            java.lang.String r5 = r0.roomId
            java.lang.String r6 = r0.authorId
            int r7 = r0.templateEntryType
            boolean r8 = r1.HZ1()
            r9.LLJJIJIIJIL = r2
            java.lang.Object r1 = r4.La3(r5, r6, r7, r8, r9)
            if (r1 != r3) goto L23
            return r3
        L4c:
            X.1CzY r9 = new X.1CzY
            r9.<init>(r4, r11)
            goto L13
        L52:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.viewmodel.TemplateListViewModel.onRefresh(X.03z4):java.lang.Object");
    }
}
