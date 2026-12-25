package X;

import android.view.Surface;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.03Pk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public interface InterfaceC069503Pk extends InterfaceC068903Pe, InterfaceC069303Pi {
    void LIZ(float f);

    <T> T LIZJ(C08F7<T> c08f7);

    void LIZLLL(int i);

    void LJII(String str);

    void LJIIJJI();

    void LJIIL();

    void LJIILL(String str);

    void LJIILLIIL();

    void LJIIZILJ();

    void LJIJ();

    void LJIJI(OnUIPlayListener onUIPlayListener);

    InterfaceC174503mU LJIJJ();

    void LJIL(boolean z);

    void LJJ();

    void LJJIIJ();

    void LJJIIJZLJL();

    boolean LJJJJJL(OnUIPlayListener onUIPlayListener);

    void LJJJJL(Aweme aweme);

    void LJJJJLI(OnUIPlayListener onUIPlayListener);

    void LJJJJLL();

    void LJJJJZ(Long l);

    void LJJJJZI(Aweme aweme, 06Rd r2);

    String LJJJLIIL(VideoUrlModel videoUrlModel, boolean z, 0BC6 r3, 0Jvm r4);

    String LJJJLL(Video video, boolean z, OnUIPlayListener onUIPlayListener, int i, boolean z2, HashMap map, 0BC6 r7, 0Jvm r8, 06Rd r9, String str);

    void LJJJLZIJ(1ODg r1);

    void LJJJZ(HashMap<String, Object> map);

    long LJJL(String str);

    void LJJLI();

    void LJJLIIIIJ(OnUIPlayListener onUIPlayListener);

    void LJJLIIIJ(Surface surface);

    void LJJLIIIJILLIZJL();

    void LJJLIIIJJIZ(String str);

    void LJJLIIIJL();

    String LJJLIIIJLJLI(Video video, OnUIPlayListener onUIPlayListener);

    void LJJLIIIJLLLLLLLZ();

    String LJJLIIJ(Video video, int i);

    String LJJLIL(C491708Lx c491708Lx, OnUIPlayListener onUIPlayListener);

    void LJJLJ();

    String LJJLJLI(C491708Lx c491708Lx);

    void LJJLL(InterfaceC174503mU interfaceC174503mU);

    void LJJZ(06Yb r1);

    void LJJZZI(boolean z);

    Long LJJZZIII();

    Integer LJL();

    String LJLI(Video video, boolean z, OnUIPlayListener onUIPlayListener, int i);

    void LJLIIIL(Aweme aweme, String str);

    void LJLIIL(float f, float f2);

    String LJLIL(Video video, OnUIPlayListener onUIPlayListener);

    String LJLILLLLZI(Video video, Audio audio, boolean z, boolean z2, int i, boolean z3, boolean z4, 0BC6 r8);

    void LJLJI(Aweme aweme, String str);

    String LJLJJI(Video video, Audio audio, boolean z, boolean z2);

    void LJLJJL();

    String LJLJJLL(Video video, int i, 0BC6 r3);

    void LJLJL(Aweme aweme, 0JpV r2);

    void LJLJLJ(Aweme aweme, boolean z);

    void LJLJLLL(Aweme aweme);

    void LJLL(05Lh r1);

    String LJLLI();

    void LJLLILLLL();

    Long LJLLJ();

    Integer LJLLL();

    Integer LJLLLL();

    String LJLLLLLL(Video video, Audio audio, boolean z, boolean z2, int i, boolean z3, boolean z4, 0BC6 r8, 0Jvm r9);

    void LJLZ(OnUIPlayListener onUIPlayListener);

    void LJZ(Aweme aweme, 0JpV r2);

    String LJZI(Video video, boolean z, int i, boolean z2, HashMap map);

    Integer LJZL();

    Long LL();

    String LLD(06Yb r1);

    String LLF(Video video, boolean z);

    void LLILZIL();

    float getSpeed();

    void preload(List<Aweme> list);

    void release();

    void seek(float f);

    void setSurface(Surface surface);
}
