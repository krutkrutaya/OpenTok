package com.ss.android.ugc.aweme.slash.cell.arc;

import X.0304;
import X.0305;
import X.032S;
import X.09MF;
import X.09Mn;
import X.0S2Z;
import X.C11RV;
import X.C11S3;
import X.C11S5;
import android.view.View;
import com.bytedance.ies.powerlist.ListState;
import com.ss.android.ugc.aweme.slash.cell.arc.BaseSlashCellData;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AFwS260S0000000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public abstract class BasePowerListSlashCellGroup<T extends BaseSlashCellData> extends SlashCellGroup<T> {
    public 032S LLJJJJ;
    public final Set<String> LLJJJJJIL = new LinkedHashSet();

    public static List St(List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            arrayList.add(new C11S3((SlashCellModel) obj, (C11RV) null, (AFwS260S0000000_28_I1) null, 14));
            i = i2;
        }
        return arrayList;
    }

    public void Nt() {
        032S r0;
        09MF state;
        SlashCellModel slashCellModelBt = bt();
        List listSt = St(slashCellModelBt != null ? slashCellModelBt.cells : null);
        if (listSt == null || (r0 = this.LLJJJJ) == null || (state = r0.getState()) == null) {
            return;
        }
        state.LJIILL(listSt, (Runnable) null);
    }

    public int Tt() {
        return 1;
    }

    public boolean Vt(SlashCellModel slashCellModel) {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public void onViewCreated(View view) {
        09MF state;
        super.onViewCreated(view);
        032S r0 = view.findViewById(2131387395);
        this.LLJJJJ = r0;
        if (r0 != null) {
            r0.setLifecycleOwner(this);
        }
        032S r1 = this.LLJJJJ;
        if (r1 != null) {
            r1.setOrientation(Tt());
        }
        032S r02 = this.LLJJJJ;
        if (r02 == null || (state = r02.getState()) == null) {
            return;
        }
        ((ListState) state).LIZLLL = 09Mn.BUFFER;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public void pt(SlashCellModel slashCellModel) {
        List<SlashCellModel> list = slashCellModel.cells;
        int i = 0;
        if (list != null) {
            for (SlashCellModel slashCellModel2 : list) {
                String str = slashCellModel2.cellId;
                if (str != null && str.length() != 0 && !this.LLJJJJJIL.contains(slashCellModel2.cellId)) {
                    int iLIZ = C11S5.LIZ.LIZ(55000, 60000, slashCellModel2.cellId);
                    if (Tt() == 0) {
                        032S r3 = this.LLJJJJ;
                        if (r3 != null) {
                            r3.LJJ(new 0S2Z[]{new 0S2Z(iLIZ, SlashPowerListCellGroupHorizontalCell.class)});
                        }
                    } else {
                        032S r32 = this.LLJJJJ;
                        if (r32 != null) {
                            r32.LJJ(new 0S2Z[]{new 0S2Z(iLIZ, SlashPowerListCellGroupVerticalCell.class)});
                        }
                    }
                    this.LLJJJJJIL.add(slashCellModel2.cellId);
                }
            }
        }
        List<SlashCellModel> list2 = slashCellModel.cells;
        if (list2 != null) {
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                ((SlashCellModel) obj).LL = i;
                i = i2;
            }
        }
        if (Vt(slashCellModel)) {
            Nt();
        }
    }
}
