package com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku;

import X.02y4;
import X.02zF;
import X.02zH;
import X.08X8;
import X.1Nd3;
import X.1NjK;
import X.1NjL;
import X.C05o5;
import X.C0kQU;
import X.C0kZ0;
import X.C113350kYl;
import X.C117160kfU;
import X.C118770ki5;
import X.C122840koe;
import X.EnumC122910kol;
import X.InterfaceC122950kop;
import X.InterfaceC122960koq;
import X.InterfaceC123060kp0;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.basicui.listitem.common.PdpHolder;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS30S0202000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class UsSkuVH extends PdpHolder<C117160kfU> implements InterfaceC122960koq {
    public static final float LLLIL = 08X8.LIZ(0);
    public static final float LLLILZ = 08X8.LIZ(16);
    public static final long LLLILZJ = 1000;
    public final ECBaseFragment LLL;
    public final 02zH LLLF;
    public final LinkedList<C122840koe> LLLFF;
    public int LLLFFI;
    public int LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public boolean LLLIIII;
    public final 02zH LLLIIIIL;
    public final List<SaleProp> LLLIIIL;
    public final Map<Integer, SaleProp> LLLIIL;
    public View LLLIILIL;

    public UsSkuVH(View view, ECBaseFragment eCBaseFragment) {
        super(2131560505, view, true);
        this.LLL = eCBaseFragment;
        this.LLLF = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2324));
        this.LLLFF = new LinkedList<>();
        this.LLLFZ = -1;
        this.LLLII = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2323));
        this.LLLIIIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 2325));
        this.LLLIIIL = new ArrayList();
        this.LLLIIL = new LinkedHashMap();
    }

    public static String E6(String str, String str2) {
        if (c0.LJJJJJ(str)) {
            return str;
        }
        int iLJJJJ = c0.LJJJJ(str, '(', 0, false, 6);
        int iLJJJJ2 = c0.LJJJJ(str, ')', iLJJJJ, false, 4);
        if (iLJJJJ == -1 || iLJJJJ2 == -1) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append('(');
            sbLIZ.append(str2);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
        int i = iLJJJJ + 1;
        String strSubstring = str.substring(i, iLJJJJ2);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strSubstring);
        sbLIZ2.append(" · ");
        sbLIZ2.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str.substring(0, i));
        sbLIZ3.append(strLIZIZ);
        sbLIZ3.append(str.substring(iLJJJJ2));
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static boolean F6(C117160kfU c117160kfU, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SaleProp saleProp = (SaleProp) it.next();
            SizeGuide sizeGuide = c117160kfU.LLJJIJIL;
            if (Intrinsics.LJI(sizeGuide != null ? sizeGuide.showSalePropId : null, saleProp.propId)) {
                return true;
            }
        }
        return false;
    }

    public static String z6(List list) {
        Object next;
        SalePropTag salePropTag;
        String str;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                List<SalePropValue> list2 = ((SaleProp) it.next()).salePropValueList;
                if (list2 != null) {
                    Iterator<T> it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        SalePropTag salePropTag2 = ((SalePropValue) next).salePropTag;
                        if (salePropTag2 != null && salePropTag2.tagName != null) {
                            break;
                        }
                    }
                    SalePropValue salePropValue = (SalePropValue) next;
                    if (salePropValue != null && (salePropTag = salePropValue.salePropTag) != null && (str = salePropTag.tagName) != null) {
                        return str;
                    }
                }
            }
        }
        return null;
    }

    public final PdpViewModel C6() {
        return (PdpViewModel) this.LLLF.getValue();
    }

    public final boolean D6() {
        SkuPanelState skuPanelStateX50 = C6().X50();
        String[] strArr = skuPanelStateX50 != null ? skuPanelStateX50.checkedSkuIds : null;
        ProductPackStruct productPackStruct = C6().LLJLL;
        return C113350kYl.LJIILJJIL(productPackStruct != null ? productPackStruct.skus : null, strArr);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x005f  */
    @Override // X.InterfaceC122960koq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void J(int r19, int r20, X.C118770ki5 r21) {
        /*
            r18 = this;
            r5 = r18
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.C6()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState r0 = r0.X50()
            java.lang.String r4 = "cancel"
            r15 = 0
            r6 = r21
            r8 = r19
            if (r0 == 0) goto L64
            java.lang.String[] r0 = r0.checkedSkuIds
            if (r0 == 0) goto L64
            java.lang.Object r1 = X.03BU.LJJIZ(r8, r0)
            if (r6 == 0) goto L62
            java.lang.String r0 = r6.LL
        L1f:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L34
            r7 = r4
        L26:
            if (r6 == 0) goto L66
            boolean r1 = r6.LLJJJ
            r0 = 1
            if (r1 != r0) goto L66
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r4)
            if (r0 == 0) goto L66
            return
        L34:
            if (r6 == 0) goto L5f
            java.lang.String r1 = r6.LL
            if (r1 == 0) goto L5f
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.C6()
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct r0 = r0.LLJLL
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.DefaultSelection r0 = r0.defaultSelection
            if (r0 == 0) goto L5d
            java.util.List<java.lang.String> r0 = r0.selectedProps
            if (r0 == 0) goto L5d
            boolean r0 = r0.contains(r1)
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r0)
        L52:
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L5f
            java.lang.String r7 = "select"
            goto L26
        L5d:
            r1 = r15
            goto L52
        L5f:
            java.lang.String r7 = "reselect"
            goto L26
        L62:
            r0 = r15
            goto L1f
        L64:
            r7 = r15
            goto L26
        L66:
            int r0 = r5.LLLFZ
            if (r8 != r0) goto L71
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r0 = r5.C6()
            r0.getClass()
        L71:
            com.ss.android.ugc.aweme.ecommerce.common.ECBaseFragment r3 = r5.LLL
            X.0kll r2 = new X.0kll
            r2.<init>()
            kotlin.jvm.internal.AwS361S0200000_20_I1 r1 = new kotlin.jvm.internal.AwS361S0200000_20_I1
            r0 = 453(0x1c5, float:6.35E-43)
            r1.<init>(r6, r5, r0)
            r2.LJ(r3, r1)
            r9 = r20
            if (r6 == 0) goto La4
            boolean r0 = r6.LIZIZ()
            if (r0 == 0) goto La4
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r3 = r6.LLJJIJIL
            if (r3 == 0) goto La4
            com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData r15 = new com.ss.android.ugc.aweme.ecommerce.base.pdp.module.sku.v2.ImageSelectData
            X.0klE r2 = X.EnumC120720klE.SKU_ENTRANCE
            boolean r0 = r6.LLJJJ
            if (r0 == 0) goto Lc4
            X.0klD r1 = X.EnumC120710klD.SKC
        L9a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r7, r4)
            if (r0 != 0) goto Lc2
            r0 = r9
        La1:
            r15.<init>(r3, r2, r1, r0)
        La4:
            com.ss.android.ugc.aweme.ecommerce.base.pdp.us.core.page.vm.PdpViewModel r11 = r5.C6()
            if (r6 == 0) goto Lae
            java.lang.String r14 = r6.LL
            if (r14 != 0) goto Lb0
        Lae:
            java.lang.String r14 = ""
        Lb0:
            android.view.View r0 = r5.itemView
            kotlin.jvm.internal.AwS2S1202000_20_I1 r4 = new kotlin.jvm.internal.AwS2S1202000_20_I1
            r10 = 3
            r4.<init>(r5, r6, r7, r8, r9, r10)
            r12 = r8
            r13 = r9
            r16 = r0
            r17 = r4
            r11.Xc3(r12, r13, r14, r15, r16, r17)
            return
        Lc2:
            r0 = -1
            goto La1
        Lc4:
            X.0klD r1 = X.EnumC120710klD.SKU
            goto L9a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH.J(int, int, X.0ki5):void");
    }

    @Override // X.InterfaceC122960koq
    public final void LJLJJL(SizeGuide sizeGuide) {
        C6().Ic3(this.LLL, sizeGuide);
    }

    @Override // X.InterfaceC122960koq
    public final void LLJJIJI(View view, int i, int i2, C118770ki5 c118770ki5) {
        InterfaceC122950kop interfaceC122950kop;
        if (view != null) {
            C0kQU.LJ(view, new C0kZ0(), new AwS510S0100000_20_I1(c118770ki5, 1747), new AwS30S0202000_20_I1(c118770ki5, i, i2, this, 1));
        }
        if (c118770ki5 == null || (interfaceC122950kop = C6().v) == null) {
            return;
        }
        interfaceC122950kop.Pi(c118770ki5);
    }

    @Override // X.InterfaceC122960koq
    public final void Y0() {
    }

    /* JADX WARN: Code restructure failed: missing block: B:286:0x086b, code lost:
    
        r10 = r2.LL;
        r9 = r2.LLJJJ;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x086f, code lost:
    
        if (r9 == null) goto L304;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0871, code lost:
    
        r9 = (java.lang.String[]) r9.toArray(new java.lang.String[0]);
     */
    /* JADX WARN: Code restructure failed: missing block: B:289:0x087a, code lost:
    
        r1 = X.C118760ki4.LIZJ(r10, r9, r2.LLJJJJ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x0880, code lost:
    
        if (r1 == null) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:291:0x0882, code lost:
    
        r1 = r1.productLinkProperties;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x0884, code lost:
    
        if (r1 == null) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0886, code lost:
    
        r9 = r1.propertyValues;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0888, code lost:
    
        if (r9 == null) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x088a, code lost:
    
        r10 = X.03SI.LLI(r9, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:296:0x088f, code lost:
    
        if (r10 == null) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x0891, code lost:
    
        r9 = new java.util.ArrayList(X.0305.LJIJJ(r10, 10));
        r10 = r10.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x08a4, code lost:
    
        if (r10.hasNext() == false) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x08a6, code lost:
    
        r9.add(((com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.PropertyValue) r10.next()).valueName);
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x08b2, code lost:
    
        r1 = X.03SI.LJJLIIIJLJLI(r9, " & ", (java.lang.CharSequence) null, (java.lang.CharSequence) null, 0, (java.lang.CharSequence) null, (kotlin.jvm.functions.Function1) null, 62);
     */
    /* JADX WARN: Code restructure failed: missing block: B:302:0x08c4, code lost:
    
        if (r1 == null) goto L307;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x08c6, code lost:
    
        r8 = E6(r8, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x08cb, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:316:0x08f0, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x08f1, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:168:0x05db  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x05e4  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x0755 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r19v3, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r40) {
        /*
            Method dump skipped, instructions count: 2749
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.sku.UsSkuVH.d2(java.lang.Object):void");
    }

    @Override // X.InterfaceC122960koq
    public final void i0(int i, int i2, EnumC122910kol enumC122910kol, List list) {
        if (list == null) {
            return;
        }
        1Nd3.LIZ().LIZ(C6().LLZZLLIL, new 1NjK(C6().hc3(Integer.valueOf(C6().Zb3())), list, enumC122910kol, i, i2));
    }

    @Override // X.InterfaceC122960koq
    public final void o0(int i, C118770ki5 c118770ki5, List list, int i2) {
        if (c118770ki5 == null || !c118770ki5.LIZIZ()) {
            return;
        }
        InterfaceC122950kop interfaceC122950kop = C6().v;
        if (interfaceC122950kop != null) {
            interfaceC122950kop.Cg(c118770ki5);
        }
        ((InterfaceC123060kp0) C6().m.getValue()).LIZIZ(c118770ki5);
        if (list != null) {
            1Nd3.LIZ().LIZ(C6().LLZZLLIL, new 1NjL(C6().hc3(Integer.valueOf(C6().Zb3())), i, list, i2));
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final SpannableString w6(String str, boolean z) {
        SpannableString spannableString = new SpannableString(str);
        if (!D6()) {
            spannableString.setSpan(new StrikethroughSpan(), 0, spannableString.length(), 33);
            return spannableString;
        }
        if (z) {
            spannableString.setSpan(new ForegroundColorSpan(C05o5.LIZ(2131100663, ((RecyclerView.ViewHolder) this).itemView.getContext())), 0, spannableString.length(), 33);
        }
        return spannableString;
    }
}
