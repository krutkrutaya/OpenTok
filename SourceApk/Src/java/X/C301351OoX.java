package X;

import com.bytedance.android.livesdk.model.message.GuestApplyInfo;

/* renamed from: X.1OoX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C301351OoX<T> implements 03C7 {
    public final /* synthetic */ 0RsM LL;
    public final /* synthetic */ GuestApplyInfo LLJJIJI;

    public C301351OoX(0RsM r1, GuestApplyInfo guestApplyInfo) {
        this.LL = r1;
        this.LLJJIJI = guestApplyInfo;
    }

    public final void accept(Object obj) {
        02xm.LIZ("SkylightMultiGuestApplyController@1f6b.tryStartCountdownBanner$1$1");
        06Q7.LJIIIZ("SkylightMultiGuestApplyController", "tryStartCountdownBanner: update lastest");
        0RsM r2 = this.LL;
        GuestApplyInfo guestApplyInfo = this.LLJJIJI;
        r2.getClass();
        GuestApplyInfo guestApplyInfoLIZIZ = 0RsM.LIZIZ(guestApplyInfo);
        guestApplyInfoLIZIZ.applyStatus = 2;
        r2.LJIIIZ(guestApplyInfoLIZIZ, false);
        02xm.LIZIZ("SkylightMultiGuestApplyController@1f6b.tryStartCountdownBanner$1$1");
    }
}
