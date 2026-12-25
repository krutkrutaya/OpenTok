package X;

import android.content.Context;
import android.net.Uri;
import android.view.Surface;

/* renamed from: X.04qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface InterfaceC178704qm {
    void LIZ(float f, float f2);

    int LJ(float f);

    void LJFF(int i, String str);

    boolean LJI();

    void LJII(int i, int i2);

    void LJIIIIZZ(06jT r1);

    void LJIIJJI(boolean z);

    String LJIIL(int i);

    void LJIILIIL();

    void LJIILJJIL(Context context, Uri uri);

    long LJIILL(int i, long j);

    int LJIILLIIL(int i, int i2);

    int getCurrentPosition();

    int getDuration();

    int getPlayerType();

    int getVideoHeight();

    int getVideoWidth();

    boolean isPlaying();

    void pause();

    void prepareAsync();

    void release();

    void reset();

    void seekTo(int i);

    void setLooping(boolean z);

    void setOnCompletionListener(06rX r1);

    void setOnErrorListener(06rY r1);

    void setOnInfoListener(06rT r1);

    void setOnPreparedListener(06rR r1);

    void setSurface(Surface surface);

    void start();

    void stop();
}
