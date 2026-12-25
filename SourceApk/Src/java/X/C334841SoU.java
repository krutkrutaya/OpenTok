package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import com.ss.android.ugc.aweme.feed.assem.relationbtn.VideoRelationBtnAssem;

/* renamed from: X.1SoU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C334841SoU extends AnimatorListenerAdapter {
    public final /* synthetic */ VideoRelationBtnAssem LL;

    public C334841SoU(VideoRelationBtnAssem videoRelationBtnAssem) {
        this.LL = videoRelationBtnAssem;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        super.onAnimationEnd(animator);
        this.LL.Nt().Na3(false);
    }
}
