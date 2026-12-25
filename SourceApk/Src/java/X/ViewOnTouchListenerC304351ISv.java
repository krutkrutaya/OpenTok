package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ISv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class ViewOnTouchListenerC304351ISv implements View.OnTouchListener {
    public final /* synthetic */ 0K4G LL;
    public final /* synthetic */ 0KBX LLJJIJI;
    public final /* synthetic */ 0EAm LLJJIJIIJIL;
    public final /* synthetic */ 0JfQ LLJJIJIL;

    public ViewOnTouchListenerC304351ISv(0K4G r1, 0KBX r2, 0EAm r3, 0JfQ r4) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        0K4G r8 = this.LL;
        final 0KBX r7 = this.LLJJIJI;
        final 0EAm r6 = this.LLJJIJIIJIL;
        final 0JfQ r5 = this.LLJJIJIL;
        GestureDetector gestureDetector = r8.LJIILIIL;
        if (gestureDetector == null) {
            final AvatarComponentView avatarComponentView = r7.LIZ;
            gestureDetector = new GestureDetector(avatarComponentView.getContext(), new C77280BVi() { // from class: X.1ISu
                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
                public final boolean onDoubleTap(MotionEvent motionEvent2) {
                    View.OnClickListener onClickListenerLIZLLL = avatarComponentView.getClickListener().LIZLLL(2);
                    if (onClickListenerLIZLLL == null) {
                        return true;
                    }
                    onClickListenerLIZLLL.onClick(avatarComponentView);
                    return true;
                }

                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
                public final void onLongPress(MotionEvent motionEvent2) {
                    View.OnClickListener onClickListenerLIZLLL = avatarComponentView.getClickListener().LIZLLL(3);
                    if (onClickListenerLIZLLL != null) {
                        onClickListenerLIZLLL.onClick(avatarComponentView);
                    }
                }

                @Override // X.C77280BVi, android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnDoubleTapListener
                public final boolean onSingleTapConfirmed(MotionEvent motionEvent2) {
                    View.OnClickListener onClickListener;
                    Function2 onNodeClickListener = r7.LIZ.getClickListener().getOnNodeClickListener();
                    if (onNodeClickListener != null) {
                        onNodeClickListener.invoke(0Iv7.AVATAR, r5);
                    }
                    View.OnClickListener onClickListener2 = r6;
                    if (!(onClickListener2 instanceof View.OnClickListener) || (onClickListener = onClickListener2) == null) {
                        return true;
                    }
                    onClickListener.onClick(r7.LIZIZ);
                    return true;
                }
            });
            gestureDetector.setIsLongpressEnabled(true);
            r8.LJIILIIL = gestureDetector;
        }
        gestureDetector.onTouchEvent(motionEvent);
        return true;
    }
}
