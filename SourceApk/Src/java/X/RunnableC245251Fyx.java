package X;

import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import com.bytedance.lighten.loader.SmartImageView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Fyx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class RunnableC245251Fyx implements Runnable {
    public final /* synthetic */ 0MCN LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ SmartImageView LLJJIJIIJIL;
    public final /* synthetic */ Bitmap LLJJIJIL;
    public final /* synthetic */ Function0 LLJJJ;

    public /* synthetic */ RunnableC245251Fyx(0MCN r1, int i, SmartImageView smartImageView, Bitmap bitmap, Function0 function0) {
        this.LL = r1;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = smartImageView;
        this.LLJJIJIL = bitmap;
        this.LLJJJ = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        0MCN r8 = this.LL;
        int i = this.LLJJIJI;
        SmartImageView smartImageView = this.LLJJIJIIJIL;
        Bitmap bitmap = this.LLJJIJIL;
        Function0 function0 = this.LLJJJ;
        r8.getClass();
        C751802xm.LIZ("AbsDraftBoxViewHolder@51fe.setCoverBitmapInMainThread$1L");
        if (i != r8.LLJJJJ.get()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("bindVideoThumbnail: stale bitmap result, skip. seq=");
            sbLIZ.append(i);
            05xg.LIZIZ("AbsDraftBoxViewHolder", C753602y4.LIZIZ(sbLIZ));
            C751802xm.LIZIZ("AbsDraftBoxViewHolder@51fe.setCoverBitmapInMainThread$1L");
            return;
        }
        if (smartImageView != null) {
            smartImageView.setImageBitmap(bitmap);
            BitmapDrawable bitmapDrawable = new BitmapDrawable(smartImageView.getResources(), bitmap);
            r8.LLJJJJJIL = bitmapDrawable;
            smartImageView.setPlaceholderImage(bitmapDrawable);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("bindVideoThumbnail: set draft cover bitmap, seq=");
            sbLIZ2.append(i);
            sbLIZ2.append(", hasCachedCover=");
            sbLIZ2.append(r8.LLJJJJJIL != null);
            05xg.LIZIZ("AbsDraftBoxViewHolder", C753602y4.LIZIZ(sbLIZ2));
        }
        if (function0 != null) {
            function0.invoke();
        }
        C751802xm.LIZIZ("AbsDraftBoxViewHolder@51fe.setCoverBitmapInMainThread$1L");
    }
}
