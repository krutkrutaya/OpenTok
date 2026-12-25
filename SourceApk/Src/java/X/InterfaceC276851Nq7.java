package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;

/* renamed from: X.1Nq7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public interface InterfaceC276851Nq7 {
    void LJIJ();

    void LJJIIJ();

    void LJJIIJZLJL();

    void LJJLI();

    void LJJLIIIIJ(OnUIPlayListener onUIPlayListener);

    void LJJLIIIJ(Surface surface);

    void LJJLIIIJILLIZJL();

    int LJJLIIIJJI();

    03ne LJJLIIIJJIZ();

    void LJJLIIIJL();

    @06mP
    String LJJLIIIJLJLI(Video video, OnUIPlayListener onUIPlayListener);

    void LJJLIIIJLLLLLLLZ();

    @06mP
    String LJJLIIJ(Video video, int i);

    String LJJLIL(08Lx r1, OnUIPlayListener onUIPlayListener);

    void LJJLJ();

    String LJJLJLI(08Lx r1);

    void LJJLL(Aweme aweme);

    @06mP
    String LJJZ(Video video);

    void LJJZZI(1Hn0 r1);

    void LJJZZIII(Aweme aweme);

    void LJL(1Hn0 r1);

    float getBitrate();

    long getCurrentPosition();

    long getDuration();

    int getLoopCount();

    03uO getVideoInfo();

    boolean isMute();

    boolean isPlaying();

    void release();

    void seek(float f);

    void setSurface(Surface surface);
}
