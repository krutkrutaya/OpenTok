package X;

import android.content.Context;
import com.bytedance.android.livesdk.usermanage.UserManageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import tikcast.api.perception.ViolationStatusResponse;

/* renamed from: X.0ihh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C195400ihh<T> implements 03C7 {
    public final /* synthetic */ UserManageService LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ C195340ihb LLJJIJIIJIL;
    public final /* synthetic */ DataChannel LLJJIJIL;

    public C195400ihh(Context context, UserManageService userManageService, C195340ihb c195340ihb, DataChannel dataChannel) {
        this.LL = userManageService;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = c195340ihb;
        this.LLJJIJIL = dataChannel;
    }

    public final void accept(Object obj) {
        02xm.LIZ("UserManageService@d46e.violationReport$2");
        ViolationStatusResponse.ResponseData responseData = ((ViolationStatusResponse) obj).data;
        if (responseData != null) {
            if (responseData.status == 0) {
                this.LL.BM2(this.LLJJIJI, this.LLJJIJIIJIL);
            } else if (responseData.status == 1) {
                this.LL.LIZJ(this.LLJJIJI, responseData, this.LLJJIJIL, this.LLJJIJIIJIL);
            }
        }
        02xm.LIZIZ("UserManageService@d46e.violationReport$2");
    }
}
