package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.unifiedauth.push.tracking.api.UploadPopupEventsResponse;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.0Ycx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C71270Ycx implements 08k1<List<? extends Pair<? extends Long, ? extends UploadPopupEventsResponse>>> {
    public final /* synthetic */ 05Kr LL;

    public C71270Ycx(05Kr r1) {
        this.LL = r1;
    }

    public final void onError(Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadPopupEventsApi() - error! throw ");
        sbLIZ.append(th.getMessage());
        02y4.LIZIZ(sbLIZ);
        0Bc9.LIZ("[Push]");
        this.LL.element = false;
    }

    public final void onSubscribe(03Bu r2) {
        0Bc9.LIZ("[Push]");
    }

    public final void onSuccess(Object obj) {
        for (Pair pair : (List) obj) {
            if (((BaseResponse) pair.getSecond()).status_code != 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("UploadPopupEventsApi.onSuccess() - error! status_code = ");
                sbLIZ.append(((BaseResponse) pair.getSecond()).status_code);
                02y4.LIZIZ(sbLIZ);
                0Bc9.LIZ("[Push]");
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("request status_code error: ");
                sbLIZ2.append(((BaseResponse) pair.getSecond()).status_code);
                onError(new Throwable(02y4.LIZIZ(sbLIZ2)));
            } else if (((UploadPopupEventsResponse) pair.getSecond()).code != 0) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("UploadPopupEventsApi.onSuccess() - error! code = ");
                sbLIZ3.append(((UploadPopupEventsResponse) pair.getSecond()).code);
                02y4.LIZIZ(sbLIZ3);
                0Bc9.LIZ("[Push]");
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("request code error: ");
                sbLIZ4.append(((UploadPopupEventsResponse) pair.getSecond()).code);
                sbLIZ4.append(", ");
                sbLIZ4.append(((UploadPopupEventsResponse) pair.getSecond()).result);
                onError(new Throwable(02y4.LIZIZ(sbLIZ4)));
            } else {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("UploadPopupEventsApi.onSuccess(");
                sbLIZ5.append(((UploadPopupEventsResponse) pair.getSecond()).result);
                sbLIZ5.append(')');
                02y4.LIZIZ(sbLIZ5);
                0Bc9.LIZ("[Push]");
                ((Keva) C94490ZYj.LIZ.getValue()).storeLong("last_reported_ts", ((Number) pair.getFirst()).longValue());
            }
        }
    }
}
