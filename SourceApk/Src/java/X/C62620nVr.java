package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playcondition.NoticeboardStartSettingCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0nVr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C62620nVr extends 02zD implements Function1<C62630nVs, Unit> {
    public final /* synthetic */ NoticeboardStartSettingCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C62620nVr(NoticeboardStartSettingCondition noticeboardStartSettingCondition) {
        super(1);
        this.LL = noticeboardStartSettingCondition;
    }

    public final Object invoke(Object obj) {
        this.LL.LJIIJJI("in observer", ((C62630nVs) obj).LIZ, false);
        return Unit.LIZ;
    }
}
