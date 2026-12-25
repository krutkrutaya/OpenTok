package com.ss.android.ugc.aweme.poi.mapdetail.cell;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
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
import X.11ae;
import X.11ag;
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
import com.ss.android.ugc.aweme.poi.mapdetail.viewmodel.PoiMapDetailAreaFilterVM;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiMapDetailAreaFilterAreaCell extends PowerCell<11ag> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIL;
    public final AssemVMLazy LL;
    public LinearLayout LLJJIJI;
    public TuxTextView LLJJIJIIJIL;

    static {
        02zt r4 = new 02zt(PoiMapDetailAreaFilterAreaCell.class, "filterVM", "getFilterVM()Lcom/ss/android/ugc/aweme/poi/mapdetail/viewmodel/PoiMapDetailAreaFilterVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJIL = new 02zm[]{r4};
    }

    public PoiMapDetailAreaFilterAreaCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 057R.LIZ;
        039j r2 = 02zz.LIZ(PoiMapDetailAreaFilterVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1032), r9, AFwS178S0000000_44_I1.get$arr$(369), new AwS534S0100000_44_I1((06Hu) this, 1039), new AwS534S0100000_44_I1((06Hu) this, 1040), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1041), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1042));
        } else if (r3 instanceof 05L2) {
            AwS534S0100000_44_I1 awS534S0100000_44_I1 = new AwS534S0100000_44_I1((06Hu) this, 1043);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS534S0100000_44_I1 awS534S0100000_44_I12 = new AwS534S0100000_44_I1((039i) r2, 1044);
            02zH r7 = 02zF.LIZJ(new AObjectS156S0200000_44_I1(r3, awS534S0100000_44_I1, 51));
            assemVMLazy = new AssemVMLazy(awS534S0100000_44_I12, r9, new 083l(), new AObjectS181S0100000_44_I1(r7, 340), new AObjectS181S0100000_44_I1(r7, 341), function0LIZ, r14, new AObjectS181S0100000_44_I1(r7, 342), new AObjectS181S0100000_44_I1(r7, 343), new AObjectS181S0100000_44_I1(r7, 344));
        } else if (Intrinsics.LJI(r3, 058C.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1028), r9, AFwS178S0000000_44_I1.get$arr$(367), new AwS534S0100000_44_I1((06Hu) this, 1029), new AwS534S0100000_44_I1((06Hu) this, 1030), 057t.LIZ(this), r14, new AwS534S0100000_44_I1((06Hu) this, 1031), (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1033));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS534S0100000_44_I1((039i) r2, 1034), r9, AFwS178S0000000_44_I1.get$arr$(368), new AwS534S0100000_44_I1((06Hu) this, 1035), new AwS534S0100000_44_I1((06Hu) this, 1036), new AwS534S0100000_44_I1((06Hu) this, 1037), r14, (Function0) null, (Function0) null, new AwS534S0100000_44_I1((06Hu) this, 1038));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r6) {
        boolean z;
        List list;
        11ag r62 = (11ag) r6;
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(r62.LL);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIL;
        Map map = assemVMLazy.LIZ().getState().LLJJIJIIJIL;
        if (map != null && (list = (List) map.get(r62.LL)) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((11ae) next).LLJJIJIL) {
                    z = next != null;
                }
            }
        }
        if (z) {
            Context context = getContext();
            if (context != null) {
                if (r62.LLJJIJIIJIL) {
                    Integer numLIZJ = 04Ct.LIZJ(2131100590, context);
                    if (numLIZJ != null) {
                        int iIntValue = numLIZJ.intValue();
                        LinearLayout linearLayout = this.LLJJIJI;
                        if (linearLayout != null) {
                            linearLayout.setBackgroundColor(iIntValue);
                        }
                    }
                } else {
                    LinearLayout linearLayout2 = this.LLJJIJI;
                    if (linearLayout2 != null) {
                        linearLayout2.setBackgroundColor(0);
                    }
                }
                Integer numLIZJ2 = 04Ct.LIZJ(2131100673, context);
                if (numLIZJ2 != null) {
                    int iIntValue2 = numLIZJ2.intValue();
                    TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                    if (tuxTextView2 != null) {
                        tuxTextView2.setTextColor(iIntValue2);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (!r62.LLJJIJIIJIL) {
            Context context2 = getContext();
            if (context2 != null) {
                LinearLayout linearLayout3 = this.LLJJIJI;
                if (linearLayout3 != null) {
                    linearLayout3.setBackgroundColor(0);
                }
                Integer numLIZJ3 = 04Ct.LIZJ(2131100663, context2);
                if (numLIZJ3 != null) {
                    int iIntValue3 = numLIZJ3.intValue();
                    TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
                    if (tuxTextView3 != null) {
                        tuxTextView3.setTextColor(iIntValue3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        Context context3 = getContext();
        if (context3 != null) {
            Integer numLIZJ4 = 04Ct.LIZJ(2131100590, context3);
            if (numLIZJ4 != null) {
                int iIntValue4 = numLIZJ4.intValue();
                LinearLayout linearLayout4 = this.LLJJIJI;
                if (linearLayout4 != null) {
                    linearLayout4.setBackgroundColor(iIntValue4);
                }
            }
            Integer numLIZJ5 = 04Ct.LIZJ(2131100663, context3);
            if (numLIZJ5 != null) {
                int iIntValue5 = numLIZJ5.intValue();
                TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
                if (tuxTextView4 != null) {
                    tuxTextView4.setTextColor(iIntValue5);
                }
            }
        }
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131564719, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373311);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396873);
        09hP.LJJIIZ(((RecyclerView.ViewHolder) this).itemView, new AwS549S0100000_28_I1(this, 333));
    }
}
