package X;

import android.media.MediaPlayer;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VJq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C322441VJq implements MediaPlayer.OnPreparedListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    public C322441VJq(String str, 0ZvA r2) {
        this.LL = str;
        this.LLJJIJI = r2;
    }

    @Override // android.media.MediaPlayer.OnPreparedListener
    public final void onPrepared(MediaPlayer mediaPlayer) {
        if (Intrinsics.LJI(C322451VJr.LIZ.get(), this.LL)) {
            AtomicReference<MediaPlayer> atomicReference = C322451VJr.LIZIZ;
            while (!atomicReference.compareAndSet(null, mediaPlayer)) {
                if (atomicReference.get() != null) {
                }
            }
            this.LLJJIJI.invoke("ready");
            return;
        }
        mediaPlayer.release();
        this.LLJJIJI.invoke("superseded");
    }
}
