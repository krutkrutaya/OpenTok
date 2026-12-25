package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.AIWallpaperFinishedCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1JMO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JMO extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AIWallpaperFinishedCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1JMO(AIWallpaperFinishedCondition aIWallpaperFinishedCondition) {
        super(1);
        this.LL = aIWallpaperFinishedCondition;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        if (0H7a.LJJIJLIJ(Boolean.valueOf(this.LL.LJFF)) && zBooleanValue) {
            this.LL.LJFF = zBooleanValue;
        }
        return Unit.LIZ;
    }
}
