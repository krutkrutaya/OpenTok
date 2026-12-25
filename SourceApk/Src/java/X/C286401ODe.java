package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.playerkit.videoview.VideoViewComponent;

/* renamed from: X.1ODe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C286401ODe {
    public Aweme LIZ;
    public Aweme LIZIZ;
    public final 08Jl LIZJ;
    public final OnUIPlayListener LIZLLL;
    public final InterfaceC286441ODi LJ;
    public 03Pk LJFF;

    public C286401ODe(VideoViewComponent videoViewComponent, OnUIPlayListener onUIPlayListener) {
        C286451ODj c286451ODj = InterfaceC286441ODi.LIZ;
        this.LIZJ = videoViewComponent.LLJJIJIIJIL;
        this.LIZLLL = onUIPlayListener;
        this.LJ = c286451ODj;
    }

    public final VideoUrlModel LIZ() {
        Video video;
        VideoUrlModel properPlayAddr;
        InterfaceC286441ODi interfaceC286441ODi = this.LJ;
        Aweme aweme = this.LIZ;
        interfaceC286441ODi.getClass();
        if (aweme == null || (video = aweme.getVideo()) == null || (properPlayAddr = video.getProperPlayAddr()) == null) {
            return null;
        }
        Aweme aweme2 = this.LIZ;
        if (aweme2 != null) {
            Aweme aweme3 = this.LIZIZ;
            video.setRationAndSourceId(aweme3 == null ? aweme2.getAid() : aweme3.getAid());
        }
        return properPlayAddr;
    }

    public final boolean LIZIZ() {
        Aweme aweme;
        08Jl r0 = this.LIZJ;
        return r0 != null && r0.Bn() && ((aweme = this.LIZ) == null || AwemeExtKt.getStatusSafety(aweme) == null || !AwemeExtKt.getStatusSafety(this.LIZ).isDelete());
    }
}
