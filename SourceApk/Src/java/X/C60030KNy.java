package X;

import android.content.Context;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KNy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60030KNy extends FrameLayout {
    public boolean LL;
    public Function0<Boolean> LLJJIJI;
    public boolean LLJJIJIIJIL;

    public C60030KNy() {
        throw null;
    }

    public C60030KNy(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean dispatchTouchEvent(android.view.MotionEvent r10) {
        /*
            r9 = this;
            int r0 = r10.getActionMasked()
            r8 = 0
            if (r0 != 0) goto L78
            float r7 = r10.getX()
            boolean r0 = r9.LL
            r3 = 1
            if (r0 == 0) goto L75
            X.02zH r2 = X.1J83.LIZIZ
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = (com.ss.android.ugc.aweme.story.experiment.StoryGestureLR) r0
            float r0 = r0.left
            r6 = 0
            r1 = 1056964608(0x3f000000, float:0.5)
            float r0 = X.03K8.LJ(r0, r6, r1)
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 > 0) goto L35
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = (com.ss.android.ugc.aweme.story.experiment.StoryGestureLR) r0
            float r0 = r0.right
            float r0 = X.03K8.LJ(r0, r6, r1)
            int r0 = (r0 > r6 ? 1 : (r0 == r6 ? 0 : -1))
            if (r0 <= 0) goto L75
        L35:
            int r5 = r9.getWidth()
            if (r5 <= 0) goto L75
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = (com.ss.android.ugc.aweme.story.experiment.StoryGestureLR) r0
            float r0 = r0.left
            float r4 = X.03K8.LJ(r0, r6, r1)
            java.lang.Object r0 = r2.getValue()
            com.ss.android.ugc.aweme.story.experiment.StoryGestureLR r0 = (com.ss.android.ugc.aweme.story.experiment.StoryGestureLR) r0
            float r0 = r0.right
            float r2 = X.03K8.LJ(r0, r6, r1)
            boolean r0 = X.05Fu.LIZIZ()
            if (r0 != 0) goto L8b
            r1 = r4
            r4 = r2
        L5b:
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 <= 0) goto L7d
            float r0 = (float) r5
            float r0 = r0 * r1
            int r0 = (r7 > r0 ? 1 : (r7 == r0 ? 0 : -1))
            if (r0 > 0) goto L7d
        L65:
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r9.LLJJIJI
            if (r0 == 0) goto L76
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != r3) goto L76
        L75:
            r3 = 0
        L76:
            r9.LLJJIJIIJIL = r3
        L78:
            boolean r0 = r9.LLJJIJIIJIL
            if (r0 == 0) goto L8d
            return r8
        L7d:
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r0 <= 0) goto L75
            float r1 = (float) r5
            r0 = 1065353216(0x3f800000, float:1.0)
            float r0 = r0 - r4
            float r1 = r1 * r0
            int r0 = (r7 > r1 ? 1 : (r7 == r1 ? 0 : -1))
            if (r0 < 0) goto L75
            goto L65
        L8b:
            r1 = r2
            goto L5b
        L8d:
            boolean r0 = super.dispatchTouchEvent(r10)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C60030KNy.dispatchTouchEvent(android.view.MotionEvent):boolean");
    }

    public final Function0<Boolean> getPopShowingProvider() {
        return this.LLJJIJI;
    }

    public final boolean getSafeAreaEnabled() {
        return this.LL;
    }

    public final void setPopShowingProvider(Function0<Boolean> function0) {
        this.LLJJIJI = function0;
    }

    public final void setSafeAreaEnabled(boolean z) {
        this.LL = z;
    }
}
