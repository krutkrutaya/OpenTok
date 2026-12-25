package X;

import com.ss.android.ugc.aweme.feed.model.RecReasonsStruct;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.AdjustableWhyThisVideoManager;
import com.ss.android.ugc.tiktok.pns.feedsafety.whythisvideo.WTVValidationResponse;
import kotlin.Pair;

/* renamed from: X.0Zh3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C99290Zh3 implements 073W<WTVValidationResponse> {
    public final /* synthetic */ AdjustableWhyThisVideoManager LL;
    public final /* synthetic */ long LLJJIJI;

    public C99290Zh3(AdjustableWhyThisVideoManager adjustableWhyThisVideoManager, long j) {
        this.LL = adjustableWhyThisVideoManager;
        this.LLJJIJI = j;
    }

    public final void onFailure(064S<WTVValidationResponse> r7, Throwable th) {
        047M.LJIIZILJ("why_this_post_api_error", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LL.LJ), new Pair("reasons", "api_error"), new Pair("status_code", String.valueOf(0myW.LIZ(th)))}));
        AdjustableWhyThisVideoManager.LIZLLL(this.LL, true);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        int iLIZ = 0myW.LIZ(th);
        this.LL.getClass();
        AdjustableWhyThisVideoManager.LJFF(iLIZ, jCurrentTimeMillis, false);
    }

    public final void onResponse(064S<WTVValidationResponse> r8, 06GO<WTVValidationResponse> r9) {
        boolean z;
        RecReasonsStruct recReasonsStruct;
        if (!r9.LIZLLL() || (recReasonsStruct = ((WTVValidationResponse) r9.LIZIZ).recReason) == null) {
            047M.LJIIZILJ("why_this_post_api_error", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", this.LL.LJ), new Pair("reasons", "reasons_missing"), new Pair("status_code", String.valueOf(r9.LIZ.LIZIZ))}));
            z = true;
        } else {
            this.LL.LIZLLL = recReasonsStruct;
            z = false;
        }
        AdjustableWhyThisVideoManager.LIZLLL(this.LL, z);
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJJIJI;
        boolean z2 = r9.LIZLLL() && ((WTVValidationResponse) r9.LIZIZ).statusCode == 0;
        this.LL.getClass();
        AdjustableWhyThisVideoManager.LJFF(0, jCurrentTimeMillis, z2);
    }
}
