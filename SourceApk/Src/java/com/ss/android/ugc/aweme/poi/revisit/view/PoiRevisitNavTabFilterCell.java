package com.ss.android.ugc.aweme.poi.revisit.view;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.0305;
import X.039X;
import X.039i;
import X.039j;
import X.03FD;
import X.03KJ;
import X.03SI;
import X.03cw;
import X.04Ct;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.08Y2;
import X.09hP;
import X.0BWm;
import X.0BaQ;
import X.0BhC;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0ekS;
import X.C11YU;
import X.C1251511Vh;
import X.C12YW;
import X.C1356511ox;
import X.EnumC1251911Vl;
import Y.ADListenerS308S0200000_28_I1;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.FragmentManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.selectsheet.TuxMultiSelectionSheet;
import com.bytedance.tux.sheet.selectsheet.TuxSingleSelectionSheet;
import com.ss.android.ugc.aweme.poi.revisit.api.PoiRevisitApi;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitNavTabViewModel;
import com.ss.android.ugc.aweme.poi.revisit.vm.PoiRevisitViewModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.IndexedValue;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiRevisitNavTabFilterCell extends PowerCell<C11YU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public TuxIconView LLJJJ;
    public final List<String> LLJJJIL;
    public final Map<String, Integer> LLJJJJ;

    static {
        02zt r3 = new 02zt(PoiRevisitNavTabFilterCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiRevisitNavTabFilterCell.class, "tabVM", "getTabVM()Lcom/ss/android/ugc/aweme/poi/revisit/vm/PoiRevisitNavTabViewModel;", 0);
        r4.getClass();
        LLJJJJJIL = new 02zm[]{r3, r32};
    }

    public PoiRevisitNavTabFilterCell() {
        AssemVMLazy assemVMLazy;
        AssemVMLazy assemVMLazy2;
        05L2 r0 = 057R.LIZ;
        039j r5 = 02zz.LIZ(PoiRevisitViewModel.class);
        057b r13 = new 057b(r5);
        0575 r18 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 1174), r13, AFwS158S0000000_28_I1.get$arr$(403), new AwS518S0100000_28_I1((06Hu) this, 1168), new AwS518S0100000_28_I1((06Hu) this, 1150), 057t.LIZ(this), r18, new AwS518S0100000_28_I1((06Hu) this, 1157), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1159));
        } else if (r0 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 1161);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r5, 1164);
            02zH r11 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r0, awS518S0100000_28_I1, 22));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r13, new 083l(), new AObjectS165S0100000_28_I1(r11, 110), new AObjectS165S0100000_28_I1(r11, 111), function0LIZ, r18, new AObjectS165S0100000_28_I1(r11, 113), new AObjectS165S0100000_28_I1(r11, 115), new AObjectS165S0100000_28_I1(r11, 117));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 1167), r13, AFwS158S0000000_28_I1.get$arr$(404), new AwS518S0100000_28_I1((06Hu) this, 1169), new AwS518S0100000_28_I1((06Hu) this, 1171), 057t.LIZ(this), r18, new AwS518S0100000_28_I1((06Hu) this, 1172), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1176));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r0);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r5, 1178), r13, AFwS158S0000000_28_I1.get$arr$(406), new AwS518S0100000_28_I1((06Hu) this, 1181), new AwS518S0100000_28_I1((06Hu) this, 1182), new AwS518S0100000_28_I1((06Hu) this, 1147), r18, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1149));
        }
        this.LL = assemVMLazy;
        039j r52 = 02zz.LIZ(PoiRevisitNavTabViewModel.class);
        057b r8 = new 057b(r52);
        0575 r132 = new 0575();
        if (Intrinsics.LJI(r0, r0)) {
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 1151), r8, AFwS158S0000000_28_I1.get$arr$(402), new AwS518S0100000_28_I1((06Hu) this, 1155), new AwS518S0100000_28_I1((06Hu) this, 1158), 057t.LIZ(this), r132, new AwS518S0100000_28_I1((06Hu) this, 1160), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1163));
        } else if (r0 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I13 = new AwS518S0100000_28_I1((06Hu) this, 1165);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I14 = new AwS518S0100000_28_I1((039i) r52, 1166);
            02zH r3 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r0, awS518S0100000_28_I13, 23));
            assemVMLazy2 = new AssemVMLazy(awS518S0100000_28_I14, r8, new 083l(), new AObjectS165S0100000_28_I1(r3, 112), new AObjectS165S0100000_28_I1(r3, 114), function0LIZ2, r132, new AObjectS165S0100000_28_I1(r3, 116), new AObjectS165S0100000_28_I1(r3, 118), new AObjectS165S0100000_28_I1(r3, 119));
        } else if (Intrinsics.LJI(r0, 058C.LIZ)) {
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 1170), r8, AFwS158S0000000_28_I1.get$arr$(405), new AwS518S0100000_28_I1((06Hu) this, 1173), new AwS518S0100000_28_I1((06Hu) this, 1175), 057t.LIZ(this), r132, new AwS518S0100000_28_I1((06Hu) this, 1177), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1179));
        } else {
            if (!Intrinsics.LJI(r0, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r0);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy2 = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r52, 1180), r8, AFwS158S0000000_28_I1.get$arr$(407), new AwS518S0100000_28_I1((06Hu) this, 1148), new AwS518S0100000_28_I1((06Hu) this, 1152), new AwS518S0100000_28_I1((06Hu) this, 1154), r132, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 1156));
        }
        this.LLJJIJI = assemVMLazy2;
        List<String> listLJIIJJI = 0304.LJIIJJI(new String[]{"Food and Drink", "Travel", "Hotel", "Beauty", "Leisure", "Others"});
        this.LLJJJIL = listLJIIJJI;
        0BhC r32 = 03SI.LLILL(listLJIIJJI);
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(r32, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        0BaQ it2 = r32.iterator();
        while (true) {
            0BaQ r2 = it2;
            if (!r2.hasNext()) {
                this.LLJJJJ = linkedHashMap;
                return;
            } else {
                IndexedValue indexedValue = (IndexedValue) r2.next();
                Pair pair = new Pair(indexedValue.LIZIZ, Integer.valueOf(indexedValue.LIZ));
                linkedHashMap.put(pair.getFirst(), pair.getSecond());
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:47:0x009a A[PHI: r0
  0x009a: PHI (r0v21 java.lang.String) = 
  (r0v4 java.lang.String)
  (r0v8 java.lang.String)
  (r0v12 java.lang.String)
  (r0v16 java.lang.String)
  (r0v20 java.lang.String)
  (r0v25 java.lang.String)
 binds: [B:45:0x0097, B:38:0x007f, B:31:0x0067, B:24:0x004f, B:17:0x0037, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String g6(java.lang.String r4) {
        /*
            r3 = this;
            int r0 = r4.hashCode()
            java.lang.String r2 = ""
            switch(r0) {
                case -1922936957: goto L82;
                case -1781830854: goto L6a;
                case -349382707: goto L52;
                case 69915028: goto L3a;
                case 1722859013: goto L22;
                case 1985805468: goto La;
                default: goto L9;
            }
        L9:
            return r2
        La:
            java.lang.String r0 = "Beauty"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L9
            r0 = 2131847939(0x7f116b03, float:1.932937E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L9a
            return r2
        L22:
            java.lang.String r0 = "Leisure"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L9
            r0 = 2131847940(0x7f116b04, float:1.9329372E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L9a
            return r2
        L3a:
            java.lang.String r0 = "Hotel"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L9
            r0 = 2131847938(0x7f116b02, float:1.9329368E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L9a
            return r2
        L52:
            java.lang.String r0 = "Food and Drink"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L9
            r0 = 2131847937(0x7f116b01, float:1.9329366E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L9a
            return r2
        L6a:
            java.lang.String r0 = "Travel"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L9
            r0 = 2131847936(0x7f116b00, float:1.9329364E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L9a
            return r2
        L82:
            java.lang.String r0 = "Others"
            boolean r0 = r4.equals(r0)
            if (r0 == 0) goto L9
            android.content.Context r1 = r3.getContext()
            if (r1 == 0) goto L9
            r0 = 2131847941(0x7f116b05, float:1.9329374E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 != 0) goto L9a
            return r2
        L9a:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitNavTabFilterCell.g6(java.lang.String):java.lang.String");
    }

    public final PoiRevisitViewModel h6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (PoiRevisitViewModel) assemVMLazy.LIZ();
    }

    public final PoiRevisitNavTabViewModel i6() {
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (PoiRevisitNavTabViewModel) assemVMLazy.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j6(X.C11YU r14) {
        /*
            Method dump skipped, instructions count: 357
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.revisit.view.PoiRevisitNavTabFilterCell.j6(X.11YU):void");
    }

    public final void l6(C11YU c11yu) {
        List<String> listLJJJJLI;
        ArrayList arrayList;
        String string;
        02LM r1;
        FragmentManager supportFragmentManager;
        List<PoiRevisitApi.PoiRevisitCardModel> list;
        PoiRevisitApi.GeoInfo geoInfo;
        String str;
        IPoiRevisitMapAssemAbility iPoiRevisitMapAssemAbility;
        C1251511Vh c1251511Vh = h6().LL;
        PoiRevisitViewModel.Oa3(c1251511Vh.LIZ, null);
        EnumC1251911Vl enumC1251911Vl = c1251511Vh.LIZIZ;
        if (enumC1251911Vl != null) {
            enumC1251911Vl.onRegionFilterChanged(c1251511Vh);
        }
        03cw r12 = h6().LLJJJJLIIL;
        if (r12 != null && (iPoiRevisitMapAssemAbility = (IPoiRevisitMapAssemAbility) 04nN.LIZ(r12, IPoiRevisitMapAssemAbility.class, (String) null)) != null) {
            iPoiRevisitMapAssemAbility.dl0();
        }
        PoiRevisitApi.PoiRevisitCardListResponse poiRevisitCardListResponseLa3 = h6().La3(false, true, true);
        if (poiRevisitCardListResponseLa3 == null || (list = poiRevisitCardListResponseLa3.poiCardList) == null) {
            listLJJJJLI = null;
        } else {
            ArrayList arrayList2 = new ArrayList();
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                PoiRevisitApi.PoiGeoInfo poiGeoInfo = ((PoiRevisitApi.PoiRevisitCardModel) it2.next()).poiGeoInfo;
                if (poiGeoInfo != null && (geoInfo = poiGeoInfo.l2) != null && (str = geoInfo.geoName) != null) {
                    arrayList2.add(str);
                }
            }
            listLJJJJLI = 03SI.LJJJJLI(arrayList2);
        }
        C11YU c11yu2 = i6().LL;
        String str2 = c11yu2 != null ? c11yu2.LLJJIJI : null;
        if (listLJJJJLI != null) {
            arrayList = new ArrayList(0305.LJIJJ(listLJJJJLI, 10));
            for (String str3 : listLJJJJLI) {
                arrayList.add(new C12YW(str3, null, Intrinsics.LJI(str3, str2), null, null, 26));
            }
        } else {
            arrayList = 03FD.INSTANCE;
        }
        03KJ r3 = new 03KJ();
        Context context = getContext();
        if (context == null || (string = context.getString(2131847946)) == null) {
            string = "";
        }
        C1356511ox c1356511ox = new C1356511ox();
        0BWm r8 = new 0BWm();
        0K5o r0 = new 0K5o();
        r0.LIZJ = string;
        r8.LIZJ = r0;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZJ(new AwS518S0100000_28_I1(r3, (03KJ<TuxMultiSelectionSheet>) 1162));
        r8.LIZIZ(new 0FJZ[]{r2});
        r8.LIZLLL = false;
        TuxSingleSelectionSheet tuxSingleSelectionSheet = c1356511ox.LIZ;
        tuxSingleSelectionSheet.LLJLLL = r8;
        tuxSingleSelectionSheet.LLJZ = 0;
        tuxSingleSelectionSheet.LLL = arrayList;
        ((BaseSheet) tuxSingleSelectionSheet).LLJJIJI = new ADListenerS308S0200000_28_I1(this, c11yu, 2);
        AwS369S0200000_28_I1 awS369S0200000_28_I1 = new AwS369S0200000_28_I1(this, c11yu, 134);
        TuxSingleSelectionSheet tuxSingleSelectionSheet2 = c1356511ox.LIZ;
        tuxSingleSelectionSheet2.LLLF = awS369S0200000_28_I1;
        r3.element = tuxSingleSelectionSheet2;
        02LM r13 = 08Y2.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        if (!(r13 instanceof 02LM) || (r1 = r13) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null) {
            return;
        }
        ((DialogFragment) r3.element).show(supportFragmentManager, "PoiRevisitFilterCell");
    }

    public final void m6(C11YU c11yu) {
        Integer numLIZJ;
        Integer numLIZJ2;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setBackgroundResource(2130972980);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            String str = c11yu.LLJJIJI;
            if (str == null) {
                str = c11yu.LLJJIJIIJIL;
            }
            tuxTextView.setText(str);
        }
        Context context = getContext();
        if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131100602, context)) != null) {
            int iIntValue = numLIZJ2.intValue();
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue);
            }
        }
        Context context2 = getContext();
        if (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100602, context2)) == null) {
            return;
        }
        int iIntValue2 = numLIZJ.intValue();
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iIntValue2);
        }
    }

    public final void n6(C11YU c11yu) {
        Integer numLIZJ;
        Integer numLIZJ2;
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            view.setBackgroundResource(2130972981);
        }
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(c11yu.LLJJIJIIJIL);
        }
        Context context = getContext();
        if (context != null && (numLIZJ2 = 04Ct.LIZJ(2131100665, context)) != null) {
            int iIntValue = numLIZJ2.intValue();
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setTextColor(iIntValue);
            }
        }
        Context context2 = getContext();
        if (context2 == null || (numLIZJ = 04Ct.LIZJ(2131100666, context2)) == null) {
            return;
        }
        int iIntValue2 = numLIZJ.intValue();
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            tuxIconView.setTintColor(iIntValue2);
        }
    }

    public final void onBindItemView(07QX r4) {
        C11YU c11yu = (C11YU) r4;
        super.onBindItemView(c11yu);
        try {
            if (c11yu.LL) {
                m6(c11yu);
            } else {
                n6(c11yu);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("something was wrong with onBindItemView, e.message=");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564881, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383345);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391570);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391568);
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            09hP.LJJIIZ(view, new AwS549S0100000_28_I1(this, 446));
        }
    }
}
