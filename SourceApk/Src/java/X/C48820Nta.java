package X;

import android.view.GestureDetector;
import android.view.MotionEvent;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.PortraitAudienceInteractionFragment;

/* renamed from: X.0Nta, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C48820Nta extends GestureDetector.SimpleOnGestureListener {
    public final /* synthetic */ PortraitAudienceInteractionFragment LL;

    public C48820Nta(PortraitAudienceInteractionFragment portraitAudienceInteractionFragment) {
        this.LL = portraitAudienceInteractionFragment;
    }

    @Override // android.view.GestureDetector.SimpleOnGestureListener, android.view.GestureDetector.OnGestureListener
    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        0Poc r0 = ((AbsAudienceInteractionFragment) this.LL).LLJJJJLIIL;
        if (r0 != null) {
            return r0.LIZJ(motionEvent, motionEvent2, f);
        }
        return false;
    }
}
