package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KsX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232851KsX extends C02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ NoticeboardEntity LL;
    public final /* synthetic */ 0TEn LLJJIJI;
    public final /* synthetic */ 1ZYK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232851KsX(NoticeboardEntity noticeboardEntity, 0TEn r3, 1ZYK r4) {
        super(1);
        this.LL = noticeboardEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Throwable th) {
        this.LL.LJJLIIIJJIZ(this.LLJJIJI.LIZIZ, (String) null, this.LLJJIJIIJIL, th);
        return Unit.LIZ;
    }
}
