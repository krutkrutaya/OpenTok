package X;

import com.ss.android.ugc.aweme.aigc.asynctask.DownloadItemResult;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.19Wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3154319Wj {
    public static final List<DownloadItemResult> LIZ(C3005618pa c3005618pa) {
        List<com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult> list = c3005618pa.LIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (com.ss.android.ugc.aweme.aigc.graph.nodes.slot.DownloadItemResult downloadItemResult : list) {
            arrayList.add(new DownloadItemResult(downloadItemResult.url, downloadItemResult.localFilePath, downloadItemResult.thumbnailUrl, downloadItemResult.thumbnailLocalFilePath, downloadItemResult.timestamp));
        }
        return arrayList;
    }
}
