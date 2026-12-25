package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.BottomLabelTriggerComponent;
import com.ss.android.ugc.feed.platform.cell.interact.info.bottomlabel.InfoBarLabelTriggerComponent;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.09tP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C415709tP extends 02zD implements Function1<VideoItemParams, 0EzF> {
    public final /* synthetic */ InfoBarLabelTriggerComponent<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C415709tP(InfoBarLabelTriggerComponent<RECEIVER> infoBarLabelTriggerComponent) {
        super(1);
        this.LL = infoBarLabelTriggerComponent;
    }

    public final Object invoke(Object obj) {
        08xD r8 = (08xD) ((BottomLabelTriggerComponent) this.LL).LLJJJJ.getValue();
        VideoItemParams videoItemParams = (VideoItemParams) 08fg.LIZ(this.LL);
        View containerView = this.LL.getContainerView();
        String strLLLZZ = ((08xD) ((BottomLabelTriggerComponent) this.LL).LLJJJJ.getValue()).LLLZZ();
        String strLIZJ = r8.LIZJ(videoItemParams);
        Integer numLIZ = r8.LIZ();
        return new 0FgE(strLLLZZ, new 0FiI(0FSX.LIZ(strLIZJ, "local_label_click", numLIZ != null ? new 0KXF(numLIZ.intValue()) : null, 16), 0Fmt.LIZ, 0FiF.LIZ(02y8.LJ(new Pair("local_label_click", new 0Fml(r8, videoItemParams, containerView))))));
    }
}
