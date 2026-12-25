package com.bytedance.android.livesdk.definition.talent;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.0H0y;
import X.0H0z;
import X.C2029916xL;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveTalentDefinitionSelectionDialog extends LiveSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9LCAqICE6PCwjJ2EnHELIOSKSkpJzt9BCw6LBsyJCAiPQs2LiwiIDs6JysfLCM2KzElJiEXISQgJig=";
    public View LLLLII;
    public RecyclerView LLLLIIIILLL;
    public View LLLLIIL;
    public String LLLLIL;
    public int LLLLIILL = -1;
    public int LLLLIILLL = -1;
    public String LLLLILI = "click_outside";

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return 00fM.xe(2131569774, layoutInflater, viewGroup, false);
    }

    public final void onDestroy() {
        super/*androidx.fragment.app.Fragment*/.onDestroy();
        String str = this.LLLLIL;
        if (str == null) {
            return;
        }
        String str2 = this.LLLLILI;
        int i = this.LLLLIILL;
        int i2 = this.LLLLIILLL;
        0H0z r3 = 0H0y.LIZ("livesdk_manual_videoquality_event");
        int i3 = i2 - i;
        String str3 = i3 > 0 ? "upgrade" : i3 < 0 ? "downgrade" : "no_change";
        r3.LJJIIZ(C2029916xL.LIZ, "manual_videoquality_sid");
        r3.LJJIIZ("close_panel", "manual_videoquality_action_type");
        r3.LJJIIZ(str, "selected_quality");
        r3.LJJIIZ(str3, "quality_delta");
        r3.LJJIIZ(str2, "close_method");
        r3.LJJIFFI();
        r3.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0111  */
    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r10, android.os.Bundle r11) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.definition.talent.LiveTalentDefinitionSelectionDialog.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // com.bytedance.android.live.design.view.sheet.LiveSheetFragment
    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, null);
        sheetOptions.draggable = false;
        sheetOptions.cancelable = true;
        sheetOptions.cornerRadius = 05Bb.LIZJ(04BV.LIZIZ(12));
        return sheetOptions;
    }
}
