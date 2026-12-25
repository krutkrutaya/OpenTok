package X;

import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.share.ITakoMediaShareService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.10xn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2637410xn implements ITakoMediaShareService {
    @Override // com.ss.android.ugc.aweme.tako.share.ITakoMediaShareService
    public final void notifyMediaPreviewCloseButtonY(int i) {
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoMediaShareService
    public final void shareLocalMediaToDM(SharePackage sharePackage, String str, String str2, Function1<? super Boolean, Unit> function1) {
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoMediaShareService
    public final void showImagePreviewPanel(C2635110xQ c2635110xQ) {
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoMediaShareService
    public final void showImageSharePanel(0tWI r1) {
    }

    @Override // com.ss.android.ugc.aweme.tako.share.ITakoMediaShareService
    public final void showVideoPreviewPanel(C2637310xm c2637310xm) {
    }
}
