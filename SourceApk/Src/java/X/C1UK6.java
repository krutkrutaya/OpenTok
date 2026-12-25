package X;

import android.content.Context;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import com.ss.android.ugc.aweme.commercialize.video.IVideoPlayTaskManager;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.1UK6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UK6 implements 1ZW1 {
    public final IVideoPlayTaskManager LIZ;
    public final Aweme LIZIZ;
    public final Fragment LIZJ;
    public final ViewGroup LIZLLL;
    public final ViewGroup LJ;
    public final ViewGroup LJFF;
    public final ViewGroup LJI;
    public final C1UK3 LJII;
    public final C315451Uwx LJIIIIZZ;

    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.1UK3] */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.1Uwx] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1UK6(android.view.View r13, androidx.fragment.app.Fragment r14, com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager r15, X.085X r16, com.ss.android.ugc.aweme.feed.model.Aweme r17) {
        /*
            Method dump skipped, instructions count: 394
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1UK6.<init>(android.view.View, androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.commercialize.utils.video.VideoPlayTaskManager, X.085X, com.ss.android.ugc.aweme.feed.model.Aweme):void");
    }

    public final IVideoPlayTaskManager LIZ() {
        return this.LIZ;
    }

    public final ViewGroup LIZJ() {
        return this.LJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZLLL(0dRY r1) {
        151C.LIZ(this, r1);
    }

    public final C1UK3 LJIIJJI() {
        return this.LJII;
    }

    public final ViewGroup LJIILL() {
        return this.LJFF;
    }

    public final C315451Uwx LJJI() {
        return this.LJIIIIZZ;
    }

    public final ViewModelStoreOwner LLJ() {
        return this.LIZJ;
    }

    public final Aweme getAweme() {
        return this.LIZIZ;
    }

    public final Context getContext() {
        return getFragment().getContext();
    }

    public final Fragment getFragment() {
        return this.LIZJ;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this.LIZJ;
    }
}
