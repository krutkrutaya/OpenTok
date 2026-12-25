package X;

import android.view.View;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.AbsPhotosDotIndicatorAssem;

/* renamed from: X.0Dmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class ViewOnLayoutChangeListenerC06210Dmv implements View.OnLayoutChangeListener {
    public final /* synthetic */ AbsPhotosDotIndicatorAssem LL;

    public ViewOnLayoutChangeListenerC06210Dmv(AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem) {
        this.LL = absPhotosDotIndicatorAssem;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
            return;
        }
        AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem = this.LL;
        if ((absPhotosDotIndicatorAssem.Xs() && view == absPhotosDotIndicatorAssem.getContentView()) || (absPhotosDotIndicatorAssem.isContainerViewAssigned() && view == absPhotosDotIndicatorAssem.getContainerView())) {
            this.LL.tu(i2, i4 - i2);
        }
        this.LL.Cu();
        AbsPhotosDotIndicatorAssem absPhotosDotIndicatorAssem2 = this.LL;
        if (absPhotosDotIndicatorAssem2.LLJLLIL.LJFF.LIZ) {
            C0DmQ c0DmQ = absPhotosDotIndicatorAssem2.LLJLL;
            if (c0DmQ != null) {
                c0DmQ.LJII(c0DmQ.getLeft(), c0DmQ.getTop(), c0DmQ.getRight(), c0DmQ.getBottom());
            }
            this.LL.Bu();
        }
    }
}
