package X;

import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem$withDestroy$observer$1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem$withDestroy$1", f = "VideoMusicCoverAssem.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.09zI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C452209zI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Lifecycle LL;
    public final /* synthetic */ VideoMusicCoverAssem$withDestroy$observer$1 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C452209zI(Lifecycle lifecycle, VideoMusicCoverAssem$withDestroy$observer$1 videoMusicCoverAssem$withDestroy$observer$1, 03z4<? super C452209zI> r4) {
        super(2, r4);
        this.LL = lifecycle;
        this.LLJJIJI = videoMusicCoverAssem$withDestroy$observer$1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C452209zI(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("VideoMusicCoverAssem@aa4.withDestroy$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.addObserver(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("VideoMusicCoverAssem@aa4.withDestroy$1");
        return unit;
    }
}
