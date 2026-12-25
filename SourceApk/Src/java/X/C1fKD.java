package X;

import com.ss.android.ugc.aweme.shortvideo.cut.VEMediaParserFrameProviderImpl;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1FKD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1FKD implements Runnable {
    public final /* synthetic */ VEMediaParserFrameProviderImpl LL;

    public C1FKD(VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl) {
        this.LL = vEMediaParserFrameProviderImpl;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("VEMediaParserFrameProviderImpl@276f.releaseProvider$1");
        try {
            VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl = this.LL;
            Iterator it = ((LinkedHashMap) vEMediaParserFrameProviderImpl.LLJJIJIIJIL).entrySet().iterator();
            while (it.hasNext()) {
                vEMediaParserFrameProviderImpl.LIZIZ((String) ((Map.Entry) it.next()).getKey());
            }
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("VEMediaParserFrameProviderImpl@276f.releaseProvider$1");
        }
        C751802xm.LIZIZ("VEMediaParserFrameProviderImpl@276f.releaseProvider$1");
    }
}
