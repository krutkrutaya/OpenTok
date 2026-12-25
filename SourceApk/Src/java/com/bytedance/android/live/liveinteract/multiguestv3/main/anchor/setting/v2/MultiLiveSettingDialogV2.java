package com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2;

import X.009U;
import X.009V;
import X.009b;
import X.009k;
import X.01Wt;
import X.01Wu;
import X.01rI;
import X.02zF;
import X.02zH;
import X.03gi;
import X.03gj;
import X.0J93;
import X.0RDg;
import X.0S5y;
import X.C0sB5;
import X.C0sLC;
import android.content.Context;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AwS141S0201000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiLiveSettingDialogV2 extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6HELIOSemE+KSwiZy49Ky0jO2EgLTE4ICE0ZjN+ZwImJDElBSYlLRYpPTs6JiIIIC4/JyIaew==";
    public DataChannel LLLLII;
    public Function0<Unit> LLLLIILL;
    public C0sB5 LLLLIL;
    public boolean LLLLILI;
    public final 03gj LLLLIIIILLL = 03gi.LIZ("");
    public final 02zH LLLLIIL = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(41));
    public String LLLLIILLL = "";
    public final 02zH LLLLJ = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(42));

    public final void EZ(01rI r9, 009b r10, int i) {
        int i2;
        01Wu r6 = r10.LJJIFFI(-1644915269);
        if ((i & 6) == 0) {
            i2 = (r6.LJIILJJIL(r9) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            r6.LJJIJL(1849434622);
            Object objLJIIJ = r6.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = 0J93.LIZ.LIZJ("multi_guest_anchor_setting_page_scroll");
                r6.LJIIZILJ(objLJIIJ);
            }
            0S5y r5 = (0S5y) objLJIIJ;
            r6.LJJJJJL(false);
            if (r5 != null) {
                r6.LJJIJL(-1633490746);
                boolean zLJFF = ((i2 & 14) == 4) | r6.LJFF(r5);
                Object objLJIIJ2 = r6.LJIIJ();
                if (zLJFF || objLJIIJ2 == r4) {
                    objLJIIJ2 = new C0sLC(r5, r9, null);
                    r6.LJIIZILJ(objLJIIJ2);
                }
                r6.LJJJJJL(false);
                009k.LJI(r9, (Function2) objLJIIJ2, r6);
            }
        }
        01Wt r2 = r6.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS141S0201000_24_I1(this, r9, i, 3);
        }
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107749, context);
    }

    public final void LLJILLL(int i) {
        Function0<Unit> function0 = this.LLLLIILL;
        if (function0 != null) {
            function0.invoke();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x042c A[LOOP:3: B:146:0x0401->B:158:0x042c, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:170:0x045a  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x045d A[EDGE_INSN: B:222:0x045d->B:172:0x045d BREAK  A[LOOP:3: B:146:0x0401->B:158:0x042c], SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.List] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View nZ(android.view.LayoutInflater r21, android.view.ViewGroup r22, android.os.Bundle r23) {
        /*
            Method dump skipped, instructions count: 1379
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.v2.MultiLiveSettingDialogV2.nZ(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        C0sB5 c0sB5 = this.LLLLIL;
        if (c0sB5 != null && c0sB5.LJIIJ.isInitialized()) {
            c0sB5.LIZIZ().LJJIIJ();
        }
        this.LLLLIL = null;
        super.onDestroyView();
    }

    public final void onStop() {
        super/*androidx.fragment.app.Fragment*/.onStop();
        0J93.LIZ.LJJIIJZLJL("multi_guest_anchor_setting_page");
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(1, (Context) null);
        sheetOptions.draggable = false;
        return sheetOptions;
    }
}
