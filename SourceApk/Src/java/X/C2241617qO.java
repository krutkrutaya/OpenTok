package X;

import com.bytedance.android.live.network.response.BaseResponse;

/* renamed from: X.17qO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2241617qO<T> implements 03C7 {
    public final /* synthetic */ InterfaceC2241717qP LL;

    public C2241617qO(InterfaceC2241717qP interfaceC2241717qP) {
        this.LL = interfaceC2241717qP;
    }

    public final void accept(Object obj) {
        02xm.LIZ("RankOptOutPresenter@79e.realUpdateSwitch$1");
        if (((BaseResponse) obj).statusCode == 0) {
            this.LL.LIZ();
        } else {
            this.LL.onFailed();
        }
        02xm.LIZIZ("RankOptOutPresenter@79e.realUpdateSwitch$1");
    }
}
