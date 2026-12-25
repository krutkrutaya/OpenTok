package X;

import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem$onViewCreated$1$1", f = "VideoMusicCoverAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YxP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83950YxP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ VideoMusicCoverAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83950YxP(VideoMusicCoverAssem videoMusicCoverAssem, 03z4<? super C83950YxP> r3) {
        super(2, r3);
        this.LL = videoMusicCoverAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83950YxP(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoMusicCoverAssem@aa4.onViewCreated$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.Fu();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoMusicCoverAssem@aa4.onViewCreated$1$1");
        return unit;
    }
}
