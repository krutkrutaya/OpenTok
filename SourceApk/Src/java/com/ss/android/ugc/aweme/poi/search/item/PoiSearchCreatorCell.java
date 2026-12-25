package com.ss.android.ugc.aweme.poi.search.item;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zz;
import X.0304;
import X.039z;
import X.03K8;
import X.03Tx;
import X.04BV;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05CD;
import X.06i6;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08hw;
import X.09Wt;
import X.0BYQ;
import X.0d7E;
import X.1awu;
import X.AnonymousClass1216;
import X.AnonymousClass1225;
import X.C122G;
import X.C122P;
import X.C123Q;
import X.C1387611ty;
import X.C1387811u0;
import Y.ARunnableS33S0300000_28_I1;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiAllianceDetail;
import com.ss.android.ugc.aweme.poi.PoiAllianceTag;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.search.PoiSearchVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS240S0300000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import ux6.AbS495S0200000_28_I1;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiSearchCreatorCell extends PowerCell<C122P> {
    public LinearLayout LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxTextView LLJJJ;
    public LinearLayout LLJJJIL;
    public View LLJJJJ;
    public SmartImageView LLJJJJJIL;
    public View LLJJJJLIIL;
    public final List<String> LLJJL = new ArrayList();
    public final List<String> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final 07UB LLJL = new 07UB(02zz.LIZ(PoiSearchVM.class), AFwS158S0000000_28_I1.get$arr$(431), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);

    public final void g6(List<PoiAllianceTag> list, PoiData poiData) {
        LinearLayout linearLayout;
        ViewGroup.MarginLayoutParams layoutParams;
        Context context = getContext();
        if (context == null || (linearLayout = this.LLJJJIL) == null) {
            return;
        }
        00fM.LJJJJI(linearLayout);
        int width = linearLayout.getWidth();
        09Wt r2 = 03K8.LJIIZILJ(0, linearLayout.getChildCount()).LJIIIIZZ();
        int measuredWidth = 0;
        while (r2.LLJJIJIIJIL) {
            measuredWidth += linearLayout.getChildAt(r2.nextInt()).getMeasuredWidth();
        }
        int i = width - measuredWidth;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            PoiAllianceTag poiAllianceTag = (PoiAllianceTag) obj;
            C1387811u0 c1387811u0 = new C1387811u0(context);
            AwS240S0300000_28_I1 awS240S0300000_28_I1 = new AwS240S0300000_28_I1(this, poiAllianceTag, poiData, 8);
            try {
                c1387811u0.LLJJIJIIJIL.setText(poiAllianceTag.text);
                C1387811u0.LIZ(c1387811u0.getContext(), c1387811u0.LLJJIJI, poiAllianceTag.leftIconUrl);
                C1387811u0.LIZ(c1387811u0.getContext(), c1387811u0.LLJJIJIL, poiAllianceTag.rightIconUrl);
                Integer numLIZJ = C1387611ty.LIZJ(2131100678, c1387811u0.getContext(), poiAllianceTag.textColor);
                if (numLIZJ != null) {
                    c1387811u0.LLJJIJIIJIL.setTextColor(numLIZJ.intValue());
                }
                Integer numLIZJ2 = C1387611ty.LIZJ(2131100648, c1387811u0.getContext(), poiAllianceTag.backgroundColor);
                if (numLIZJ2 != null) {
                    int iIntValue = numLIZJ2.intValue();
                    ViewGroup viewGroup = c1387811u0.LL;
                    08hw r1 = new 08hw();
                    r1.LIZ = Integer.valueOf(iIntValue);
                    r1.LIZJ = Float.valueOf(06i6.LIZ(4));
                    viewGroup.setBackground(r1.LIZ(c1387811u0.getContext()));
                }
                if (03Tx.LIZ(poiAllianceTag.clickUrl)) {
                    00fM.L7(new AbS495S0200000_28_I1(poiAllianceTag, awS240S0300000_28_I1, 22), c1387811u0.LL);
                }
            } catch (Exception e) {
                0BYQ r0 = 0BYQ.LIZ;
                1awu r22 = 1awu.POI_CREATOR_STRENGTH_FEAT;
                r0.getClass();
                0BYQ.LIZLLL(r22, "poi_creator_tag_view", (Map) null, e);
            }
            c1387811u0.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(linearLayout.getHeight(), 1073741824));
            int i4 = i2 == 0 ? 0 : iLIZJ;
            int measuredWidth2 = c1387811u0.getMeasuredWidth() + i4;
            if (measuredWidth2 < i) {
                if (i2 != 0) {
                    ViewGroup.LayoutParams layoutParams2 = c1387811u0.getLayoutParams();
                    if (!(layoutParams2 instanceof LinearLayout.LayoutParams) || (layoutParams = (ViewGroup.MarginLayoutParams) layoutParams2) == null) {
                        layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    }
                    layoutParams.setMarginStart(i4);
                    05CD.LIZJ(c1387811u0);
                    c1387811u0.setLayoutParams(layoutParams);
                }
                String str = poiAllianceTag.tagId;
                if (str != null) {
                    ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(str);
                }
                linearLayout.addView(c1387811u0);
                i -= measuredWidth2;
            }
            i2 = i3;
        }
    }

    public final PoiSearchVM h6() {
        return (PoiSearchVM) this.LLJL.getValue();
    }

    public final void i6(C122P c122p) {
        String str;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            PoiData poiData = c122p.LL;
            if (poiData == null || (str = poiData.name) == null) {
                00fM.LLLLLZIL(tuxTextView, 4);
                return;
            }
            String str2 = h6().getState().LL;
            if (str2 == null || str2.length() == 0) {
                tuxTextView.setTuxFont(102);
                tuxTextView.setText(str);
            } else {
                tuxTextView.setTuxFont(101);
                C123Q.LJFF(tuxTextView, str, c122p.LLJJIJI, c122p.LLJJJIL);
            }
            06i6.LIZLLL(tuxTextView);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(com.ss.android.ugc.aweme.poi.PoiData r6) {
        /*
            r5 = this;
            com.bytedance.tux.input.TuxTextView r2 = r5.LLJJIJIL
            r4 = 1
            r3 = 0
            if (r2 == 0) goto L5a
            if (r6 == 0) goto L57
            java.lang.String r1 = r6.address
            if (r1 == 0) goto L57
            int r0 = r1.length()
            if (r0 == 0) goto L57
            java.lang.String r0 = r6.name
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L57
            r2.setText(r1)
            X.06i6.LIZLLL(r2)
        L20:
            com.ss.android.ugc.aweme.poi.PoiAllianceDetail r0 = r6.getPoiAllianceDetail()
            if (r0 == 0) goto L5d
            com.ss.android.ugc.aweme.poi.PoiAllianceBaseInfo r2 = r0.baseInfo
            if (r2 == 0) goto L5d
            boolean r0 = r2.shouldShowScore()
            if (r0 != r4) goto L5d
            android.widget.LinearLayout r0 = r5.LL
            X.06i6.LIZLLL(r0)
            com.bytedance.tux.input.TuxTextView r1 = r5.LLJJIJI
            if (r1 == 0) goto L40
            java.lang.String r0 = r2.displayScore()
            r1.setText(r0)
        L40:
            com.bytedance.tux.input.TuxTextView r1 = r5.LLJJJ
            if (r1 == 0) goto L56
            if (r6 == 0) goto L48
            java.lang.String r3 = r6.distance
        L48:
            boolean r0 = X.03Tx.LIZ(r3)
            if (r0 == 0) goto L63
            X.06i6.LIZLLL(r1)
            java.lang.String r0 = r6.distance
            r1.setText(r0)
        L56:
            return
        L57:
            X.06i6.LIZIZ(r2)
        L5a:
            if (r6 == 0) goto L5d
            goto L20
        L5d:
            android.widget.LinearLayout r0 = r5.LL
            X.06i6.LIZIZ(r0)
            goto L40
        L63:
            X.06i6.LIZIZ(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.search.item.PoiSearchCreatorCell.j6(com.ss.android.ugc.aweme.poi.PoiData):void");
    }

    public final void l6(PoiData poiData) {
        PoiAllianceDetail poiAllianceDetail;
        List list;
        if (poiData == null || (poiAllianceDetail = poiData.getPoiAllianceDetail()) == null || (list = poiAllianceDetail.tags) == null || list.isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(poiData != null ? poiData.name : null);
            sbLIZ.append(" tags is null");
            02y4.LIZIZ(sbLIZ);
            06i6.LIZIZ(this.LLJJJIL);
            return;
        }
        06i6.LIZLLL(this.LLJJJIL);
        List<String> list2 = this.LLJJL;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            String str = ((PoiAllianceTag) it2.next()).tagId;
            if (str != null) {
                arrayList.add(str);
            }
        }
        ((ArrayList) list2).addAll(arrayList);
        LinearLayout linearLayout = this.LLJJJIL;
        if (linearLayout != null) {
            HandlerHook.viewPost(linearLayout, new ARunnableS33S0300000_28_I1(this, poiData, list, 9));
        }
    }

    public final void onBindItemView(07QX r7) {
        String str;
        C122P c122p = (C122P) r7;
        super.onBindItemView(c122p);
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PoiSearchCreatorCell ");
            sbLIZ.append(this);
            sbLIZ.append(' ');
            PoiData poiData = c122p.LL;
            sbLIZ.append(poiData != null ? poiData.name : null);
            02y4.LIZIZ(sbLIZ);
            ((ArrayList) this.LLJJL).clear();
            ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
            PoiData poiData2 = c122p.LL;
            0d7E.LIZ(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, poiData2 != null ? poiData2.poiCoverImageUrl : null);
            039z r5 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131367044);
            PoiSearchVM poiSearchVMH6 = h6();
            String str2 = poiData2 != null ? poiData2.poiId : null;
            C122G c122g = c122p.LLJJIJIL;
            AnonymousClass1225.LIZ(r5, poiSearchVMH6, str2, c122g != null ? c122g.LIZJ : null);
            AnonymousClass1216.LIZ(((RecyclerView.ViewHolder) this).itemView, h6(), poiData2 != null ? poiData2.poiId : null);
            i6(c122p);
            j6(poiData2);
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                tuxTextView.setText("");
                06i6.LIZIZ(tuxTextView);
                if (poiData2 != null && h6().LLJLLL && (str = poiData2.distance) != null && (!TextUtils.isEmpty(str))) {
                    tuxTextView.setText(str);
                    06i6.LIZLLL(tuxTextView);
                }
            }
            l6(poiData2);
            00fM.L7(new AbS662S0100000_28_I1(this, 66), ((RecyclerView.ViewHolder) this).itemView);
        } catch (Exception e) {
            0BYQ r0 = 0BYQ.LIZ;
            1awu r1 = 1awu.POI_CREATOR_STRENGTH_FEAT;
            r0.getClass();
            0BYQ.LIZLLL(r1, "poi_creator_cell", (Map) null, e);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564951, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        this.LL = (LinearLayout) viewXe.findViewById(2131386899);
        this.LLJJIJI = viewXe.findViewById(2131386902);
        this.LLJJIJIIJIL = viewXe.findViewById(2131386898);
        this.LLJJIJIL = viewXe.findViewById(2131386896);
        this.LLJJJ = viewXe.findViewById(2131386897);
        viewXe.findViewById(2131367550);
        this.LLJJJIL = (LinearLayout) viewXe.findViewById(2131386904);
        this.LLJJJJ = viewXe.findViewById(2131373729);
        this.LLJJJJJIL = viewXe.findViewById(2131378605);
        this.LLJJJJLIIL = viewXe.findViewById(2131378606);
        return viewXe;
    }

    public final void onDestroy() {
        super.onDestroy();
        ((ArrayList) this.LLJJL).clear();
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1228
            public Function0<String> LJ;
            public final int LJFF = 100;
            public final C122F LJI;

            /* JADX WARN: Type inference failed for: r0v2, types: [X.122F] */
            {
                this.LJ = new AwS518S0100000_28_I1(this, 1224);
                this.LJI = new 01Dx() { // from class: X.122F
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Removed duplicated region for block: B:113:0x01ed  */
                    /* JADX WARN: Removed duplicated region for block: B:116:0x01fb  */
                    /* JADX WARN: Removed duplicated region for block: B:120:0x0240  */
                    /* JADX WARN: Removed duplicated region for block: B:123:0x0254  */
                    /* JADX WARN: Removed duplicated region for block: B:124:0x0256  */
                    /* JADX WARN: Removed duplicated region for block: B:125:0x0259  */
                    /* JADX WARN: Removed duplicated region for block: B:135:0x0281  */
                    /* JADX WARN: Removed duplicated region for block: B:137:0x0289  */
                    /* JADX WARN: Removed duplicated region for block: B:138:0x028c  */
                    /* JADX WARN: Removed duplicated region for block: B:139:0x028f  */
                    /* JADX WARN: Removed duplicated region for block: B:140:0x0292  */
                    /* JADX WARN: Removed duplicated region for block: B:141:0x0295  */
                    /* JADX WARN: Removed duplicated region for block: B:142:0x0298  */
                    /* JADX WARN: Removed duplicated region for block: B:143:0x029b  */
                    /* JADX WARN: Removed duplicated region for block: B:144:0x029e  */
                    /* JADX WARN: Removed duplicated region for block: B:145:0x02a1  */
                    /* JADX WARN: Removed duplicated region for block: B:146:0x02a4  */
                    /* JADX WARN: Removed duplicated region for block: B:152:0x02d1 A[LOOP:2: B:150:0x02cb->B:152:0x02d1, LOOP_END] */
                    /* JADX WARN: Removed duplicated region for block: B:155:0x02ed  */
                    /* JADX WARN: Removed duplicated region for block: B:158:0x02fc  */
                    /* JADX WARN: Removed duplicated region for block: B:200:0x03b4  */
                    /* JADX WARN: Removed duplicated region for block: B:201:0x03b7  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
                    /* JADX WARN: Removed duplicated region for block: B:33:0x0083  */
                    /* JADX WARN: Removed duplicated region for block: B:45:0x00b5  */
                    /* JADX WARN: Removed duplicated region for block: B:59:0x00ea  */
                    /* JADX WARN: Removed duplicated region for block: B:62:0x00fd  */
                    /* JADX WARN: Removed duplicated region for block: B:69:0x0115  */
                    /* JADX WARN: Removed duplicated region for block: B:82:0x0146  */
                    /* JADX WARN: Removed duplicated region for block: B:85:0x015b  */
                    /* JADX WARN: Removed duplicated region for block: B:93:0x0197  */
                    /* JADX WARN: Removed duplicated region for block: B:96:0x01b1  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final void LIZ(android.view.View r27, java.lang.String r28) {
                        /*
                            Method dump skipped, instructions count: 954
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C122F.LIZ(android.view.View, java.lang.String):void");
                    }
                };
            }

            public final int LIZJ() {
                return this.LJFF;
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJI;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
    }
}
