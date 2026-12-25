package com.ss.android.ugc.aweme.poi.mapmode.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039i;
import X.039j;
import X.04Ct;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.09hP;
import X.0ekS;
import X.11YK;
import Y.AObjectS156S0200000_44_I1;
import Y.AObjectS181S0100000_44_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.poi.mapmode.model.PoiLandmark;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModeFilterVM;
import com.ss.android.ugc.aweme.poi.mapmode.viewmodel.PoiMapModePageVM;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiMapModeFilterLandmarkCell extends PowerCell<11YK> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    static {
        02zt r3 = new 02zt(PoiMapModeFilterLandmarkCell.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModePageVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(PoiMapModeFilterLandmarkCell.class, "filteVM", "getFilteVM()Lcom/ss/android/ugc/aweme/poi/mapmode/viewmodel/PoiMapModeFilterVM;", 0);
        r4.getClass();
        LLJJJ = new 02zm[]{r3, r32};
    }

    public PoiMapModeFilterLandmarkCell() {
        AssemVMLazy assemVMLazy;
        05L2 r1 = 057R.LIZ;
        039j r5 = 02zz.LIZ(PoiMapModePageVM.class);
        057b r12 = new 057b(r5);
        0575 r17 = new 0575();
        if (Intrinsics.LJI(r1, r1)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1105), r12, AFwS178S0000000_44_I1.get$arr$(384), new AwS534S0100000_44_I1((06Hu) this, 1099), new AwS534S0100000_44_I1((06Hu) this, 1116), 057t.LIZ(this), r17, new AwS534S0100000_44_I1((06Hu) this, 1123), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1124));
        } else if (r1 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1126);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r5, 1128);
            02zH r11 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r1, awS534S0100000_44_I1, 55));
            new AssemVMLazy(awS534S0100000_44_I12, r12, new 083l(), new AObjectS181S0100000_44_I1(r11, 360), new AObjectS181S0100000_44_I1(r11, 361), function0LIZ, r17, new AObjectS181S0100000_44_I1(r11, 363), new AObjectS181S0100000_44_I1(r11, 365), new AObjectS181S0100000_44_I1(r11, 367));
        } else if (Intrinsics.LJI(r1, 058C.LIZ)) {
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1098), r12, AFwS178S0000000_44_I1.get$arr$(379), new AwS534S0100000_44_I1((06Hu) this, 1100), new AwS534S0100000_44_I1((06Hu) this, 1102), 057t.LIZ(this), r17, new AwS534S0100000_44_I1((06Hu) this, 1103), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1107));
        } else {
            if (!Intrinsics.LJI(r1, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r1);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            new AssemVMLazy(new AwS534S0100000_44_I1((039i) r5, 1109), r12, AFwS178S0000000_44_I1.get$arr$(381), new AwS534S0100000_44_I1((06Hu) this, 1112), new AwS534S0100000_44_I1((06Hu) this, 1113), new AwS534S0100000_44_I1((06Hu) this, 1115), r17, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1117));
        }
        05L2 r52 = 058C.LIZ;
        039j r4 = 02zz.LIZ(PoiMapModeFilterVM.class);
        057b r7 = new 057b(r4);
        0575 r122 = new 0575();
        if (Intrinsics.LJI(r52, r1)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1119), r7, AFwS178S0000000_44_I1.get$arr$(383), new AwS534S0100000_44_I1((06Hu) this, 1122), new AwS534S0100000_44_I1((06Hu) this, 1125), 057t.LIZ(this), r122, new AwS534S0100000_44_I1((06Hu) this, 1127), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1129));
        } else if (r52 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I13 = new AwS534S0100000_44_I1((06Hu) this, 1096);
            Function0 function0LIZ2 = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I14 = new AwS534S0100000_44_I1((039i) r4, 1097);
            02zH r2 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r52, awS534S0100000_44_I13, 56));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I14, r7, new 083l(), new AObjectS181S0100000_44_I1(r2, 362), new AObjectS181S0100000_44_I1(r2, 364), function0LIZ2, r122, new AObjectS181S0100000_44_I1(r2, 366), new AObjectS181S0100000_44_I1(r2, 368), new AObjectS181S0100000_44_I1(r2, 369));
        } else if (Intrinsics.LJI(r52, r52)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1101), r7, AFwS178S0000000_44_I1.get$arr$(380), new AwS534S0100000_44_I1((06Hu) this, 1104), new AwS534S0100000_44_I1((06Hu) this, 1106), 057t.LIZ(this), r122, new AwS534S0100000_44_I1((06Hu) this, 1108), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1110));
        } else {
            if (!Intrinsics.LJI(r52, 0ekS.LIZ)) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Don't support this VMScope: ");
                sbLIZ2.append(r52);
                sbLIZ2.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ2));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r4, 1111), r7, AFwS178S0000000_44_I1.get$arr$(382), new AwS534S0100000_44_I1((06Hu) this, 1114), new AwS534S0100000_44_I1((06Hu) this, 1118), new AwS534S0100000_44_I1((06Hu) this, 1120), r122, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1121));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r6) {
        11YK r62 = (11YK) r6;
        PoiLandmark poiLandmark = r62.LL;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            String name = poiLandmark.getName();
            if (name == null) {
                name = "";
            }
            tuxTextView.setText(name);
        }
        TuxTextView tuxTextView2 = this.LLJJIJIL;
        if (tuxTextView2 != null) {
            String displayText = poiLandmark.getDisplayText();
            tuxTextView2.setText(displayText != null ? displayText : "");
        }
        boolean z = r62.LLJJIJI;
        if (z && r62.LLJJIJIIJIL) {
            Context context = getContext();
            if (context != null) {
                Integer numLIZJ = 04Ct.LIZJ(2131100590, context);
                if (numLIZJ != null) {
                    int iIntValue = numLIZJ.intValue();
                    LinearLayout linearLayout = this.LLJJIJI;
                    if (linearLayout != null) {
                        linearLayout.setBackgroundColor(iIntValue);
                    }
                }
                Integer numLIZJ2 = 04Ct.LIZJ(2131100663, context);
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setTextColor(iIntValue2);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (z) {
            Context context2 = getContext();
            if (context2 != null) {
                Integer numLIZJ3 = 04Ct.LIZJ(2131100588, context2);
                if (numLIZJ3 != null) {
                    int iIntValue3 = numLIZJ3.intValue();
                    LinearLayout linearLayout2 = this.LLJJIJI;
                    if (linearLayout2 != null) {
                        linearLayout2.setBackgroundColor(iIntValue3);
                    }
                }
                Integer numLIZJ4 = 04Ct.LIZJ(2131100673, context2);
                if (numLIZJ4 != null) {
                    int iIntValue4 = numLIZJ4.intValue();
                    TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
                    if (tuxTextView4 != null) {
                        tuxTextView4.setTextColor(iIntValue4);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (r62.LLJJIJIIJIL) {
            Context context3 = getContext();
            if (context3 != null) {
                Integer numLIZJ5 = 04Ct.LIZJ(2131100590, context3);
                if (numLIZJ5 != null) {
                    int iIntValue5 = numLIZJ5.intValue();
                    LinearLayout linearLayout3 = this.LLJJIJI;
                    if (linearLayout3 != null) {
                        linearLayout3.setBackgroundColor(iIntValue5);
                    }
                }
                Integer numLIZJ6 = 04Ct.LIZJ(2131100663, context3);
                if (numLIZJ6 != null) {
                    int iIntValue6 = numLIZJ6.intValue();
                    TuxTextView tuxTextView5 = this.LLJJIJIIJIL;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setTextColor(iIntValue6);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        Context context4 = getContext();
        if (context4 != null) {
            Integer numLIZJ7 = 04Ct.LIZJ(2131100588, context4);
            if (numLIZJ7 != null) {
                int iIntValue7 = numLIZJ7.intValue();
                LinearLayout linearLayout4 = this.LLJJIJI;
                if (linearLayout4 != null) {
                    linearLayout4.setBackgroundColor(iIntValue7);
                }
            }
            Integer numLIZJ8 = 04Ct.LIZJ(2131100663, context4);
            if (numLIZJ8 != null) {
                int iIntValue8 = numLIZJ8.intValue();
                TuxTextView tuxTextView6 = this.LLJJIJIIJIL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setTextColor(iIntValue8);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564734, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373311);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373314);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373312);
        09hP.LJJIIZ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 343));
    }
}
