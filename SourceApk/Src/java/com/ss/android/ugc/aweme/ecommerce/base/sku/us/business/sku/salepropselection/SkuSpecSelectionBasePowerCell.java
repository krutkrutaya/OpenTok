package com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.037D;
import X.039i;
import X.039j;
import X.03BU;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.083l;
import X.0ekS;
import X.1Ecu;
import X.1OFV;
import X.C060E;
import X.C0k3X;
import X.C0kQU;
import X.C0kYP;
import X.C0kZ0;
import X.C103260jyA;
import X.C113490kYz;
import X.C114900kbq;
import X.C118770ki5;
import X.C120690klB;
import X.C121040klk;
import X.C122830kod;
import X.C122850kof;
import X.C123680kq0;
import X.InterfaceC113900kaE;
import X.InterfaceC123270kpL;
import Y.AObjectS135S0200000_20_I1;
import Y.AObjectS158S0100000_20_I1;
import Y.AObjectS195S0300000_20_I1;
import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.common.view.ECBaseBottomSheetDialogFragment;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.ProductPackStruct;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.SizeGuide;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.base.sku.SkuPanelStarter;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.SkuPanelState;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SkuInfo;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.BaseSkuFragment;
import com.ss.android.ugc.aweme.ecommerce.base.sku.us.core.page.vm.SkuPanelAssemVM;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import dxc.AjS38S0200000_20_I1;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AFwS196S0000000_20_I1;
import kotlin.jvm.internal.AwS2S1202000_20_I1;
import kotlin.jvm.internal.AwS30S0202000_20_I1;
import kotlin.jvm.internal.AwS361S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS75S1000000_20_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import ve4.c;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class SkuSpecSelectionBasePowerCell<T extends InterfaceC113900kaE> extends PowerCell<T> implements 1OFV, InterfaceC123270kpL {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(SkuSpecSelectionBasePowerCell.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public SkuSpecSelectionBasePowerCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SkuPanelAssemVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1864), r9, AFwS149S0000000_20_I1.get$arr$(498), new AwS510S0100000_20_I1(this, 1852), new AwS510S0100000_20_I1(this, 1853), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1854), (Function0) null, new AwS510S0100000_20_I1(this, 1855));
        } else if (r3 instanceof 05L2) {
            AwS510S0100000_20_I1 awS510S0100000_20_I1 = new AwS510S0100000_20_I1(this, 1857);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS510S0100000_20_I1 awS510S0100000_20_I12 = new AwS510S0100000_20_I1((039i) r2, 1858);
            02zH r7 = 02zF.LIZJ(new AObjectS135S0200000_20_I1(r3, awS510S0100000_20_I1, 75));
            assemVMLazy = new AssemVMLazy(awS510S0100000_20_I12, r9, new 083l(), new AObjectS158S0100000_20_I1(r7, 370), new AObjectS158S0100000_20_I1(r7, 371), function0LIZ, r14, new AObjectS158S0100000_20_I1(r7, 372), new AObjectS158S0100000_20_I1(r7, 373), new AObjectS158S0100000_20_I1(r7, 374));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1860), r9, AFwS149S0000000_20_I1.get$arr$(499), new AwS510S0100000_20_I1(this, 1861), new AwS510S0100000_20_I1(this, 1862), 057t.LIZ(this), r14, new AwS510S0100000_20_I1(this, 1863), (Function0) null, new AwS510S0100000_20_I1(this, 1865));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS510S0100000_20_I1((039i) r2, 1866), r9, AFwS149S0000000_20_I1.get$arr$(500), new AwS510S0100000_20_I1(this, 1867), new AwS510S0100000_20_I1(this, 1868), new AwS510S0100000_20_I1(this, 1869), r14, (Function0) null, (Function0) null, new AwS510S0100000_20_I1(this, 1851));
        }
        this.LL = assemVMLazy;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00dc A[EDGE_INSN: B:65:0x00dc->B:54:0x00dc BREAK  A[LOOP:1: B:14:0x002a->B:18:0x003a], PHI: r10
  0x00dc: PHI (r10v2 int) = (r10v0 int), (r10v4 int) binds: [B:30:0x005e, B:65:0x00dc] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void n6(java.util.List r17, com.bytedance.tux.input.TuxTextView r18, com.bytedance.tux.input.TuxTextView r19, com.bytedance.tux.input.TuxTextView r20, java.lang.String r21, com.bytedance.tux.input.TuxTextView r22) {
        /*
            r12 = 0
            r2 = 0
            r8 = r17
            if (r8 == 0) goto L13
            boolean r0 = r8 instanceof java.util.Collection
            if (r0 == 0) goto L3d
            r0 = r8
            java.util.Collection r0 = (java.util.Collection) r0
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L3d
        L13:
            r0 = 0
        L14:
            r1 = 8
            r3 = r22
            r7 = r21
            r4 = r20
            r5 = r19
            r6 = r18
            if (r0 == 0) goto Le1
            r11 = -1
            if (r8 == 0) goto L5d
            java.util.Iterator r9 = r8.iterator()
            r10 = 0
        L2a:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto L5d
            java.lang.Object r0 = r9.next()
            X.0ki5 r0 = (X.C118770ki5) r0
            boolean r0 = r0.LLJJL
            if (r0 != 0) goto Ldc
            int r10 = r10 + 1
            goto L2a
        L3d:
            java.util.Iterator r1 = r8.iterator()
        L41:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L13
            java.lang.Object r0 = r1.next()
            X.0ki5 r0 = (X.C118770ki5) r0
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag r0 = r0.LLJJJIL
            if (r0 == 0) goto L41
            java.lang.String r0 = r0.descriptionTextPlain
            if (r0 == 0) goto L41
            int r0 = r0.length()
            if (r0 == 0) goto L41
            r0 = 1
            goto L14
        L5d:
            r10 = -1
            if (r8 != 0) goto Ldc
            kotlin.ranges.IntRange r0 = new kotlin.ranges.IntRange
            r0.<init>(r2, r11)
        L65:
            int r9 = r0.LL
            int r0 = r0.LLJJIJI
            if (r10 > r0) goto Lda
            if (r9 > r10) goto Lda
            if (r8 == 0) goto Lda
            java.lang.Object r0 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r8, r10)
            X.0ki5 r0 = (X.C118770ki5) r0
            if (r0 == 0) goto Lda
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropTag r0 = r0.LLJJJIL
            if (r0 == 0) goto Lda
            java.lang.String r0 = r0.descriptionTextPlain
        L7d:
            java.lang.CharSequence r8 = r6.getText()
            if (r8 == 0) goto L87
            java.lang.String r12 = r8.toString()
        L87:
            int r13 = r6.getCurrentTextColor()
            r14 = 42
            java.lang.CharSequence r8 = r5.getText()
            if (r8 != 0) goto L95
            java.lang.String r8 = ":"
        L95:
            java.lang.String r15 = r8.toString()
            int r16 = r5.getCurrentTextColor()
            int r18 = r4.getCurrentTextColor()
            android.content.Context r9 = r6.getContext()
            r8 = 2131100666(0x7f0603fa, float:1.781372E38)
            java.lang.Integer r8 = X.04Ct.LIZJ(r8, r9)
            if (r8 == 0) goto Ld7
            int r20 = r8.intValue()
        Lb2:
            r21 = 61
            r22 = 41
            r17 = r7
            r19 = r0
            java.lang.CharSequence r7 = X.0dso.LIZ(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22)
            r3.setSingleLine(r2)
            r0 = 2147483647(0x7fffffff, float:NaN)
            r3.setMaxLines(r0)
            r3.setText(r7)
            X.00fM.LJLLILLLL(r2, r3)
            X.00fM.LJLLILLLL(r1, r6)
            X.00fM.LJLLILLLL(r1, r5)
            X.00fM.LJLLILLLL(r1, r4)
            return
        Ld7:
            r20 = 0
            goto Lb2
        Lda:
            r0 = r12
            goto L7d
        Ldc:
            kotlin.ranges.IntRange r0 = X.0304.LJIIIZ(r8)
            goto L65
        Le1:
            X.00fM.LJLLILLLL(r1, r3)
            X.00fM.LJLLILLLL(r2, r6)
            X.00fM.LJLLILLLL(r2, r5)
            X.00fM.LJLLILLLL(r2, r4)
            r4.setText(r7)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.us.business.sku.salepropselection.SkuSpecSelectionBasePowerCell.n6(java.util.List, com.bytedance.tux.input.TuxTextView, com.bytedance.tux.input.TuxTextView, com.bytedance.tux.input.TuxTextView, java.lang.String, com.bytedance.tux.input.TuxTextView):void");
    }

    @Override // X.InterfaceC123270kpL
    public final void LJLJJL(SizeGuide sizeGuide) {
        SkuPanelAssemVM skuPanelAssemVML6 = l6();
        Fragment fragmentLIZIZ = c.LIZIZ(getCurrentLifecycleOwner());
        skuPanelAssemVML6.db3(fragmentLIZIZ instanceof BaseSkuFragment ? (BaseSkuFragment) fragmentLIZIZ : null);
    }

    @Override // X.InterfaceC123270kpL
    public final void LLJJIJI(View view, int i, int i2, C118770ki5 c118770ki5) {
        if (view != null) {
            C0kQU.LJ(view, new C0kZ0(), new AwS510S0100000_20_I1(c118770ki5, 1856), new AwS30S0202000_20_I1((SkuSpecSelectionBasePowerCell) this, c118770ki5, (C118770ki5) i, i2, 2));
        }
    }

    @Override // X.InterfaceC123270kpL
    public final void LLZZLLIL(View view) {
        if (view != null) {
            C0kQU.LJ(view, new C0kZ0(), AFwS149S0000000_20_I1.get$arr$(542), AFwS196S0000000_20_I1.get$arr$(462));
            C0kQU.LJ(view, new C121040klk(), AFwS149S0000000_20_I1.get$arr$(543), new AwS541S0100000_20_I1(this, (SkuSpecSelectionBasePowerCell<InterfaceC113900kaE>) 608));
        }
    }

    public final void g6(Context context, ECRichText eCRichText, 037D r8, String str) {
        TuxTextView tuxTextViewJ6 = j6();
        if (tuxTextViewJ6 != null) {
            00fM.LJLLILLLL(0, tuxTextViewJ6);
            C0k3X.LJI(tuxTextViewJ6, eCRichText, "SALE_PROP_INFO", new AObjectS195S0300000_20_I1(context, r8, eCRichText, 0));
            C0kQU.LJ(tuxTextViewJ6, new C121040klk(), new AwS75S1000000_20_I1(str, 14), new AwS541S0100000_20_I1(eCRichText, 474));
        }
    }

    public final void h6(Context context, 037D r23, SaleProp saleProp, SizeGuide sizeGuide, boolean z) {
        View viewLIZ;
        Map<String, Object> map;
        if (sizeGuide != null) {
            C114900kbq c114900kbq = C114900kbq.LIZ;
            FrameLayout frameLayoutI6 = i6();
            c114900kbq.getClass();
            viewLIZ = C114900kbq.LIZ(frameLayoutI6, sizeGuide, 51);
        } else {
            viewLIZ = null;
        }
        if (viewLIZ != null && sizeGuide != null) {
            C060E.LJIILL(0, i6());
            if (i6().getChildCount() != 0) {
                00fM.LJJJIL(i6());
            }
            i6().addView(viewLIZ);
            LLZZLLIL(i6());
            00fM.L7(new AjS38S0200000_20_I1(this, sizeGuide, 29), i6());
            return;
        }
        if (!z) {
            C103260jyA.LIZ(i6());
            return;
        }
        SkuPanelStarter.SkuEnterParams skuEnterParams = l6().LLJJJJLIIL;
        Object obj = (skuEnterParams == null || (map = skuEnterParams.trackParams) == null) ? null : map.get("source_page_type");
        String str = obj instanceof String ? (String) obj : null;
        ProductPackStruct productPackStruct = l6().LLJJL;
        C122830kod c122830kod = new C122830kod(productPackStruct != null ? productPackStruct.tryOnData : null, l6().LLJJLIIIJLLLLLLLZ, null, null, l6().LLLJIL, "c62226.d49471", context, null, r23, "try_on_clolors_sku", str, l6().LLJJJJLIIL, l6(), 12);
        View viewLIZIZ = c122830kod.LIZIZ(saleProp, C120690klB.LIZ());
        if (viewLIZIZ != null) {
            TryOnData tryOnData = c122830kod.LIZ;
            Map<String, ? extends Object> mapLIZIZ = tryOnData != null ? C122850kof.LIZIZ(tryOnData) : null;
            if (!l6().LLLLLLL) {
                l6().LLLLLLL = true;
                c122830kod.LJFF(mapLIZIZ, C0kYP.LIZ);
            }
            00fM.L7(new AjS38S0200000_20_I1(c122830kod, mapLIZIZ, 36), viewLIZIZ);
            FrameLayout frameLayoutI62 = i6();
            if (frameLayoutI62 != null) {
                C060E.LJIILL(0, frameLayoutI62);
                if (frameLayoutI62.getChildCount() > 0) {
                    00fM.LJJJIL(frameLayoutI62);
                }
                frameLayoutI62.addView(viewLIZIZ);
            }
        }
    }

    public abstract FrameLayout i6();

    public abstract TuxTextView j6();

    public SkuPanelAssemVM l6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        return (SkuPanelAssemVM) assemVMLazy.LIZ();
    }

    public final void m6(SaleProp saleProp) {
        C0kQU.LJ(((RecyclerView.ViewHolder) this).itemView, new C121040klk(), new AwS510S0100000_20_I1(saleProp, 1859), new AwS361S0200000_20_I1((SkuSpecSelectionBasePowerCell) this, saleProp, (SaleProp) 202));
    }

    @Override // X.InterfaceC123270kpL
    public final void z8(int i, int i2, C118770ki5 c118770ki5) throws JSONException {
        String[] strArr;
        String str;
        List<SaleProp> list;
        List<SaleProp> list2;
        037D r1;
        String[] strArr2;
        if (c118770ki5 != null && c118770ki5.LLJJLIIIJLLLLLLLZ != 1Ecu.NOT_EXPANDABLE) {
            if (l6().LLJJJJJIL.containsKey(Integer.valueOf(i))) {
                Boolean bool = (Boolean) ((LinkedHashMap) l6().LLJJJJJIL).get(Integer.valueOf(i));
                if (bool != null) {
                    l6().LLJJJJJIL.put(Integer.valueOf(i), Boolean.valueOf(true ^ bool.booleanValue()));
                }
            } else {
                l6().LLJJJJJIL.put(Integer.valueOf(i), Boolean.FALSE);
            }
            l6().En1();
            return;
        }
        SkuPanelState skuPanelStateIy = l6().Iy();
        String str2 = (skuPanelStateIy == null || (strArr2 = skuPanelStateIy.checkedSkuIds) == null) ? null : Intrinsics.LJI(03BU.LJJIZ(i, strArr2), c118770ki5 != null ? c118770ki5.LL : null) ? "cancel" : "select";
        if (!Intrinsics.LJI(str2, "cancel") || ((c118770ki5 == null || !c118770ki5.LLJJJ) && !C123680kq0.LIZ())) {
            ProductPackStruct productPackStruct = l6().LLJJL;
            int size = (productPackStruct == null || (list2 = productPackStruct.saleProps) == null) ? 0 : list2.size();
            SkuPanelState skuPanelStateIy2 = l6().Iy();
            String str3 = "";
            if (skuPanelStateIy2 == null || (strArr = skuPanelStateIy2.checkedSkuIds) == null) {
                strArr = new String[size];
                for (int i3 = 0; i3 < size; i3++) {
                    strArr[i3] = "";
                }
            }
            if (strArr.length < size) {
                strArr = new String[size];
                int i4 = 0;
                do {
                    strArr[i4] = "";
                    i4++;
                } while (i4 < size);
            }
            if (i < strArr.length) {
                if (Intrinsics.LJI(str2, "cancel")) {
                    strArr[i] = "";
                } else {
                    if (c118770ki5 != null && (str = c118770ki5.LL) != null) {
                        str3 = str;
                    }
                    strArr[i] = str3;
                }
                l6().V90(false, strArr);
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                SkuInfo skuInfo = l6().LLLII;
                if (skuInfo != null && (list = skuInfo.salePropList) != null) {
                    int i5 = 0;
                    for (Object obj : list) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            0304.LJIJI();
                            throw null;
                        }
                        SaleProp saleProp = (SaleProp) obj;
                        List<SalePropValue> list3 = saleProp.salePropValueList;
                        if (list3 != null && list3.size() > 1) {
                            linkedHashMap.put(Integer.valueOf(i5), saleProp);
                        }
                        i5 = i6;
                    }
                }
                if (true ^ linkedHashMap.isEmpty()) {
                    l6().En1();
                }
            }
        } else {
            str2 = "try_to_deselect";
        }
        037D r12 = c.LIZIZ(getCurrentLifecycleOwner());
        if (!(r12 instanceof BaseSkuFragment) || (r1 = (ECBaseBottomSheetDialogFragment) r12) == null) {
            return;
        }
        new C113490kYz().LJ(r1, new AwS2S1202000_20_I1((SkuSpecSelectionBasePowerCell) this, str2, (String) i, i2, (int) c118770ki5, (C118770ki5) 1));
    }
}
