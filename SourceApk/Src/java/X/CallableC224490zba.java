package X;

import com.ss.android.ugc.aweme.music.model.MusicEditResponse;
import com.ss.android.ugc.aweme.services.edit.PromoteReplaceMusicRequest;
import java.util.concurrent.Callable;

/* renamed from: X.0zba, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class CallableC224490zba<V> implements Callable {
    public final /* synthetic */ PromoteReplaceMusicRequest LL;

    public CallableC224490zba(PromoteReplaceMusicRequest promoteReplaceMusicRequest) {
        this.LL = promoteReplaceMusicRequest;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        02xm.LIZ("ReplaceMusicServiceImpl@cb3a.doRequest$3");
        MusicEditResponse musicEditResponseLIZ = C224410zbS.LIZ(this.LL.getReplaceMusicRequest());
        02xm.LIZIZ("ReplaceMusicServiceImpl@cb3a.doRequest$3");
        return musicEditResponseLIZ;
    }
}
