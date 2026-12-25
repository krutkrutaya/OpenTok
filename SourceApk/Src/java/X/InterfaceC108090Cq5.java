package X;

import com.ss.android.ugc.aweme.model.InsightTypeResponse;
import com.ss.android.ugc.aweme.model.InsightTypeResponseV2;

/* renamed from: X.0Cq5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC108090Cq5 {
    public static final C108100Cq6 LIZ = C108100Cq6.LIZ;

    @06tP("/aweme/v2/data/insight")
    06pK<InsightTypeResponseV2> LIZ(@07j6("type_requests") String str);

    @07Sk
    @06wS("/aweme/v1/data/insighs/")
    06pK<InsightTypeResponse> LIZIZ(@0BKi("type_requests") String str);
}
