package X;

import Y.AObjectS296S0100000_36_I1;
import com.bytedance.android.live.liveinteract.linkroom.widget.LinkControlWidget;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostInviteViolationNullEventFixSetting;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C210331JxJ implements Function1 {
    public final /* synthetic */ LinkControlWidget LL;

    /* JADX WARN: Type inference failed for: r8v0, types: [X.1JxK] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        C210191Jx5 c210191Jx5;
        LinkControlWidget linkControlWidget = this.LL;
        final C210361JxM c210361JxM = (C210361JxM) obj;
        linkControlWidget.getClass();
        DataChannel dataChannel = ((LiveWidget) linkControlWidget).dataChannel;
        PerceptionMessage perceptionMessage = c210361JxM.LIZIZ;
        C203791Jml c203791Jml = c210361JxM.LIZ;
        1ELV.LJFF(dataChannel, perceptionMessage, true, Intrinsics.LJI((c203791Jml == null || (c210191Jx5 = c203791Jml.LIZ) == null) ? null : c210191Jx5.LIZLLL, 0SDI.LJJJJIZL), new AObjectS296S0100000_36_I1(c210361JxM, 12), (C210341JxK) new Function1() { // from class: X.1JxK
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj2) {
                C210361JxM c210361JxM2 = c210361JxM;
                if (!CohostInviteViolationNullEventFixSetting.LIZ.isEnabled() || c210361JxM2.LIZ != null) {
                    0IRU.LIZ().LIZIZ(c210361JxM2.LIZ);
                    return null;
                }
                06Q7.LJ("LinkControlWidget", "Cannot continue cohost invitation: violation retry event is missing");
                10Sx.LJFF(2131844346);
                return null;
            }
        }, ((Widget) linkControlWidget).context);
        return Unit.LIZ;
    }
}
