package com.ss.android.ugc.nearby.toolzone;

import X.019e;
import X.032S;
import X.04BV;
import X.04rQ;
import X.05Bb;
import X.0S2Z;
import X.0lJA;
import X.C12HM;
import Y.ACListenerS343S0100000_28_I1;
import Y.ARunnableS54S0200000_25_I1;
import Y.AsS37S0100000_28_I1;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.ss.android.ugc.nearby.container.model.NearbyTool;
import com.ss.android.ugc.nearby.container.model.NearbyToolZoneModel;
import java.util.List;
import kotlin.jvm.internal.AwS69S0301000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class NearbyToolZoneCellAssem extends ReusedUISlotAssem<NearbyToolZoneCellAssem> implements 04rQ<NearbyToolZoneModel> {
    public 032S LLJJJJJIL;
    public boolean LLJJJJLIIL = true;
    public AsS37S0100000_28_I1 LLJJL;
    public Boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public List<NearbyTool> LLJLIL;
    public int LLJLILLLLZIIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131564220;
    }

    public final void d2(Object obj) {
        List<NearbyTool> list = ((NearbyToolZoneModel) obj).tools;
        if (list == null || list.size() < 2) {
            this.LLJLIL = null;
            return;
        }
        this.LLJL = list.size();
        this.LLJLIL = list;
        032S r3 = this.LLJJJJJIL;
        if (r3 != null) {
            if (list.size() < 4) {
                mt(r3, list.size() >= 4);
                r3.getState().LJIILL(list, (Runnable) null);
            } else {
                mt(r3, list.size() >= 4);
                r3.getState().LJIILL(list, (Runnable) null);
                lt(list, r3);
            }
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt(List list, 032S r10) {
        int i = this.LLJLILLLLZIIL + 1;
        this.LLJLILLLLZIIL = i;
        AwS69S0301000_28_I1 awS69S0301000_28_I1 = new AwS69S0301000_28_I1(i, (int) this, (NearbyToolZoneCellAssem) r10, (032S) list, (List<NearbyTool>) 7);
        if (r10.getMeasuredWidth() > 0) {
            awS69S0301000_28_I1.invoke();
        } else {
            019e.LIZ(r10, new ARunnableS54S0200000_25_I1(awS69S0301000_28_I1, r10, 23));
        }
    }

    public final void mt(032S r4, boolean z) {
        LinearLayoutManager linearLayoutManager;
        AsS37S0100000_28_I1 asS37S0100000_28_I1;
        if (!Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, Boolean.valueOf(z)) || r4.getLayoutManager() == null) {
            this.LLJJLIIIJLLLLLLLZ = Boolean.valueOf(z);
            if (z) {
                linearLayoutManager = new LinearLayoutManager(r4.getContext(), 0, false);
            } else {
                final Context context = r4.getContext();
                linearLayoutManager = new LinearLayoutManager(context) { // from class: com.ss.android.ugc.nearby.toolzone.NearbyToolZoneCellAssem$ensureLayoutManager$1
                    public final boolean canScrollHorizontally() {
                        return false;
                    }
                };
            }
            r4.setLayoutManager(linearLayoutManager);
            AsS37S0100000_28_I1 asS37S0100000_28_I12 = this.LLJJL;
            if (asS37S0100000_28_I12 != null) {
                r4.removeOnScrollListener(asS37S0100000_28_I12);
            }
            if (z) {
                asS37S0100000_28_I1 = new AsS37S0100000_28_I1(this, 8);
                r4.addOnScrollListener(asS37S0100000_28_I1);
            } else {
                asS37S0100000_28_I1 = null;
            }
            this.LLJJL = asS37S0100000_28_I1;
        }
    }

    public final void onViewCreated(View view) {
        032S r3 = view.findViewById(2131396980);
        r3.setLifecycleOwner(this);
        r3.LJJ(new 0S2Z[]{new 0S2Z(50001, NearbyToolFillCell.class), new 0S2Z(50002, NearbyToolFillCell.class), new 0S2Z(50004, NearbyToolFillCell.class), new 0S2Z(50003, NearbyToolNormalCell.class)});
        r3.addItemDecoration(new 0lJA(05Bb.LIZJ(04BV.LIZIZ(8))));
        if (C12HM.LIZ()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(4));
            r3.setPaddingRelative(iLIZJ, r3.getPaddingTop(), iLIZJ, r3.getPaddingBottom());
        }
        r3.addOnLayoutChangeListener(new ACListenerS343S0100000_28_I1(this, 14));
        this.LLJJJJJIL = r3;
    }

    public final void unBind() {
    }
}
