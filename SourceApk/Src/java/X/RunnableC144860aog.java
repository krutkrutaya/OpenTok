package X;

import Y.ARunnableS7S1100000_17_I1;
import com.ss.android.ugc.aweme.shortvideo.cut.videoeditv2.VEMediaParserProviderV2;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0aog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class RunnableC144860aog implements Runnable {
    public final /* synthetic */ VEMediaParserProviderV2 LL;

    public RunnableC144860aog(VEMediaParserProviderV2 vEMediaParserProviderV2) {
        this.LL = vEMediaParserProviderV2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("VEMediaParserProviderV2@d09d.releaseProvider$1");
        try {
            VEMediaParserProviderV2 vEMediaParserProviderV2 = this.LL;
            Iterator it2 = ((LinkedHashMap) vEMediaParserProviderV2.LLJJIJI).entrySet().iterator();
            while (it2.hasNext()) {
                vEMediaParserProviderV2.LLJJIJIIJIL.execute(new ARunnableS7S1100000_17_I1(vEMediaParserProviderV2, (String) ((Map.Entry) it2.next()).getKey(), 6));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("VEMediaParserProviderV2@d09d.releaseProvider$1");
        }
        02xm.LIZIZ("VEMediaParserProviderV2@d09d.releaseProvider$1");
    }
}
