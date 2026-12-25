package X;

import com.ss.android.ugc.aweme.performance.MediaUploadPerformanceMonitor;
import com.ss.bduploader.BDVideoUploader;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xn3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Xn3 {
    public static final void LIZ(BDVideoUploader bDVideoUploader, List<String> list, String str) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("conv_member_regions_count", String.valueOf(list != null ? list.size() : 0));
        pairArr[1] = new Pair("conv_member_regions_enabled", (list == null || list.isEmpty()) ? "0" : "1");
        ((C1XnJ) MediaUploadPerformanceMonitor.LIZIZ.LIZ(str)).LJIJJ(02y9.LJIIJJI(pairArr));
        if (list == null || list.isEmpty()) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NeedSyncTo=");
        sbLIZ.append(03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        bDVideoUploader.setServerParameter(02y4.LIZIZ(sbLIZ));
    }
}
