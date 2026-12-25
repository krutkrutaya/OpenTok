package X;

import com.ss.android.ugc.aweme.shortvideo.sticker.infoSticker.interact.consume.widget.InteractStickerViewModel;

/* renamed from: X.0nEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class RunnableC58060nEd implements Runnable {
    public final /* synthetic */ InteractStickerViewModel LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Object LLJJIJIIJIL;

    public RunnableC58060nEd(InteractStickerViewModel interactStickerViewModel, String str, Object obj) {
        this.LL = interactStickerViewModel;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractStickerViewModel@5e79.put$1");
        try {
            this.LL.La3(this.LLJJIJIIJIL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractStickerViewModel@5e79.put$1");
        }
        02xm.LIZIZ("InteractStickerViewModel@5e79.put$1");
    }
}
