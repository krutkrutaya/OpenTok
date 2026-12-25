package X;

import com.ss.android.ugc.aweme.poll.viewmodel.GroupPollsUpdateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0uxG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final /* synthetic */ class C200100uxG extends 03Js implements Function1<0M7F, Unit> {
    public C200100uxG(Object obj) {
        super(1, obj, GroupPollsUpdateViewModel.class, "onMessageEvent", "onMessageEvent(Lcom/ss/android/ugc/aweme/im/messagelist/api/data/MessageEvent;)V", 0);
    }

    public final Object invoke(Object obj) {
        0M7F r3 = (0M7F) obj;
        GroupPollsUpdateViewModel groupPollsUpdateViewModel = (GroupPollsUpdateViewModel) ((02zp) this).receiver;
        groupPollsUpdateViewModel.getClass();
        if (r3 instanceof C191570ujV) {
            groupPollsUpdateViewModel.La3(((C191570ujV) r3).LIZ);
        } else if (r3 instanceof C200040uxA) {
            groupPollsUpdateViewModel.La3(((C200040uxA) r3).LIZIZ);
        }
        return Unit.LIZ;
    }
}
