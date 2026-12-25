package X;

import android.view.animation.AnimationSet;
import android.widget.TextView;

/* renamed from: X.1Hnw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C289381Hnw<TTaskResult, TContinuationResult> implements C010N {
    public final /* synthetic */ 1Wv9 LIZ;
    public final /* synthetic */ AnimationSet LIZIZ;

    public C289381Hnw(1Wv9 r1, AnimationSet animationSet) {
        this.LIZ = r1;
        this.LIZIZ = animationSet;
    }

    @Override // X.C010N
    public final Object then(C010Q<Void> c010q) {
        C751802xm.LIZ("PublishProgressView@ba68.showAutoUploadingTextAnim$2");
        TextView textView = this.LIZ.LLJJL;
        if (textView == null) {
            textView = null;
        }
        textView.startAnimation(this.LIZIZ);
        C751802xm.LIZIZ("PublishProgressView@ba68.showAutoUploadingTextAnim$2");
        return null;
    }
}
