package com.ss.android.ugc.aweme.story.feed.immersive.component.bottombutton.addtostorybutton.assem;

import X.080l;
import X.0Q2S;
import X.0fcQ;
import X.1EoW;
import X.1ITF;
import X.1OTh;
import X.1OTi;
import X.1OTj;
import X.C014204Ct;
import X.C270905Dm;
import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem;
import java.util.Collections;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class AddToStoryButtonFeedStandardAssem extends FcpStandardButtonAssem<AddToStoryButtonFeedStandardAssem> {
    public final String LLJZIJLIL = "bottom_button_share_to_story";

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final String Mt() {
        return this.LLJZIJLIL;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    /* renamed from: Nt */
    public final void d2(VideoItemParams videoItemParams) {
        080l.LJJJ("show", "story_page");
        Vt(new 0Q2S(this));
        du(videoItemParams);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.next.standardized.template.button.template.FcpStandardButtonAssem
    /* renamed from: eu, reason: merged with bridge method [inline-methods] */
    public final 1OTj Ft(Context context) {
        String str = this.LLJZIJLIL;
        CharSequence text = context.getText(2131851848);
        C270905Dm c270905Dm = new C270905Dm();
        c270905Dm.LIZ = 2130775033;
        c270905Dm.LIZLLL = C014204Ct.LIZJ(2131100578, context);
        return 1OTh.LIZ(str, new 0fcQ(Collections.singletonList(new 1OTi("share_to_story", text, "secondary", c270905Dm.LIZ(context), new 1ITF(this), 1EoW.NONE, 64))), (Function1) null);
    }
}
