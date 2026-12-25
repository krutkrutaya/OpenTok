package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;

/* renamed from: X.0UlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22550UlZ implements 03CB<Bitmap, 06pK<Bitmap>> {
    public final /* synthetic */ LivePlayFragment LL;

    public C22550UlZ(LivePlayFragment livePlayFragment) {
        this.LL = livePlayFragment;
    }

    public final Object apply(Object obj) {
        Bitmap bitmap = (Bitmap) obj;
        this.LL.LLZZZIL.draw(new Canvas(bitmap));
        return 06pK.LJIL(bitmap);
    }
}
