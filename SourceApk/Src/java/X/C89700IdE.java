package X;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Build;

/* renamed from: X.0IdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C89700IdE {
    public final C89260IcW LIZ;
    public final Context LIZIZ;
    public final AudioManager LIZJ;
    public final C89730IdH LIZLLL;
    public int LJ;
    public boolean LJFF;
    public int LJI;
    public int LJII;

    public C89700IdE(Context context, C89260IcW c89260IcW) {
        this.LJI = Integer.MAX_VALUE;
        this.LIZ = c89260IcW;
        this.LIZIZ = context;
        if (context != null) {
            AudioManager audioManager = (AudioManager) 00fM.B2(context, "audio");
            this.LIZJ = audioManager;
            if (audioManager != null) {
                this.LJI = 00fM.a4(audioManager, 3);
                if (Build.VERSION.SDK_INT >= 28) {
                    this.LJII = audioManager.getStreamMinVolume(3);
                }
            }
            C89730IdH c89730IdH = new C89730IdH();
            this.LIZLLL = c89730IdH;
            c89730IdH.LIZ = this;
        }
    }

    public final int LIZ() {
        int streamVolume;
        AudioManager audioManager = this.LIZJ;
        if (audioManager == null || (streamVolume = audioManager.getStreamVolume(3)) < 0) {
            return 0;
        }
        return streamVolume;
    }

    public final void LIZIZ() {
        if (this.LIZLLL == null || this.LIZIZ == null) {
            return;
        }
        this.LJ = LIZ();
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.media.VOLUME_CHANGED_ACTION");
        00fM.LJIJ(this.LIZIZ, this.LIZLLL, intentFilter);
        this.LJFF = true;
        C88570IbP.LIZJ();
    }

    public final void LIZJ() {
        Context context;
        C89730IdH c89730IdH = this.LIZLLL;
        if (c89730IdH == null || (context = this.LIZIZ) == null || !this.LJFF) {
            return;
        }
        00fM.LJJ(context, c89730IdH);
        this.LJFF = false;
        C88570IbP.LIZJ();
    }
}
