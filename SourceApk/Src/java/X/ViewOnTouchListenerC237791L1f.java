package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.social.creation.mediapicker.SocialMediaPickerActivity;
import ni.shikatu.okio.Segment;

/* renamed from: X.1L1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ViewOnTouchListenerC237791L1f implements View.OnTouchListener {
    public final /* synthetic */ SocialMediaPickerActivity LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewOnTouchListenerC237791L1f(SocialMediaPickerActivity socialMediaPickerActivity, View view) {
        this.LL = socialMediaPickerActivity;
        this.LLJJIJI = view;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.LL.LLJJJ = motionEvent.getRawY();
            return true;
        }
        if (action == 1) {
            SocialMediaPickerActivity socialMediaPickerActivity = this.LL;
            if (socialMediaPickerActivity.LLJJJIL) {
                socialMediaPickerActivity.finish();
            } else {
                this.LLJJIJI.animate().translationY(0.0f).setDuration(300L).start();
                SocialMediaPickerActivity socialMediaPickerActivity2 = this.LL;
                socialMediaPickerActivity2.getWindow().addFlags(2048);
                socialMediaPickerActivity2.getWindow().clearFlags(Segment.SHARE_MINIMUM);
            }
            this.LLJJIJI.performClick();
            return true;
        }
        if (action != 2) {
            return false;
        }
        float rawY = motionEvent.getRawY() - this.LL.LLJJJ;
        if (rawY <= 0.0f) {
            return true;
        }
        00fM.Id(this.LLJJIJI, rawY);
        SocialMediaPickerActivity socialMediaPickerActivity3 = this.LL;
        socialMediaPickerActivity3.LLJJJIL = rawY > 060E.LIZJ(300.0f, socialMediaPickerActivity3);
        if (rawY > 060E.LIZJ(100.0f, this.LL)) {
            SocialMediaPickerActivity socialMediaPickerActivity4 = this.LL;
            socialMediaPickerActivity4.getWindow().addFlags(Segment.SHARE_MINIMUM);
            socialMediaPickerActivity4.getWindow().clearFlags(2048);
            return true;
        }
        SocialMediaPickerActivity socialMediaPickerActivity5 = this.LL;
        socialMediaPickerActivity5.getWindow().addFlags(2048);
        socialMediaPickerActivity5.getWindow().clearFlags(Segment.SHARE_MINIMUM);
        return true;
    }
}
