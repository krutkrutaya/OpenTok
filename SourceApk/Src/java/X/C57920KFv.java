package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicTitleAssem;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57920KFv extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoMusicTitleAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57920KFv(VideoMusicTitleAssem videoMusicTitleAssem) {
        super(0);
        this.LL = videoMusicTitleAssem;
    }

    public final Object invoke() {
        VideoMusicTitleAssem videoMusicTitleAssem = this.LL;
        if (!videoMusicTitleAssem.LLLLIL) {
            040a r0 = videoMusicTitleAssem.LLLLIILLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            videoMusicTitleAssem.LLLLIILLL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(videoMusicTitleAssem), (CoroutineContext) null, (040F) null, new C60010KNw(videoMusicTitleAssem, null), 3);
        }
        return Unit.LIZ;
    }
}
