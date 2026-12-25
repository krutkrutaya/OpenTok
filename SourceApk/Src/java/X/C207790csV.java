package X;

import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.services.story.forward.ForwardMediaDownloader;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0csV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C207790csV extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ ForwardVideo LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ ForwardMediaDownloader.DownloadListener LLJJIJIL;
    public final /* synthetic */ ForwardMediaDownloader.DownloadConfig LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ List<String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207790csV(AtomicBoolean atomicBoolean, ForwardVideo forwardVideo, String str, ForwardMediaDownloader.DownloadListener downloadListener, ForwardMediaDownloader.DownloadConfig downloadConfig, boolean z, List<String> list) {
        super(0);
        this.LL = atomicBoolean;
        this.LLJJIJI = forwardVideo;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = downloadListener;
        this.LLJJJ = downloadConfig;
        this.LLJJJIL = z;
        this.LLJJJJ = list;
    }

    public final Object invoke() {
        if (this.LL.compareAndSet(false, true)) {
            C0d4H c0d4H = C0d4H.LIZ;
            ForwardVideo forwardVideo = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            ForwardMediaDownloader.DownloadListener downloadListener = this.LLJJIJIL;
            ForwardMediaDownloader.DownloadConfig downloadConfig = this.LLJJJ;
            boolean z = this.LLJJJIL;
            List<String> list = this.LLJJJJ;
            c0d4H.getClass();
            C0d4H.LIZIZ(forwardVideo, str, downloadListener, downloadConfig, z, list);
        }
        return Unit.LIZ;
    }
}
