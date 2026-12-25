package com.ss.android.ugc.aweme.slash.cell.arc;

import X.00fM;
import X.02y4;
import X.039i;
import X.039j;
import X.04o0;
import X.04qZ;
import X.04rQ;
import X.08Ed;
import X.C11S3;
import X.C11S6;
import X.C11S7;
import X.C11TV;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.List;
import kotlin.jvm.internal.AwS27S2000000_28_I1;
import kotlin.jvm.internal.AwS8S2300000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class SlashPowerListCellGroupCommonReusedAssem extends ReusedUISlotAssem<SlashPowerListCellGroupCommonReusedAssem> implements 04rQ<C11S3> {
    public final int LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C11S6 LLJJL = new C11S6(null);
    public View LLJJLIIIJLLLLLLLZ;
    public 039i<? extends SlashCell<?>> LLJL;

    public SlashPowerListCellGroupCommonReusedAssem(int i) {
        this.LLJJJJJIL = i;
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public int contentLayoutId() {
        return this.LLJJJJJIL == 0 ? 2131566230 : 2131566229;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    @Override // 
    /* renamed from: lt, reason: merged with bridge method [inline-methods] */
    public void d2(C11S3 c11s3) {
        this.LLJJL.LL.setValue(c11s3.LL);
        039j r5 = C11S7.LIZIZ(c11s3.LL);
        if (this.LLJJJJLIIL && Intrinsics.LJI(this.LLJL, r5)) {
            return;
        }
        ViewGroup viewGroupMt = mt();
        if (r5 == null || viewGroupMt == null) {
            return;
        }
        this.LLJJJJLIIL = true;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r5.LIZJ());
        sbLIZ.append('_');
        sbLIZ.append(c11s3.LL.LL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String strLIZJ = C11S7.LIZJ(strLIZIZ);
        C11TV.LJ().LIZIZ(new AwS27S2000000_28_I1(strLIZIZ, strLIZJ, 0));
        04o0.LJII(this, r5, strLIZIZ);
        00fM.LJJJI(viewGroupMt);
        08Ed.LIZ(this, (04qZ) null, new AwS8S2300000_28_I1(this, (SlashPowerListCellGroupCommonReusedAssem) strLIZJ, (String) r5, (039i<? extends SlashCell<?>>) strLIZIZ, (String) viewGroupMt, (ViewGroup) 0));
        this.LLJL = r5;
    }

    public ViewGroup mt() {
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view instanceof ViewGroup) {
            return (ViewGroup) view;
        }
        return null;
    }

    public void onViewCreated(View view) {
        this.LLJJLIIIJLLLLLLLZ = view;
    }

    public final void unBind() {
    }
}
