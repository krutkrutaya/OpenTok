package X;

import com.bytedance.ies.cutsame.downloaderv2.IWuZhuiDownloaderListener;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.ss.android.ugc.aweme.cktemplate.download.WuZhuiDownloader;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0cUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C194800cUe extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WuZhuiDownloader LL;
    public final /* synthetic */ NLEModel LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ IWuZhuiDownloaderListener LLJJJ;
    public final /* synthetic */ 038Z<String, Long, Integer, String, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C194800cUe(WuZhuiDownloader wuZhuiDownloader, NLEModel nLEModel, boolean z, int i, IWuZhuiDownloaderListener iWuZhuiDownloaderListener, 038Z<? super String, ? super Long, ? super Integer, ? super String, Unit> r7) {
        super(0);
        this.LL = wuZhuiDownloader;
        this.LLJJIJI = nLEModel;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = i;
        this.LLJJJ = iWuZhuiDownloaderListener;
        this.LLJJJIL = r7;
    }

    public final Object invoke() {
        this.LL.fetchOptimizedModel(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
