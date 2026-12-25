package X;

import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import java.util.concurrent.Callable;

/* renamed from: X.0OWf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CallableC41270OWf<V> implements Callable {
    public final /* synthetic */ PromoteReplaceMusicRequest LL;

    public CallableC41270OWf(PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        this.LL = promoteReplaceMusicRequest;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.replaceDirectInPromoteScene$1");
        MusicEditResponse musicEditResponseLIZ = 0zbS.LIZ(this.LL.getReplaceMusicRequest());
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.replaceDirectInPromoteScene$1");
        return musicEditResponseLIZ;
    }
}
