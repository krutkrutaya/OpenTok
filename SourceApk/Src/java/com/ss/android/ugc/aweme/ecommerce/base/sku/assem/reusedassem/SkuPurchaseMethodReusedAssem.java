package com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem;

import X.005f;
import X.02zF;
import X.02zH;
import X.02zt;
import X.0305;
import X.03S5;
import X.03SI;
import X.05CD;
import X.0QEz;
import X.1EZT;
import X.C0k3X;
import X.C0kCP;
import X.C0kQU;
import X.C105330k3p;
import X.C112880kWq;
import X.C114070kaV;
import X.C118770ki5;
import X.C121040klk;
import X.C123220kpG;
import X.InterfaceC123270kpL;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.SnsPeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PurchaseMethodItem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SubscribePeriodInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.vm.SkuState;
import com.ss.android.ugc.aweme.ecommerce.core.utils.ScrollTopLinearLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.jvm.internal.AwS65S1300000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import uzb.a;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SkuPurchaseMethodReusedAssem extends SkuPanelBaseReusedAssem<SkuPurchaseMethodReusedAssem, C0kCP> implements InterfaceC123270kpL {
    public final String LLJJL = "SkuPurchaseMethodAssem init error";
    public final LinkedList<C123220kpG> LLJJLIIIJLLLLLLLZ = new LinkedList<>();
    public final 02zH LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 1762));
    public LinearLayout LLJLIL;

    public static void Dt(C123220kpG c123220kpG, ECRichText eCRichText) {
        if (eCRichText == null || c123220kpG == null) {
            return;
        }
        TuxTextView specNameTextFromXml = c123220kpG.getSpecNameTextFromXml();
        if (specNameTextFromXml != null) {
            C0k3X.LIZJ(specNameTextFromXml, eCRichText, "pdp_sku_purchase_method_view", null);
        }
        TuxTextView specNameDotFromXml = c123220kpG.getSpecNameDotFromXml();
        if (specNameDotFromXml != null) {
            0QEz.LIZIZ(specNameDotFromXml);
        }
    }

    public static List Mt(List list, Integer num) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) it.next();
            String strLIZ = C105330k3p.LIZ(purchaseMethodItem.title);
            C118770ki5 c118770ki5 = new C118770ki5(strLIZ, strLIZ, null, null, false, null, purchaseMethodItem.title);
            c118770ki5.LLJJL = num != null && Intrinsics.LJI(purchaseMethodItem.purchaseMethodType, num);
            arrayList.add(c118770ki5);
        }
        return arrayList;
    }

    public final void Ft(C123220kpG c123220kpG, List<SnsPeriodInfo> list, SnsPeriodInfo snsPeriodInfo) {
        Object next;
        String str;
        TuxTextView specNameTextValueFromXml;
        if (C112880kWq.LIZJ(pt().LLJJL)) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (((SnsPeriodInfo) next).LIZLLL(snsPeriodInfo)) {
                        break;
                    }
                }
            }
            SnsPeriodInfo snsPeriodInfo2 = (SnsPeriodInfo) next;
            if (snsPeriodInfo2 == null || (str = snsPeriodInfo2.selectedPeriodText) == null || c123220kpG == null || (specNameTextValueFromXml = c123220kpG.getSpecNameTextValueFromXml()) == null) {
                return;
            }
            specNameTextValueFromXml.setText(str);
        }
    }

    @Override // X.InterfaceC123270kpL
    public final void LJLJJL(SizeGuide sizeGuide) {
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x000e  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0016  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x000a  */
    @Override // X.InterfaceC123270kpL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLJJIJI(android.view.View r12, int r13, int r14, X.C118770ki5 r15) {
        /*
            r11 = this;
            r1 = 1
            r0 = 0
            r5 = r13
            if (r5 == 0) goto L31
            if (r5 == r1) goto L34
            r4 = r0
        L8:
            if (r5 == r1) goto L2e
            r9 = r0
        Lb:
            r8 = r15
            if (r8 == 0) goto L10
            java.lang.String r0 = r8.LL
        L10:
            java.lang.String r3 = java.lang.String.valueOf(r0)
            if (r12 == 0) goto L2d
            X.0kZ0 r2 = new X.0kZ0
            r2.<init>()
            kotlin.jvm.internal.AwS75S1000000_20_I1 r1 = new kotlin.jvm.internal.AwS75S1000000_20_I1
            r0 = 13
            r1.<init>(r3, r0)
            kotlin.jvm.internal.AwS2S2202000_20_I1 r3 = new kotlin.jvm.internal.AwS2S2202000_20_I1
            r10 = 1
            r7 = r14
            r6 = r11
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            X.C0kQU.LJ(r12, r2, r1, r3)
        L2d:
            return
        L2e:
            java.lang.String r9 = "subscription_period"
            goto Lb
        L31:
            java.lang.String r4 = "purchase_method"
            goto L36
        L34:
            java.lang.String r4 = "subscribe_frequency"
        L36:
            if (r5 != 0) goto L8
            java.lang.String r9 = "purchase_type"
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPurchaseMethodReusedAssem.LLJJIJI(android.view.View, int, int, X.0ki5):void");
    }

    @Override // X.InterfaceC123270kpL
    public final void LLZZLLIL(View view) {
    }

    public final List<C118770ki5> Lt(List<SnsPeriodInfo> list, String str, SnsPeriodInfo snsPeriodInfo) {
        boolean zLIZJ;
        ArrayList arrayList = new ArrayList();
        for (SnsPeriodInfo snsPeriodInfo2 : list) {
            String str2 = snsPeriodInfo2.periodText;
            if (str2 != null && (!(zLIZJ = C112880kWq.LIZJ(pt().LLJJL)) || (snsPeriodInfo2.period != null && snsPeriodInfo2.periodUnit != null))) {
                C118770ki5 c118770ki5 = new C118770ki5(str2, str2, null, null, false, null);
                c118770ki5.LLJJL = zLIZJ ? snsPeriodInfo2.LIZLLL(snsPeriodInfo) : snsPeriodInfo2.LIZJ(str);
                c118770ki5.LLJLLIL = snsPeriodInfo2.daInfo;
                arrayList.add(c118770ki5);
            }
        }
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [X.0kpG, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    public final C123220kpG Nt(Context context) {
        C123220kpG c123220kpG = (C123220kpG) 03S5.LJJIJIIJI(this.LLJJLIIIJLLLLLLLZ);
        ?? c123220kpG2 = c123220kpG;
        if (c123220kpG == null) {
            c123220kpG2 = new C123220kpG(mt(), nt(), (a) this.LLJL.getValue());
        }
        005f r2 = new 005f(-1, -2);
        c123220kpG2.setTextLayoutMargin(((a) this.LLJL.getValue()).LJFF);
        05CD.LIZJ((Object) c123220kpG2);
        c123220kpG2.setLayoutParams(r2);
        ot();
        0QEz.LJIIJ(C114070kaV.LJIILIIL(), (View) c123220kpG2);
        ot();
        0QEz.LJII(C114070kaV.LJIIL(), (View) c123220kpG2);
        c123220kpG2.P();
        ScrollTopLinearLayoutManager scrollTopLinearLayoutManager = new ScrollTopLinearLayoutManager(context);
        scrollTopLinearLayoutManager.setOrientation(0);
        c123220kpG2.setLayoutManager(scrollTopLinearLayoutManager);
        return c123220kpG2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.0kpG, android.view.View] */
    /* JADX WARN: Type inference failed for: r9v0, types: [X.0kpG, android.view.View] */
    public final void St(PurchaseMethodInfo purchaseMethodInfo, Integer num, String str, SnsPeriodInfo snsPeriodInfo) {
        Object next;
        SubscribePeriodInfo subscribePeriodInfoQ80;
        List<SnsPeriodInfo> list;
        Context context = getContext();
        if (context != null) {
            ?? Nt = Nt(context);
            List listMt = Mt(purchaseMethodInfo.itemList, num);
            Resources resources = context.getResources();
            Nt.K(resources != null ? resources.getString(2131852659) : null, listMt, 0, null, "purchase_method", true, null, null);
            Nt.setClickListener(this);
            LinearLayout linearLayout = this.LLJLIL;
            if (linearLayout != 0) {
                linearLayout.addView(Nt);
            }
            C0kQU.LIZJ(Nt, new C121040klk(), new AwS361S0200000_20_I1(this, num, 169));
            Iterator<T> it = purchaseMethodInfo.itemList.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                Integer num2 = ((PurchaseMethodItem) next).purchaseMethodType;
                int value = 1EZT.SUBSCRIBE.getValue();
                if (num2 != null && num2.intValue() == value) {
                    break;
                }
            }
            PurchaseMethodItem purchaseMethodItem = (PurchaseMethodItem) next;
            if (purchaseMethodItem == null || (subscribePeriodInfoQ80 = pt().q80()) == null || (list = subscribePeriodInfoQ80.periodInfoList) == null) {
                return;
            }
            ?? Nt2 = Nt(context);
            List<C118770ki5> listLt = Lt(list, str, snsPeriodInfo);
            Resources resources2 = context.getResources();
            Nt2.K(resources2 != null ? resources2.getString(2131852658) : null, listLt, 1, null, "subscribe_frequency", true, null, null);
            Nt2.setClickListener(this);
            Dt(Nt2, purchaseMethodItem.skuPanelCycleTitle);
            Ft(Nt2, list, snsPeriodInfo);
            int value2 = 1EZT.SUBSCRIBE.getValue();
            if (num == null || num.intValue() != value2) {
                0QEz.LIZIZ((View) Nt2);
            } else {
                C0kQU.LIZJ(Nt, new C121040klk(), new AwS65S1300000_20_I1(this, (SkuPurchaseMethodReusedAssem) num, (Integer) list, (List<SnsPeriodInfo>) str, (String) 13));
            }
            LinearLayout linearLayout2 = this.LLJLIL;
            if (linearLayout2 != 0) {
                linearLayout2.addView(Nt2);
            }
        }
    }

    public final String Tt(int i) {
        PurchaseMethodInfo purchaseMethodInfo;
        List<PurchaseMethodItem> list;
        PurchaseMethodItem purchaseMethodItem;
        ProductPackStruct productPackStruct = pt().LLJJL;
        Integer num = (productPackStruct == null || (purchaseMethodInfo = productPackStruct.purchaseMethodInfo) == null || (list = purchaseMethodInfo.itemList) == null || (purchaseMethodItem = (PurchaseMethodItem) 03SI.LJJLIIIJ(i, list)) == null) ? null : purchaseMethodItem.purchaseMethodType;
        int value = 1EZT.ONE_TIME_PURCHASE.getValue();
        if (num != null && num.intValue() == value) {
            return "one_time_purchase";
        }
        int value2 = 1EZT.SUBSCRIBE.getValue();
        if (num == null || num.intValue() != value2) {
            return null;
        }
        return "subscribe";
    }

    public final int contentLayoutId() {
        return 2131560107;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void st() {
        pt().fb3(new 02zt() { // from class: X.0kb8
            public final Object get(Object obj) {
                return ((SkuState) obj).getSkuDataState();
            }
        }, new 02zt() { // from class: X.0koX
            public final Object get(Object obj) {
                return ((SkuState) obj).getForceRefresh();
            }
        }, new AwS572S0100000_20_I1(this, 458));
        pt().J22(new AwS541S0100000_20_I1(this, 1241), new 02zt() { // from class: X.0koU
            public final Object get(Object obj) {
                return ((SkuState) obj).getSelectedPurchaseMethod();
            }
        });
        pt().J22(new AwS541S0100000_20_I1(this, 1242), new 02zt() { // from class: X.0koY
            public final Object get(Object obj) {
                return ((SkuState) obj).getSelectedPeriodText();
            }
        });
    }

    public final void tt() {
        this.LLJLIL = (LinearLayout) lt(2131381139);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0017  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x001b  */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // X.InterfaceC123270kpL
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z8(int r12, int r13, X.C118770ki5 r14) {
        /*
            r11 = this;
            r6 = r11
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM r4 = r6.pt()
            r9 = 0
            r8 = r14
            if (r8 == 0) goto L4c
            java.lang.String r3 = r8.LL
        Lb:
            r2 = 1
            r7 = r13
            r5 = r12
            if (r5 == 0) goto L3b
            if (r5 == r2) goto L2e
            if (r5 == r2) goto L38
            r4 = r9
        L15:
            if (r5 != r2) goto L19
            java.lang.String r9 = "subscription_period"
        L19:
            if (r4 == 0) goto L2d
            com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment r1 = r6.nt()
            X.0kYz r0 = new X.0kYz
            r0.<init>()
            kotlin.jvm.internal.AwS2S2202000_20_I1 r3 = new kotlin.jvm.internal.AwS2S2202000_20_I1
            r10 = 0
            r3.<init>(r4, r5, r6, r7, r8, r9, r10)
            r0.LJ(r1, r3)
        L2d:
            return
        L2e:
            kotlin.jvm.internal.AwS104S1100000_20_I1 r1 = new kotlin.jvm.internal.AwS104S1100000_20_I1
            r0 = 28
            r1.<init>(r4, r3, r0)
            r4.withState(r1)
        L38:
            java.lang.String r4 = "subscribe_frequency"
            goto L47
        L3b:
            kotlin.jvm.internal.AwS101S0101000_20_I1 r1 = new kotlin.jvm.internal.AwS101S0101000_20_I1
            r0 = 9
            r1.<init>(r4, r7, r0)
            r4.withState(r1)
            java.lang.String r4 = "purchase_method"
        L47:
            if (r5 != 0) goto L15
            java.lang.String r9 = "purchase_type"
            goto L19
        L4c:
            r3 = r9
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.assem.reusedassem.SkuPurchaseMethodReusedAssem.z8(int, int, X.0ki5):void");
    }
}
