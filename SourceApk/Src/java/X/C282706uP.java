package X;

import com.ss.android.ugc.aweme.ad.feed.task.detect.AppAdsDetectAppConfig;
import com.ss.android.ugc.aweme.ad.feed.task.detect.AppInfo;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.06uP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C282706uP extends 02zD implements Function0<List<? extends AppInfo>> {
    public C282706uP() {
        super(0);
    }

    public final Object invoke() {
        List<AppInfo> list = ((AppAdsDetectAppConfig) C282106uJ.LIZIZ.getValue())._appList;
        ArrayList arrayList = new ArrayList(list != null ? 03SI.LJJJLL(list) : 03FD.INSTANCE);
        if (arrayList.size() > 1) {
            03S3.LJJ(new Comparator() { // from class: X.06uX
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(((AppInfo) t).index, ((AppInfo) t2).index);
                }
            }, arrayList);
        }
        return arrayList;
    }
}
