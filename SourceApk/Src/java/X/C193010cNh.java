package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.main.replace.ReplaceMusicWithMovieHelper;
import com.ss.android.ugc.aweme.port.in.IReplaceMusicDownloadService;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback$DefaultImpls;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0cNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C193010cNh extends 02zD implements Function2<Aweme, Long, C193000cNg> {
    public final /* synthetic */ ReplaceMusicWithMovieHelper LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C193010cNh(ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper) {
        super(2);
        this.LL = replaceMusicWithMovieHelper;
    }

    public final Object invoke(Object obj, Object obj2) {
        final Aweme aweme = (Aweme) obj;
        final long jLongValue = ((Number) obj2).longValue();
        final ReplaceMusicWithMovieHelper replaceMusicWithMovieHelper = this.LL;
        return new UIServiceCallback() { // from class: X.0cNg
            public final boolean checkIsCanceled() {
                return UIServiceCallback$DefaultImpls.checkIsCanceled(this);
            }

            public final void postFail() {
                replaceMusicWithMovieHelper.LIZLLL(aweme, jLongValue);
            }

            public final void postSuccess() {
                ReplaceMusicWithMovieHelper.LIZJ(replaceMusicWithMovieHelper);
                IReplaceMusicDownloadService iReplaceMusicDownloadService = (IReplaceMusicDownloadService) PluggableExtentionKt.pluggableSpi$default(IReplaceMusicDownloadService.class, false, false, false, 14, (Object) null);
                if (iReplaceMusicDownloadService != null) {
                    String groupId = aweme.getGroupId();
                    if (groupId == null) {
                        groupId = "";
                    }
                    iReplaceMusicDownloadService.LJI(1, System.currentTimeMillis() - jLongValue, aweme, groupId);
                }
            }

            public final void preFail(int i) {
            }

            public final void preSuccess() {
            }
        };
    }
}
