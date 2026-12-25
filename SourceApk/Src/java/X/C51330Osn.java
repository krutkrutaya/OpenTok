package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import com.bytedance.android.livesdk.util.PlayEntityUtilKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Osn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51330Osn extends 02zD implements Function0<Unit> {
    public final /* synthetic */ NoticeboardEntity LL;
    public final /* synthetic */ 0sdN LLJJIJI;
    public final /* synthetic */ 1KyU LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51330Osn(NoticeboardEntity noticeboardEntity, 0sdN r3, 1KyU r4) {
        super(0);
        this.LL = noticeboardEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke() {
        PlayEntityUtilKt.LJII(this.LL, 1, this.LLJJIJI, this.LLJJIJIIJIL, true);
        return Unit.LIZ;
    }
}
