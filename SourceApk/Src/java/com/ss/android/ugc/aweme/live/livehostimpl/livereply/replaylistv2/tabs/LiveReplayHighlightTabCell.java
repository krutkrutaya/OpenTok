package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs;

import X.032S;
import X.0kVR;
import X.C220780zPn;
import X.C295101OeS;
import com.bytedance.android.livesdk.livesetting.highlight.LiveRecordingsHighlightAutoplaySettings;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.ext_power_list.AssemPowerCell;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.highlight.HighlightTabAssem;
import java.util.List;
import kotlin.jvm.internal.AwS29S0000100_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveReplayHighlightTabCell extends AssemPowerCell<HighlightTabAssem, C295101OeS> implements 0kVR {
    public final void K5() {
        HighlightTabAssem highlightTabAssemKJ0 = KJ0();
        C220780zPn c220780zPn = highlightTabAssemKJ0.LLJLLIL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
        highlightTabAssemKJ0.LLJLLL = highlightTabAssemKJ0.mt().getState().LL;
        highlightTabAssemKJ0.mt().setState(new AwS29S0000100_34_I1(-1L, 0));
    }

    @Override // com.bytedance.ext_power_list.AssemPowerCell
    public final ReusedUISlotAssem g6() {
        return new HighlightTabAssem();
    }

    public final void onPageSelected(int i) {
        HighlightTabAssem highlightTabAssemKJ0 = KJ0();
        C220780zPn c220780zPn = highlightTabAssemKJ0.LLJLLIL;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        if (!highlightTabAssemKJ0.LLJLILLLLZIIL) {
            highlightTabAssemKJ0.LLJLILLLLZIIL = true;
            List listListGetAll = highlightTabAssemKJ0.lt().listGetAll();
            if (listListGetAll == null || listListGetAll.isEmpty()) {
                highlightTabAssemKJ0.lt().manualListRefresh();
                return;
            }
            return;
        }
        highlightTabAssemKJ0.lt();
        if (LiveRecordingsHighlightAutoplaySettings.INSTANCE.getValue() == 1 && highlightTabAssemKJ0.LLJLL) {
            Long l = highlightTabAssemKJ0.LLJLLL;
            if (l == null || l.longValue() == -1) {
                highlightTabAssemKJ0.mt().Ka3((032S) highlightTabAssemKJ0.LLJJJJJIL.getValue());
            } else {
                highlightTabAssemKJ0.mt().setState(new AwS29S0000100_34_I1(l.longValue(), 0));
            }
        }
    }
}
