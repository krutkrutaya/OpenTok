package X;

import android.content.Context;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;

/* renamed from: X.1QY9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QY9 extends FrameLayout {
    public ImageView LL;
    public TextView LLJJIJI;
    public Button LLJJIJIIJIL;

    public C1QY9(Context context) {
        super(context, null, 0);
        00fM.xe(2131566325, 00fM.gf(context), this, true);
        this.LL = (ImageView) findViewById(2131364505);
        this.LLJJIJI = (TextView) findViewById(2131382255);
        this.LLJJIJIIJIL = (Button) findViewById(2131366502);
    }

    public final ImageView getBannerIv() {
        return this.LL;
    }

    public final Button getButton() {
        return this.LLJJIJIIJIL;
    }

    public final TextView getMessageTv() {
        return this.LLJJIJI;
    }

    public final void setBannerIv(ImageView imageView) {
        this.LL = imageView;
    }

    public final void setButton(Button button) {
        this.LLJJIJIIJIL = button;
    }

    public final void setMessageTv(TextView textView) {
        this.LLJJIJI = textView;
    }

    public final void setRetryClickListener(View.OnClickListener onClickListener) {
        00fM.O7(this.LLJJIJIIJIL, onClickListener);
    }
}
