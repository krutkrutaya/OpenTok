package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.core.DanmakuViewModel;
import com.ss.android.ugc.aweme.model.IDanmakuData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1SKq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321861SKq extends 02zD implements Function1<0NX9, Unit> {
    public final /* synthetic */ DanmakuPresentAssem LL;
    public final /* synthetic */ IDanmakuData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C321861SKq(DanmakuPresentAssem danmakuPresentAssem, IDanmakuData iDanmakuData) {
        super(1);
        this.LL = danmakuPresentAssem;
        this.LLJJIJI = iDanmakuData;
    }

    public final Object invoke(Object obj) {
        if (0T4N.LIZ) {
            DanmakuViewModel danmakuViewModelSt = this.LL.St();
            final IDanmakuData iDanmakuData = this.LLJJIJI;
            final DanmakuPresentAssem danmakuPresentAssem = this.LL;
            C321931SKx c321931SKx = new C321931SKx() { // from class: X.1SKu
                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationEnd(Animator animator) {
                    iDanmakuData.LIZ(false);
                }

                @Override // android.animation.Animator.AnimatorListener
                public final void onAnimationStart(Animator animator) {
                    danmakuPresentAssem.fu(iDanmakuData, false);
                }
            };
            danmakuViewModelSt.getClass();
            DanmakuViewModel.Za3(iDanmakuData, c321931SKx);
        } else {
            DanmakuPresentAssem danmakuPresentAssem2 = this.LL;
            IDanmakuData iDanmakuData2 = this.LLJJIJI;
            02zm[] r0 = DanmakuPresentAssem.LLLJL;
            danmakuPresentAssem2.fu(iDanmakuData2, false);
        }
        return Unit.LIZ;
    }
}
