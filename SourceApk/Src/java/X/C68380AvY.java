package X;

import com.ss.android.ugc.aweme.feed.assem.share.VideoShareAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AvY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C68380AvY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoShareAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C68380AvY(VideoShareAssem videoShareAssem) {
        super(0);
        this.LL = videoShareAssem;
    }

    public final Object invoke() {
        VideoShareAssem videoShareAssem = this.LL;
        C0B2R c0b2r = videoShareAssem.LLLIIL;
        if (c0b2r != null) {
            videoShareAssem.Yt().LJJJJLI();
            ViewOnTouchListenerC47980A8y.LIZ(c0b2r);
        }
        return Unit.LIZ;
    }
}
