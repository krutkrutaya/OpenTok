package com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image;

import X.00IC;
import X.00fM;
import X.02zt;
import X.0304;
import X.032S;
import X.03FD;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0kPp;
import X.C265271NJz;
import X.C278921NtS;
import X.C278971NtX;
import X.C278991NtZ;
import X.InterfaceC279011Ntb;
import X.InterfaceC279081Nti;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp;
import com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.specs.bigimage.group.TwoRowHorizontalLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.sea.view.specs.bigimage.group.TwoRowVerticalLayoutManager;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell;
import com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image.SeaSkuImageSpecCell;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.internal.AwS118S0400000_38_I1;
import kotlin.jvm.internal.AwS590S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public abstract class SeaSkuImageSpecCell<T extends InterfaceC279011Ntb> extends SeaSkuBaseCell<T> {
    public static final int LLLIIII = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LLLIIIIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public boolean LLLFZ;
    public T LLLI;
    public C265271NJz LLLII;

    /* JADX WARN: Type inference failed for: r1v32, types: [X.1NtZ] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.1NJz, java.lang.Object] */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final void m6(InterfaceC279081Nti interfaceC279081Nti, SaleProp saleProp) throws Throwable {
        RecyclerView.LayoutManager twoRowHorizontalLayoutManager;
        Throwable th;
        T t = (T) interfaceC279081Nti;
        032S r7 = this.LLJLIL;
        if (r7 == null || Intrinsics.LJI(this.LLLI, t)) {
            return;
        }
        this.LLLI = t;
        this.LLJZIJLIL = saleProp;
        C278971NtX c278971NtXLJJJJZ = t.LJJJJZ();
        this.LLLFZ = c278971NtXLJJJJZ.LIZ;
        ViewGroup.LayoutParams layoutParams = r7.getLayoutParams();
        if (layoutParams != null) {
            int i = layoutParams.height;
            int i2 = c278971NtXLJJJJZ.LIZLLL;
            if (i != i2) {
                layoutParams.height = i2;
                00fM.G6(r7, layoutParams);
            }
        }
        final boolean z = this.LLLFZ;
        final int i3 = c278971NtXLJJJJZ.LJ;
        final int i4 = c278971NtXLJJJJZ.LJFF;
        ?? r5 = new Object(z, i3, i4) { // from class: X.1NJz
            public final boolean LIZ;
            public final int LIZIZ;
            public final int LIZJ;

            {
                this.LIZ = z;
                this.LIZIZ = i3;
                this.LIZJ = i4;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C265271NJz)) {
                    return false;
                }
                C265271NJz c265271NJz = (C265271NJz) obj;
                return this.LIZ == c265271NJz.LIZ && this.LIZIZ == c265271NJz.LIZIZ && this.LIZJ == c265271NJz.LIZJ;
            }

            public final int hashCode() {
                return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ;
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("LmConfigKey(canHorizontalScrollLayout=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", topRowHeight=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", bottomRowHeight=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
        int i5 = 0;
        if (!Intrinsics.LJI((Object) r5, this.LLLII) || r7.getLayoutManager() == null) {
            if (this.LLLFZ) {
                int i6 = c278971NtXLJJJJZ.LJ;
                int i7 = c278971NtXLJJJJZ.LJFF;
                int i8 = LLLIIII;
                twoRowHorizontalLayoutManager = new TwoRowVerticalLayoutManager(i6, i7, i8, i8);
            } else {
                int i9 = c278971NtXLJJJJZ.LJ;
                int i10 = c278971NtXLJJJJZ.LJFF;
                int i11 = LLLIIII;
                twoRowHorizontalLayoutManager = new TwoRowHorizontalLayoutManager(i9, i10, i11, i11);
            }
            r7.setLayoutManager(twoRowHorizontalLayoutManager);
            this.LLLII = r5;
            this.LLL = 0;
        }
        if (this.LLLFZ) {
            C278991NtZ c278991NtZ = this.LLLFFI;
            if (c278991NtZ != null) {
                r7.removeItemDecoration(c278991NtZ);
            }
            th = null;
            05Ch.LJIIL(r7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, 0, (Integer) null, 26);
            05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LLLIIIIL), 23);
        } else {
            if (this.LLLFFI == null) {
                this.LLLFFI = new 00IC() { // from class: X.1NtZ
                    public final void LIZIZ(Rect rect, View view, RecyclerView recyclerView, 00IM r72) {
                        super.LIZIZ(rect, view, recyclerView, r72);
                        int childAdapterPosition = recyclerView.getChildAdapterPosition(view);
                        if (childAdapterPosition <= 2) {
                            rect.bottom = SeaSkuImageSpecCell.LLLIIII / 2;
                        } else {
                            rect.top = SeaSkuImageSpecCell.LLLIIII / 2;
                        }
                        if ((childAdapterPosition + 1) % 3 != 0) {
                            rect.right = SeaSkuImageSpecCell.LLLIIII;
                        }
                    }
                };
            }
            C278991NtZ c278991NtZ2 = this.LLLFFI;
            if (c278991NtZ2 != null && r7.getItemDecorationCount() == 0) {
                r7.addItemDecoration(c278991NtZ2);
            }
            th = null;
            05Ch.LJIIL(r7, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(12))), (Integer) null, 26);
            05Ch.LJIIL(((RecyclerView.ViewHolder) this).itemView, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LLLIIIIL), 23);
        }
        03FD<SalePropValue> r2 = saleProp.salePropValueList;
        if (r2 == null) {
            r2 = 03FD.INSTANCE;
        }
        if (!(r2 instanceof Collection) || !((Collection) r2).isEmpty()) {
            i5 = 0;
            for (SalePropValue salePropValue : r2) {
                if (salePropValue.propValueId != null && salePropValue.propValue != null && (i5 = i5 + 1) < 0) {
                    0304.LJIJ();
                    throw th;
                }
            }
        }
        boolean z2 = this.LLLFZ;
        int i12 = C278921NtS.LIZ;
        int i13 = (i5 / 2) + (i5 % 2);
        j6((C278921NtS.LIZJ(z2) * i13) + ((i13 - 1) * 05Bb.LIZJ(04BV.LIZIZ(8))), z2);
        w6();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        032S r3 = this.LLJLIL;
        if (r3 == null) {
            return;
        }
        r3.setClipChildren(false);
        r3.setClipToPadding(false);
        r3.LJIL(new Class[]{SeaSkuImageSpecItemCell.class});
        0kPp<?> r32 = n6();
        if (r32 != null) {
            r32.LJIIZILJ(this, new 02zt() { // from class: X.1Nta
                public final Object get(Object obj) {
                    return ((0kb3) obj).LJIILJJIL();
                }
            }, new AwS590S0100000_38_I1((SeaSkuImageSpecCell) this, 17));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0061, code lost:
    
        r3 = 0;
     */
    @Override // com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.SeaSkuBaseCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void q6(int r8, java.lang.String r9) {
        /*
            r7 = this;
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SaleProp r0 = r7.LLJZIJLIL
            if (r0 != 0) goto L5
            return
        L5:
            java.util.List r0 = r0.salePropValueList
            if (r0 != 0) goto Lb
            X.03FD r0 = X.03FD.INSTANCE
        Lb:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r2 = r0.iterator()
        L14:
            boolean r0 = r2.hasNext()
            if (r0 == 0) goto L29
            java.lang.Object r1 = r2.next()
            r0 = r1
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.image
            if (r0 == 0) goto L14
            r3.add(r1)
            goto L14
        L29:
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r1 = r3.iterator()
        L32:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L46
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r0
            com.ss.android.ugc.aweme.ecommerce.service.vo.Image r0 = r0.image
            if (r0 == 0) goto L32
            r5.add(r0)
            goto L32
        L46:
            java.util.Iterator r1 = r3.iterator()
            r3 = 0
        L4b:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L61
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue r0 = (com.ss.android.ugc.aweme.ecommerce.base.sku.model.dto.SalePropValue) r0
            java.lang.String r0 = r0.propValueId
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r9)
            if (r0 == 0) goto L69
            if (r3 >= 0) goto L62
        L61:
            r3 = 0
        L62:
            X.0kPp r1 = r7.n6()
            if (r1 != 0) goto L6c
            return
        L69:
            int r3 = r3 + 1
            goto L4b
        L6c:
            android.view.View r0 = r7.itemView
            android.content.Context r2 = r0.getContext()
            java.lang.String r4 = "sku_attr_pic"
            T extends X.1Ntb r0 = r7.LLLI
            if (r0 == 0) goto L84
            java.util.List r6 = r0.LJZ()
        L7c:
            com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.SeaSkuCommonViewModel r1 = r1.LJIIIIZZ()
            r1.Qa3(r2, r3, r4, r5, r6)
            return
        L84:
            r6 = 0
            goto L7c
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.sku.seanew.cell.spec.image.SeaSkuImageSpecCell.q6(int, java.lang.String):void");
    }

    public final void w6() {
        SaleProp saleProp;
        0kPp<?> r4;
        T t = this.LLLI;
        if (t == null || (saleProp = this.LLJZIJLIL) == null) {
            return;
        }
        03FD r3 = saleProp.salePropValueList;
        if (r3 == null) {
            r3 = 03FD.INSTANCE;
        }
        if (r3.isEmpty() || (r4 = n6()) == null) {
            return;
        }
        r4.LJIJJLI(new AwS118S0400000_38_I1((InterfaceC279011Ntb) t, this, (SeaSkuImageSpecCell<SeaSkuImageSpecCell<T>>) r3, (List<SalePropValue>) r4, (0kPp<?>) 2));
    }
}
