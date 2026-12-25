package X;

import android.content.Context;
import android.net.Uri;
import android.view.Surface;
import java.util.Map;

/* renamed from: X.044h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface InterfaceC2694044h extends InterfaceC227003ux {
    C044S getPlayerContext();

    boolean onMediaPlayerInfo(04qm r1, int i, int i2);

    void pause();

    void prepare();

    void release();

    void reset();

    void setDataSource(Context context, Uri uri, Map<String, String> map);

    void setOnBufferingUpdateListener(06rm r1);

    void setOnCompletionListener(06rX r1);

    void setOnErrorListener(06rY r1);

    void setOnInfoListener(06rT r1);

    void setOnPreparedListener(06rR r1);

    void setOnSARChangedListener(06rt r1);

    void setOnSeekCompleteListener(06rr r1);

    void setOnVideoSizeChangedListener(06rd r1);

    void setSurface(Surface surface);

    void start();

    void stop();
}
