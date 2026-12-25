package X;

import android.animation.Animator;
import com.ss.android.ugc.aweme.DanmakuPresentAssem;
import com.ss.android.ugc.aweme.model.IDanmakuData;

/* renamed from: X.1SKv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C321911SKv extends C321931SKx {
    public final /* synthetic */ IDanmakuData LL;
    public final /* synthetic */ DanmakuPresentAssem LLJJIJI;

    public C321911SKv(DanmakuPresentAssem danmakuPresentAssem, IDanmakuData iDanmakuData) {
        this.LL = iDanmakuData;
        this.LLJJIJI = danmakuPresentAssem;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        DanmakuPresentAssem.eu(this.LLJJIJI, this.LL);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        this.LL.LIZ(true);
    }
}
