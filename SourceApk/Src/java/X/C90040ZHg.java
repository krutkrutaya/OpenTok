package X;

import Y.ARunnableS45S0200000_16_I1;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.livesetting.other.LiveInteractionGuideSeiSetting;
import com.bytedance.android.livesdk.model.message.GuideMessage;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZHg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final /* synthetic */ class C90040ZHg implements Function1 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        Pair pair = (Pair) obj;
        absAudienceInteractionFragment.getClass();
        GuideMessage guideMessage = (GuideMessage) pair.getFirst();
        Long l = (Long) pair.getSecond();
        if (guideMessage != null && l != null && l.longValue() == absAudienceInteractionFragment.LLJL.getId()) {
            if (LiveInteractionGuideSeiSetting.INSTANCE.isEnabled()) {
                long j = guideMessage.guideType;
                if ((j == 2 || j == 3 || j == 4 || j == 5) && guideMessage.streamTime <= 0) {
                    absAudienceInteractionFragment.DZ(guideMessage);
                } else {
                    absAudienceInteractionFragment.LL.postDelayed(new ARunnableS45S0200000_16_I1(absAudienceInteractionFragment, guideMessage, 5), 1000L);
                }
            } else {
                absAudienceInteractionFragment.LL.postDelayed(new 0Pbh(absAudienceInteractionFragment, guideMessage), 1000L);
            }
        }
        return Unit.LIZ;
    }
}
