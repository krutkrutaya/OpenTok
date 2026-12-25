package X;

import android.view.Surface;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import java.util.HashMap;

/* renamed from: X.1Ul8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308121Ul8 implements 1a2D {
    public final Aweme LIZ;
    public final 03UB LIZIZ;
    public boolean LIZJ;

    public C308121Ul8(Aweme aweme) {
        this.LIZ = aweme;
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        this.LIZIZ = 03WD.LIZ().LJ(r1);
    }

    public static C85590IRx LJI(C85590IRx c85590IRx, VideoUrlModel videoUrlModel) {
        if (videoUrlModel == null) {
            return c85590IRx;
        }
        c85590IRx.getClass();
        1Dr7 r2 = new 1Dr7(c85590IRx);
        r2.LIZIZ = videoUrlModel.getUrlKey();
        r2.LIZJ = videoUrlModel.isBytevc1() ? 1 : 0;
        r2.LIZLLL = videoUrlModel.getUrlList();
        r2.LJ = videoUrlModel.getSize();
        r2.LJFF = videoUrlModel.getaK();
        return r2.LIZ();
    }

    public final void LIZ(LifecycleOwner lifecycleOwner, final 18B9 r7) {
        if (r7 instanceof 18BA) {
            this.LIZIZ.LIZLLL(new 0CcT() { // from class: X.1Ul9
                public final /* synthetic */ void Xq() {
                }

                public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                    return null;
                }

                public final HashMap getParams() {
                    return new HashMap();
                }

                public final FrameLayout getPlayViewContainer() {
                    return r7.LIZ;
                }

                public final /* synthetic */ Surface getSurface() {
                    return null;
                }

                public final /* synthetic */ void h9() {
                }

                public final /* synthetic */ boolean pe() {
                    return true;
                }
            });
            03UB r4 = this.LIZIZ;
            Aweme aweme = this.LIZ;
            C85590IRx c85590IRx = new C85590IRx();
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            c85590IRx.LIZ = aid;
            if (aweme.getVideo() != null) {
                Video video = aweme.getVideo();
                C85590IRx c85590IRxLJI = LJI(c85590IRx, video != null ? video.getPlayAddrH264() : null);
                Video video2 = aweme.getVideo();
                c85590IRx = LJI(c85590IRxLJI, video2 != null ? video2.getPlayAddrBytevc1() : null);
            }
            1JBA r0 = c85590IRx.LIZ();
            C85590IRx c85590IRx2 = r0.LIZ;
            c85590IRx2.LJ = r0;
            r4.LJFF(new C85610IRz(c85590IRx2).LIZ());
            this.LIZJ = true;
        }
    }

    public final void LIZIZ() {
        this.LIZIZ.pause();
    }

    public final Integer LIZJ() {
        return Integer.valueOf((int) this.LIZIZ.LJIIIIZZ().getCurrentPosition());
    }

    public final Integer LIZLLL() {
        Video video = this.LIZ.getVideo();
        return Integer.valueOf(video != null ? video.getVideoLength() : 0);
    }

    public final void LJ(float f) {
        Video video = this.LIZ.getVideo();
        if (video != null) {
            this.LIZIZ.seek((f / C211580cyc.LIZLLL(video.getVideoLength())) * 100);
        }
    }

    public final void LJFF() {
        this.LIZIZ.resume();
    }

    public final boolean isInitialized() {
        return this.LIZJ;
    }

    public final void onDestroy() {
        this.LIZIZ.stop();
        this.LIZIZ.release();
        this.LIZJ = false;
    }
}
