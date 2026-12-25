package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.publish.PublishPreviewInfo;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1HsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C292061HsG {
    public static final void LIZ(List<Aweme> list) {
        if (list == null) {
            return;
        }
        Iterator<Aweme> it = list.iterator();
        while (it.hasNext()) {
            PublishPreviewInfo previewData = AwemeBizExtKt.getPreviewData(it.next());
            if (previewData != null && previewData.inPublishing) {
                it.remove();
            }
        }
    }
}
