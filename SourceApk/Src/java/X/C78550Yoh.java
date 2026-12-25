package X;

import com.bytedance.android.livesdk.programmedlive.ui.ProgrammedLiveFollowCardWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yoh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C78550Yoh extends 02zD implements Function1<0SJw, Unit> {
    public final /* synthetic */ ProgrammedLiveFollowCardWidget LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78550Yoh(ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget) {
        super(1);
        this.LL = programmedLiveFollowCardWidget;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0SJw r5 = (0SJw) obj;
        ProgrammedLiveFollowCardWidget programmedLiveFollowCardWidget = this.LL;
        boolean z = r5.LIZ;
        programmedLiveFollowCardWidget.LLJLLL = z;
        if (z) {
            00fM.LJJZZIII(programmedLiveFollowCardWidget.S(), 1);
        } else {
            programmedLiveFollowCardWidget.Q(0qzL.CONFLICT_CONTROLLED, true, r5.LIZIZ);
            this.LL.S().removeMessages(0);
        }
        return Unit.LIZ;
    }
}
