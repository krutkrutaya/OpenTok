package com.ss.android.ugc.aweme.poi.detail.cells;

import X.05Ch;
import X.0BAq;
import X.0cfT;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHotelCardCell extends PoiBaseCardCell {
    public SmartImageView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public 0BAq LLJLL;
    public 0cfT LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public 0BAq LLJZIJLIL;
    public TuxTextView LLL;
    public TuxTextView LLLF;
    public View LLLFF;

    public final int contentLayoutId() {
        return 2131564580;
    }

    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJJL = view.findViewById(2131369257);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131386480);
        this.LLJL = view.findViewById(2131386811);
        this.LLJLIL = view.findViewById(2131386028);
        this.LLJLILLLLZIIL = view.findViewById(2131386272);
        this.LLJLL = view.findViewById(2131387013);
        this.LLJLLIL = view.findViewById(2131395361);
        this.LLJLLL = view.findViewById(2131386645);
        this.LLJZ = view.findViewById(2131386269);
        this.LLJZIJLIL = view.findViewById(2131386268);
        this.LLL = view.findViewById(2131398897);
        this.LLLF = view.findViewById(2131398898);
        this.LLLFF = view.findViewById(2131369994);
        if (05Ch.LIZLLL(view.getContext())) {
            TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
            if (tuxTextView != null) {
                tuxTextView.setTextDirection(4);
                return;
            }
            return;
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setTextDirection(3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00ae  */
    @Override // com.ss.android.ugc.aweme.slash.cell.arc.SlashCell
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel r17) {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.poi.detail.cells.PoiHotelCardCell.pt(com.ss.android.ugc.aweme.slash.cell.arc.SlashCellModel):void");
    }
}
