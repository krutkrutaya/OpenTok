package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KUL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final /* synthetic */ class C1KUL extends C054703Js implements Function1<MotionEvent, Boolean> {
    public C1KUL(Object obj) {
        super(1, obj, PostModePhotosComponent.class, "isClearModeBlankAreaExitTap", "isClearModeBlankAreaExitTap(Landroid/view/MotionEvent;)Z", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(MotionEvent motionEvent) {
        return Boolean.valueOf(((PostModePhotosComponent) this.receiver).LJJJZ(motionEvent));
    }
}
