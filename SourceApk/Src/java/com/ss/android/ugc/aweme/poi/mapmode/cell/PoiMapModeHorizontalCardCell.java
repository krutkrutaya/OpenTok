package com.ss.android.ugc.aweme.poi.mapmode.cell;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.03Tx;
import X.03cw;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04nN;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05L2;
import X.05ha;
import X.06Hu;
import X.06i6;
import X.07QX;
import X.07if;
import X.083l;
import X.08hw;
import X.09hP;
import X.0CRS;
import X.0CRi;
import X.0Chx;
import X.0DyJ;
import X.0Kds;
import X.0Qjp;
import X.0Qju;
import X.0Qjv;
import X.0S3Q;
import X.0S3R;
import X.0S3S;
import X.0UF4;
import X.0UF5;
import X.0dnE;
import X.0ekS;
import X.0kVR;
import X.AnonymousClass1126;
import X.C119M;
import X.C11BJ;
import X.C1254811Wo;
import X.C1255011Wq;
import Y.AObjectS140S0200000_28_I1;
import Y.AObjectS165S0100000_28_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.PoiRecommendScore;
import com.ss.android.ugc.aweme.poi.mapmode.assem.PoiMapModeHorizontalCardAssem;
import com.ss.android.ugc.aweme.poi.mapmode.model.Location;
import com.ss.android.ugc.aweme.poi.mapmode.model.MapModeType;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiDiscoveryCard;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeDataParams;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiMapModeMobParams;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS0S4400000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiMapModeHorizontalCardCell extends PowerCell<C1254811Wo> implements 0kVR {
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public final AssemVMLazy LL;
    public View LLJJIJI;
    public SmartImageView LLJJIJIIJIL;
    public C11BJ LLJJIJIL;
    public TuxTextView LLJJJ;
    public View LLJJJIL;
    public TuxIconView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    static {
        02zt r4 = new 02zt(PoiMapModeHorizontalCardCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
    }

    public PoiMapModeHorizontalCardCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(PoiMapModePageVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 784), r9, AFwS158S0000000_28_I1.get$arr$(278), new AwS518S0100000_28_I1((06Hu) this, 791), new AwS518S0100000_28_I1((06Hu) this, 792), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 775), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 776));
        } else if (r3 instanceof 05L2) {
            AwS518S0100000_28_I1 awS518S0100000_28_I1 = new AwS518S0100000_28_I1((06Hu) this, 777);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS518S0100000_28_I1 awS518S0100000_28_I12 = new AwS518S0100000_28_I1((039i) r2, 778);
            02zH r7 = 02zF.LIZJ(new AObjectS140S0200000_28_I1(r3, awS518S0100000_28_I1, 14));
            assemVMLazy = new AssemVMLazy(awS518S0100000_28_I12, r9, new 083l(), new AObjectS165S0100000_28_I1(r7, 70), new AObjectS165S0100000_28_I1(r7, 71), function0LIZ, r14, new AObjectS165S0100000_28_I1(r7, 72), new AObjectS165S0100000_28_I1(r7, 73), new AObjectS165S0100000_28_I1(r7, 74));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 780), r9, AFwS158S0000000_28_I1.get$arr$(276), new AwS518S0100000_28_I1((06Hu) this, 781), new AwS518S0100000_28_I1((06Hu) this, 782), 057t.LIZ(this), r14, new AwS518S0100000_28_I1((06Hu) this, 783), (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 785));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS518S0100000_28_I1((039i) r2, 786), r9, AFwS158S0000000_28_I1.get$arr$(277), new AwS518S0100000_28_I1((06Hu) this, 787), new AwS518S0100000_28_I1((06Hu) this, 788), new AwS518S0100000_28_I1((06Hu) this, 789), r14, (Function0) null, (Function0) null, new AwS518S0100000_28_I1((06Hu) this, 790));
        }
        this.LL = assemVMLazy;
        this.LLJL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 779));
    }

    public final void K5() {
    }

    public final PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility g6() {
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        if (fragmentLJIIJJI != null) {
            return (PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility.class, (String) null);
        }
        return null;
    }

    public final HashMap<String, String> h6() {
        PoiDiscoveryCard poiDiscoveryCard;
        PoiDiscoveryCard poiDiscoveryCard2;
        HashMap<String, String> map = new HashMap<>();
        09hP.LJJIFFI("enter_from", "map_mode", map);
        C1254811Wo c1254811Wo = (C1254811Wo) getItem();
        String str = null;
        09hP.LJJIFFI("target_poi_id", (c1254811Wo == null || (poiDiscoveryCard2 = c1254811Wo.LL) == null) ? null : poiDiscoveryCard2.poiId, map);
        C1254811Wo c1254811Wo2 = (C1254811Wo) getItem();
        if (c1254811Wo2 != null && (poiDiscoveryCard = c1254811Wo2.LL) != null) {
            str = poiDiscoveryCard.collectInfo;
        }
        09hP.LJ(str, map);
        return map;
    }

    public final PageFinder i6() {
        return (PageFinder) this.LLJL.getValue();
    }

    public final PoiMapModePageVM j6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJLIL;
        return (PoiMapModePageVM) assemVMLazy.LIZ();
    }

    public final void l6(String str, C1255011Wq c1255011Wq) {
        String str2 = c1255011Wq.LIZIZ;
        PoiMapModeDataParams poiMapModeDataParams = j6().LLJJJ;
        String pagePoiId = poiMapModeDataParams != null ? poiMapModeDataParams.getPagePoiId() : null;
        PoiMapModeMobParams poiMapModeMobParams = j6().LLJJJIL;
        String fromPoiId = poiMapModeMobParams != null ? poiMapModeMobParams.getFromPoiId() : null;
        PoiMapModeMobParams poiMapModeMobParams2 = j6().LLJJJIL;
        String fromGroupId = poiMapModeMobParams2 != null ? poiMapModeMobParams2.getFromGroupId() : null;
        PoiMapModeMobParams poiMapModeMobParams3 = j6().LLJJJIL;
        String pageCollectInfo = poiMapModeMobParams3 != null ? poiMapModeMobParams3.getPageCollectInfo() : null;
        String str3 = c1255011Wq.LIZJ;
        PoiMapModeMobParams poiMapModeMobParams4 = j6().LLJJJIL;
        String initialPoiEnterFrom = poiMapModeMobParams4 != null ? poiMapModeMobParams4.getInitialPoiEnterFrom() : null;
        PoiMapModeMobParams poiMapModeMobParams5 = j6().LLJJJIL;
        String initialPoiEnterMethod = poiMapModeMobParams5 != null ? poiMapModeMobParams5.getInitialPoiEnterMethod() : null;
        PoiMapModeMobParams poiMapModeMobParams6 = j6().LLJJJIL;
        String poiDetailEnterFrom = poiMapModeMobParams6 != null ? poiMapModeMobParams6.getPoiDetailEnterFrom() : null;
        PoiMapModeMobParams poiMapModeMobParams7 = j6().LLJJJIL;
        String poiDetailEnterMethod = poiMapModeMobParams7 != null ? poiMapModeMobParams7.getPoiDetailEnterMethod() : null;
        PoiMapModeMobParams poiMapModeMobParams8 = j6().LLJJJIL;
        MapModeType mapModeType = poiMapModeMobParams8 != null ? poiMapModeMobParams8.getMapModeType() : null;
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI(this);
        03cw r0 = fragmentLJIIJJI != null ? 04aU.LJFF(fragmentLJIIJJI, (String) null) : null;
        PageFinder pageFinderI6 = i6();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        AnonymousClass1126.LIZ(linkedHashMap, r0);
        09hP.LJJIFFI("enter_from", "map_mode", linkedHashMap);
        09hP.LJJIFFI("enter_method", str, linkedHashMap);
        09hP.LJJIFFI("target_poi_id", str2, linkedHashMap);
        09hP.LJJIFFI("from_poi_id", fromPoiId, linkedHashMap);
        09hP.LJJIFFI("poi_id", pagePoiId, linkedHashMap);
        09hP.LJJIFFI("from_group_id", fromGroupId, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_from", initialPoiEnterFrom, linkedHashMap);
        09hP.LJJIFFI("initial_poi_enter_method", initialPoiEnterMethod, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_from", poiDetailEnterFrom, linkedHashMap);
        09hP.LJJIFFI("poi_detail_enter_method", poiDetailEnterMethod, linkedHashMap);
        09hP.LJJIFFI("map_mode_type", mapModeType != null ? mapModeType.getType() : null, linkedHashMap);
        09hP.LIZ(pageCollectInfo, linkedHashMap);
        09hP.LJ(str3, linkedHashMap);
        0CRS.LJ("swipe_poi_card", linkedHashMap, new 0DyJ(pageFinderI6));
    }

    public final void m6(Context context, ArrayList arrayList, String str, String str2, Location location, String str3) {
        if (!07if.LIZ().LJLJJI(context)) {
            0Kds.LJJIIJZLJL(i6(), "map_mode", str, (String) null);
            return;
        }
        0UF5 r2 = new 0UF5();
        ((0UF4) r2).LIZ = context.getResources().getString(2131848034);
        r2.LJI = AFwS210S0000000_28_I1.get$arr$(524);
        ((0UF4) r2).LIZJ = 0;
        r2.LIZ(new AwS0S4400000_28_I1(context, location, str2, str3, str, this, 0));
        arrayList.add(r2);
    }

    public final void onBindItemView(07QX r19) {
        String strLIZIZ;
        C1254811Wo c1254811Wo = (C1254811Wo) r19;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card_view onBindItemView  index: ");
        sbLIZ.append(getBindingAdapterPosition());
        sbLIZ.append("  poiId: ");
        PoiDiscoveryCard poiDiscoveryCard = c1254811Wo.LL;
        String string = null;
        sbLIZ.append(poiDiscoveryCard != null ? poiDiscoveryCard.poiId : null);
        sbLIZ.append("  poiName: ");
        PoiDiscoveryCard poiDiscoveryCard2 = c1254811Wo.LL;
        sbLIZ.append(poiDiscoveryCard2 != null ? poiDiscoveryCard2.poiName : null);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        if (c1254811Wo.LLJJIJI) {
            View view = this.LLJJLIIIJLLLLLLLZ;
            if (view != null) {
                06i6.LIZLLL(view);
            }
            View view2 = this.LLJJL;
            if (view2 != null) {
                06i6.LIZIZ(view2);
                return;
            }
            return;
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            06i6.LIZIZ(view3);
        }
        View view4 = this.LLJJL;
        if (view4 != null) {
            06i6.LIZLLL(view4);
        }
        PoiDiscoveryCard poiDiscoveryCard3 = c1254811Wo.LL;
        if (poiDiscoveryCard3 != null) {
            Integer numLIZJ = 04Ct.LIZJ(2131100604, ((RecyclerView.ViewHolder) this).itemView.getContext());
            String str = "";
            if (numLIZJ != null) {
                int iIntValue = numLIZJ.intValue();
                0Qjp r9 = new 0Qjp("poi_map_mode", "poi_map_mode_card_list_img", new 0S3Q(((RecyclerView.ViewHolder) this).itemView.getContext(), 0S3R.FALLBACK_26_PX, new 0S3S(Float.valueOf(04BV.LIZIZ(12))), (Pair) null));
                String str2 = poiDiscoveryCard3.poiHeaderImg;
                if (str2 == null) {
                    str2 = "";
                }
                0Qju r6 = r9.LIZIZ(str2);
                if (!0Qjv.LIZ()) {
                    05Dm r5 = new 05Dm();
                    r5.LIZ = 2130774453;
                    r5.LJ = 2131100636;
                    r5.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(42));
                    r5.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(42));
                    TuxIconDrawable tuxIconDrawableLIZ = r5.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
                    08hw r52 = new 08hw();
                    r52.LIZIZ = 2131100592;
                    r52.LIZJ = Float.valueOf(04BV.LIZIZ(12));
                    r52.LJII = 05Bb.LIZJ(04BV.LIZIZ(102));
                    r52.LJI = 05Bb.LIZJ(04BV.LIZIZ(102));
                    r6.LJII(05Ch.LJIILIIL(tuxIconDrawableLIZ, r52.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext())));
                }
                0Chx r53 = new 0Chx();
                r53.LJ = 04BV.LIZIZ(12);
                float fLIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
                r53.LIZJ = iIntValue;
                r53.LIZIZ = fLIZIZ;
                r6.LIZ.LJJI = new 0CRi(r53);
                r6.LJ(this.LLJJIJIIJIL);
                r6.LIZJ();
            }
            int iLIZIZ = (((((05ha.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext()) - 05Bb.LIZJ(04BV.LIZIZ(24))) - 05Bb.LIZJ(04BV.LIZIZ(24))) - 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(8))) - 05Bb.LIZJ(04BV.LIZIZ(10))) - 05Bb.LIZJ(04BV.LIZIZ(102));
            PoiRecommendScore poiRecommendScore = poiDiscoveryCard3.recommendScore;
            String str3 = poiRecommendScore != null ? poiRecommendScore.collectInfo : null;
            C11BJ c11bj = this.LLJJIJIL;
            if (c11bj != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                09hP.LIZ(str3, linkedHashMap);
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    if (((String) entry.getValue()).length() > 0) {
                        linkedHashMap2.put(entry.getKey(), entry.getValue());
                    }
                }
                C119M c119m = new C119M("poi_secondary_map_mode_page", "map_poi_card", linkedHashMap2);
                String str4 = poiDiscoveryCard3.poiId;
                if (str4 == null || !(!c0.LJJJJJ(str4))) {
                    strLIZIZ = null;
                } else {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("map_horizontal_");
                    sbLIZ2.append(str4);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                }
                c11bj.LJII(poiDiscoveryCard3, false, iLIZIZ, c119m, strLIZIZ, null);
            }
            TuxTextView tuxTextView = this.LLJJJ;
            if (tuxTextView != null) {
                if (03Tx.LIZ(poiDiscoveryCard3.poiDistanceFromCenter)) {
                    str = poiDiscoveryCard3.poiDistanceFromCenter;
                } else {
                    String str5 = poiDiscoveryCard3.formattedAddress;
                    if (str5 != null) {
                        str = str5;
                    }
                }
                tuxTextView.setText(str);
            }
            if (Intrinsics.LJI(poiDiscoveryCard3.isCollected(), Boolean.TRUE)) {
                TuxIconView tuxIconView = this.LLJJJJ;
                if (tuxIconView != null) {
                    05Dm r1 = new 05Dm();
                    r1.LIZ = 2130772767;
                    r1.LJ = 2131100664;
                    tuxIconView.setTuxIcon(r1);
                }
                TuxTextView tuxTextView2 = this.LLJJJJJIL;
                if (tuxTextView2 != null) {
                    if (0dnE.LIZ()) {
                        Context context = getContext();
                        if (context != null) {
                            string = context.getString(2131847918);
                        }
                    } else {
                        Context context2 = getContext();
                        if (context2 != null) {
                            string = context2.getString(2131821971);
                        }
                    }
                    tuxTextView2.setText(string);
                    return;
                }
                return;
            }
            TuxIconView tuxIconView2 = this.LLJJJJ;
            if (tuxIconView2 != null) {
                05Dm r12 = new 05Dm();
                r12.LIZ = 2130772762;
                r12.LJ = 2131100664;
                tuxIconView2.setTuxIcon(r12);
            }
            TuxTextView tuxTextView3 = this.LLJJJJJIL;
            if (tuxTextView3 != null) {
                if (0dnE.LIZ()) {
                    Context context3 = getContext();
                    if (context3 != null) {
                        string = context3.getString(2131847917);
                    }
                } else {
                    Context context4 = getContext();
                    if (context4 != null) {
                        string = context4.getString(2131821970);
                    }
                }
                tuxTextView3.setText(string);
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564736, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131380053);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131369257);
        this.LLJJIJIL = (C11BJ) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366889);
        this.LLJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131370526);
        this.LLJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373018);
        this.LLJJJJ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373020);
        this.LLJJJJJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373021);
        this.LLJJJJLIIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390458);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390460);
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131390461);
        this.LLJJL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368855);
        this.LLJJLIIIJLLLLLLLZ = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131392755);
        View view = this.LLJJIJI;
        if (view != null) {
            08hw r1 = new 08hw();
            r1.LIZJ = Float.valueOf(04BV.LIZIZ(14));
            r1.LIZIZ = 2131100590;
            view.setBackground(r1.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            09hP.LJJIIZ(view2, new AwS549S0100000_28_I1(this, 344));
        }
        View view3 = this.LLJJJIL;
        if (view3 != null) {
            09hP.LJJIIZ(view3, new AwS549S0100000_28_I1(this, 345));
        }
        View view4 = this.LLJJJJLIIL;
        if (view4 != null) {
            09hP.LJJIIZ(view4, new AwS549S0100000_28_I1(this, 346));
        }
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 347));
    }

    public final void onPageSelected(int i) {
        PoiDiscoveryCard poiDiscoveryCard;
        PoiDiscoveryCard poiDiscoveryCard2;
        C1254811Wo c1254811Wo;
        C1255011Wq cardInfo;
        PoiDiscoveryCard poiDiscoveryCard3;
        PoiDiscoveryCard poiDiscoveryCard4;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("card_view onPageSelected, position is ");
        sbLIZ.append(i);
        sbLIZ.append(", poi_id:");
        C1254811Wo c1254811Wo2 = (C1254811Wo) getItem();
        String str = null;
        sbLIZ.append((c1254811Wo2 == null || (poiDiscoveryCard4 = c1254811Wo2.LL) == null) ? null : poiDiscoveryCard4.poiId);
        02y4.LIZIZ(sbLIZ);
        PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility poiMapModeHorizontalCardAbilityG6 = g6();
        if (poiMapModeHorizontalCardAbilityG6 != null && !poiMapModeHorizontalCardAbilityG6.h2() && (c1254811Wo = (C1254811Wo) getItem()) != null && !c1254811Wo.LLJJIJI) {
            PoiMapModePageVM poiMapModePageVMJ6 = j6();
            C1254811Wo c1254811Wo3 = (C1254811Wo) getItem();
            poiMapModePageVMJ6.Na3((c1254811Wo3 == null || (poiDiscoveryCard3 = c1254811Wo3.LL) == null) ? null : poiDiscoveryCard3.poiId, true);
            PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility poiMapModeHorizontalCardAbilityG62 = g6();
            if (poiMapModeHorizontalCardAbilityG62 != null && (cardInfo = poiMapModeHorizontalCardAbilityG62.getCardInfo()) != null) {
                int i2 = cardInfo.LIZ;
                if (i2 < i) {
                    l6("right", cardInfo);
                } else if (i2 > i) {
                    l6("left", cardInfo);
                }
            }
        }
        PoiMapModeHorizontalCardAssem.PoiMapModeHorizontalCardAbility poiMapModeHorizontalCardAbilityG63 = g6();
        if (poiMapModeHorizontalCardAbilityG63 != null) {
            C1254811Wo c1254811Wo4 = (C1254811Wo) getItem();
            String str2 = (c1254811Wo4 == null || (poiDiscoveryCard2 = c1254811Wo4.LL) == null) ? null : poiDiscoveryCard2.poiId;
            C1254811Wo c1254811Wo5 = (C1254811Wo) getItem();
            if (c1254811Wo5 != null && (poiDiscoveryCard = c1254811Wo5.LL) != null) {
                str = poiDiscoveryCard.collectInfo;
            }
            poiMapModeHorizontalCardAbilityG63.X0(new C1255011Wq(i, str2, str));
        }
    }
}
