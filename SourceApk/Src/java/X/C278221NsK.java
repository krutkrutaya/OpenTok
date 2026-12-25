package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.TextureView;
import android.widget.FrameLayout;
import android.widget.ImageView;

/* renamed from: X.1NsK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C278221NsK extends FrameLayout {
    public final TextureView LL;
    public final ImageView LLJJIJI;
    public Bitmap LLJJIJIIJIL;

    public C278221NsK(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131570580, 00fM.gf(getContext()), this, true);
        this.LL = (TextureView) findViewById(2131402023);
        this.LLJJIJI = (ImageView) findViewById(2131369224);
    }

    public final Bitmap getVideoFrame() {
        return C277531NrD.LIZ == EnumC278131NsB.PLAYER_IDLE ? this.LLJJIJIIJIL : this.LL.getBitmap();
    }

    public final void setCoverImage(Bitmap bitmap) {
        this.LLJJIJIIJIL = bitmap;
        if (bitmap != null) {
            this.LLJJIJI.setImageBitmap(bitmap);
        }
    }
}
