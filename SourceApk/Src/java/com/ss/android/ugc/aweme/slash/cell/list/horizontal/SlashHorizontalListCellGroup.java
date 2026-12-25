package com.ss.android.ugc.aweme.slash.cell.list.horizontal;

import X.032S;
import X.04BV;
import X.05Bb;
import X.05Ch;
import X.0BAq;
import X.C1379511sf;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup;
import com.ss.android.ugc.aweme.slash.cell.arc.Padding;
import com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SlashHorizontalListCellGroup extends BasePowerListSlashCellGroup<SlashHorizontalListCellModel> {
    public C1379511sf LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public TuxIconView LLJL;
    public 0BAq LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public boolean LLJLL = true;
    public List<Pair<String, n>> LLJLLIL;
    public List<String> LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;

    public static String Yt(SlashCellModel slashCellModel, String str) {
        k kVarLJJIIJ;
        n nVar = slashCellModel.cellData;
        if (nVar == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null || !(kVarLJJIIJ instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
        if (!(qVarLJIILLIIL.LL instanceof String)) {
            return null;
        }
        String strLJIJJ = qVarLJIILLIIL.LJIJJ();
        if (strLJIJJ.length() == 0) {
            return null;
        }
        return strLJIJJ;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void Ft() {
        getContentView().setPadding(0, 0, 0, 0);
        Padding paddingSt = st();
        if (paddingSt == null) {
            032S r0 = this.LLJJJJ;
            if (r0 != null) {
                r0.setPadding(0, 0, 0, 0);
                return;
            }
            return;
        }
        032S r4 = this.LLJJJJ;
        if (r4 == null) {
            return;
        }
        if (05Ch.LIZLLL(getContentView().getContext())) {
            r4.setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.right))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.top))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.left))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.bottom))));
        } else {
            r4.setPadding(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.left))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.top))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.right))), 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(paddingSt.bottom))));
        }
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup
    public final int Tt() {
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x00d6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x00d6 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean Vt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r16) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.cell.list.horizontal.SlashHorizontalListCellGroup.Vt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel):boolean");
    }

    public final int contentLayoutId() {
        return 2131566219;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0050  */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void jt(com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig r8, java.util.Map<java.lang.String, java.lang.String> r9) {
        /*
            r7 = this;
            java.lang.String r1 = r8.trackName
            java.lang.String r0 = "slide_cell"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lb
            return
        Lb:
            android.view.View r1 = r7.LLJJL
            r6 = 0
            if (r1 == 0) goto L50
            X.11sf r5 = r7.LLJJJJLIIL
            if (r5 == 0) goto L50
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L50
            int r0 = r1.getWidth()
            if (r0 <= 0) goto L50
            r0 = 2
            int[] r4 = new int[r0]
            int[] r3 = new int[r0]
            r1.getLocationOnScreen(r4)
            r5.getLocationOnScreen(r3)
            r2 = r4[r6]
            int r0 = r1.getWidth()
            int r2 = r2 + r0
            r1 = r3[r6]
            int r0 = r5.getWidth()
            int r1 = r1 + r0
            int r2 = java.lang.Math.min(r2, r1)
            r1 = r4[r6]
            r0 = r3[r6]
            int r0 = java.lang.Math.max(r1, r0)
            int r2 = r2 - r0
            if (r2 <= 0) goto L50
            java.lang.String r1 = "1"
        L4a:
            java.lang.String r0 = "if_slide_to_view_all"
            r9.put(r0, r1)
            return
        L50:
            java.lang.String r1 = "0"
            goto L4a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.cell.list.horizontal.SlashHorizontalListCellGroup.jt(com.ss.android.ugc.aweme.slash.cell.arc.SlashTrackConfig, java.util.Map):void");
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup, com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJJJLIIL = (C1379511sf) view.findViewById(2131402222);
        this.LLJJL = view.findViewById(2131402220);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131402228);
        this.LLJL = view.findViewById(2131402223);
        this.LLJLIL = view.findViewById(2131402229);
        this.LLJLILLLLZIIL = view.findViewById(2131402230);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0065 A[PHI: r6
  0x0065: PHI (r6v1 java.util.ArrayList) = (r6v4 java.util.ArrayList), (r6v5 java.util.ArrayList) binds: [B:26:0x0063, B:119:0x018c] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.BasePowerListSlashCellGroup, com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r9) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.slash.cell.list.horizontal.SlashHorizontalListCellGroup.pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel):void");
    }
}
