package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.LayoutFinishSettingCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Otj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51910Otj extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ LayoutFinishSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51910Otj(LayoutFinishSettingCondition layoutFinishSettingCondition) {
        super(1);
        this.LL = layoutFinishSettingCondition;
    }

    public final Object invoke(Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        C06Q7.LIZIZ("PlaybookDecoration", "layoutConditionMet true, preCheck");
        0sJz r1 = this.LL.LJ;
        if (r1 != null) {
            r1.LIZ(zBooleanValue, false);
        }
        return Unit.LIZ;
    }
}
