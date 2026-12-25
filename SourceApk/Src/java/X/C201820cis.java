package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.MatchedSoundInfo;
import com.ss.android.ugc.aweme.music.model.Music;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem$onPageSelected$1", f = "VideoMusicTitleAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cis, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201820cis extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoMusicTitleAssem LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ 09OC LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201820cis(VideoMusicTitleAssem videoMusicTitleAssem, VideoItemParams videoItemParams, 09OC r4, 03z4<? super C201820cis> r5) {
        super(2, r5);
        this.LL = videoMusicTitleAssem;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C201820cis(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        MatchedSoundInfo matchedSongInfo;
        02xm.LIZ("VideoMusicTitleAssem@8443.onPageSelected$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Cu(this.LLJJIJI, true);
        C09h4 c09h4 = C09h4.LIZIZ;
        if (c09h4.LJJJLIIL(this.LLJJIJI.getAweme().getMusic()) == DspPlatform.UNKNOWN) {
            String aid = this.LLJJIJI.getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            c09h4.LJIILJJIL(this.LLJJIJIIJIL, aid, AwemeBizExtKt.getDisableMusicDspFreqCtrl(this.LLJJIJI.getAweme()));
        }
        Music music = this.LLJJIJI.getAweme().getMusic();
        String id = (music == null || (matchedSongInfo = music.getMatchedSongInfo()) == null) ? null : matchedSongInfo.getId();
        String aid2 = this.LLJJIJI.getAweme().getAid();
        c09h4.LJJIJIIJIL(id, aid2 != null ? aid2 : "", this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoMusicTitleAssem@8443.onPageSelected$1");
        return unit;
    }
}
