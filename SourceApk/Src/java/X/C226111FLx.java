package X;

import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FLx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226111FLx {
    public static AbstractC225991FLl LIZ(BaseResponse baseResponse) {
        if (baseResponse == null) {
            return new C225981FLk(new C226121FLy());
        }
        try {
            return Intrinsics.LJI(baseResponse.resultCode, "success") ? new C225971FLj(baseResponse.data) : new C226001FLm(baseResponse.resultCode, baseResponse.errorCode, baseResponse.errorMessage);
        } catch (Throwable th) {
            return new C225981FLk(th);
        }
    }
}
