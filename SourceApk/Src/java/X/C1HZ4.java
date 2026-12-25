package X;

import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicList;
import java.util.List;
import kotlin.jvm.internal.AwS573S0100000_21_I1;

/* renamed from: X.1HZ4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HZ4 implements 0OT2<C280291HYh> {
    public final /* synthetic */ 0EPo LIZ;
    public final /* synthetic */ C1HZA LIZIZ;

    public C1HZ4(0EPo r1, C1HZA c1hza) {
        this.LIZ = r1;
        this.LIZIZ = c1hza;
    }

    public final void LIZ(InterfaceC280471HYz interfaceC280471HYz) {
        MusicList musicList;
        List<Music> list;
        Music music;
        C280291HYh c280291HYh = (C280291HYh) interfaceC280471HYz;
        if (c280291HYh == null || (musicList = c280291HYh.LIZ) == null || (list = musicList.items) == null || (music = (Music) 03SI.LJJLIIIIJ(list)) == null) {
            0EPo r3 = this.LIZ;
            C1HZA c1hza = this.LIZIZ;
            r3.getClass();
            r3.LIZLLL(c1hza, new 0n34("no music recommended"));
            return;
        }
        0EPo r32 = this.LIZ;
        C1HZA c1hza2 = this.LIZIZ;
        r32.getClass();
        r32.LIZLLL(c1hza2, new AwS573S0100000_21_I1(music, 201));
    }

    public final void LIZIZ(C1HZ3 c1hz3) {
        String message;
        0EPo r3 = this.LIZ;
        C1HZA c1hza = this.LIZIZ;
        Throwable th = c1hz3.LIZ;
        if (th == null || (message = th.getMessage()) == null) {
            message = "recommend music failed";
        }
        r3.getClass();
        r3.LIZLLL(c1hza, new 0n34(message));
    }

    public final void onCancel() {
        0EPo r3 = this.LIZ;
        C1HZA c1hza = this.LIZIZ;
        r3.getClass();
        r3.LIZLLL(c1hza, new 0n34("cancelled"));
    }
}
