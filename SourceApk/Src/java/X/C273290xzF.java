package X;

import Y.ACListenerS105S0100000_26_I1;
import android.app.Activity;
import android.view.View;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.aigc.AIGCPictureHandler;
import kotlin.jvm.internal.AwS516S0100000_26_I1;

/* renamed from: X.0xzF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273290xzF implements 0afg {
    public static final int $stable = 8;
    public Activity albumActivity;
    public final AIGCPictureHandler handler;
    public final String shootWay;

    public C273290xzF(AIGCPictureHandler aIGCPictureHandler, String str) {
        this.handler = aIGCPictureHandler;
        this.shootWay = str;
    }

    public void dynamicInitView(View view) {
    }

    public boolean enable() {
        return true;
    }

    public View.OnClickListener getClickListener() {
        return new ACListenerS105S0100000_26_I1(this, 79);
    }

    public View getImageView() {
        return null;
    }

    public int layoutRes() {
        return 2131563021;
    }

    public boolean needFullSpan() {
        return false;
    }

    public boolean needGray() {
        return true;
    }

    public void onFirstScreenLoaded(int i) {
    }

    public void onRecoverFromGray() {
    }

    public void onSetGray() {
    }

    public void setAlbumActivity(Activity activity) {
        this.albumActivity = activity;
        this.handler.setFinishFlowCallback(new AwS516S0100000_26_I1(this, 987));
    }

    public void setViewPosition(int i) {
    }
}
