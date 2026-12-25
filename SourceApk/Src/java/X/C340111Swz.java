package X;

import Y.ARunnableS86S0100000_37_I1;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tools.sticker.core.social.mention.MentionStickerModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;

/* renamed from: X.1Swz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final /* synthetic */ class C340111Swz extends 03Js implements Function1<User, Unit> {
    public C340111Swz(C340131Sx1 c340131Sx1) {
        super(1, c340131Sx1, C340131Sx1.class, "selectUserCallback", "selectUserCallback(Lcom/ss/android/ugc/aweme/profile/model/User;)V", 0);
    }

    public final Object invoke(Object obj) {
        User user = (User) obj;
        C340131Sx1 c340131Sx1 = (C340131Sx1) ((02zp) this).receiver;
        c340131Sx1.getStateContainer().LIZLLL(new AwS561S0100000_40_I1(user, 7), true);
        01dS<MentionStickerModel> r2 = c340131Sx1.LLJLIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LIZLLL(new AwS561S0100000_40_I1(user, 8), true);
        HandlerHook.viewPostDelay(c340131Sx1.getMentionStickerView().getEditText(), new ARunnableS86S0100000_37_I1(c340131Sx1, 2), 200L);
        return Unit.LIZ;
    }
}
