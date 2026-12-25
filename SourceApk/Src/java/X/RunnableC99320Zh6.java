package X;

import android.view.View;

/* renamed from: X.0Zh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class RunnableC99320Zh6 implements Runnable {
    public final /* synthetic */ 0PKf LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    public RunnableC99320Zh6(0PKf r1, View view, int i, int i2, int i3) {
        this.LL = r1;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RoomStickerView@ad27.setStickerViewLocationAndSize$1");
        try {
            this.LL.m0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RoomStickerView@ad27.setStickerViewLocationAndSize$1");
        }
        02xm.LIZIZ("RoomStickerView@ad27.setStickerViewLocationAndSize$1");
    }
}
