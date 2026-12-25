package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64970YIv<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    public C64970YIv(0qI4 r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdAutofillManagerV2@4585.updateAutofill$updateService$1");
        BaseResponse baseResponse = (BaseResponse) obj;
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(baseResponse.status_code == 0));
        }
        02xm.LIZIZ("AdAutofillManagerV2@4585.updateAutofill$updateService$1");
    }
}
