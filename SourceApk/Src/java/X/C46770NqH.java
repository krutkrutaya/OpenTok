package X;

import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.comment.event.PinNotice;
import com.ss.android.ugc.aweme.comment.event.PinResult;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NqH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C46770NqH implements 08k1<PinResult> {
    public final /* synthetic */ 1N16 LL;
    public final /* synthetic */ MutableLiveData<1N1E> LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    public C46770NqH(1N16 r1, MutableLiveData<1N1E> mutableLiveData, boolean z) {
        this.LL = r1;
        this.LLJJIJI = mutableLiveData;
        this.LLJJIJIIJIL = z;
    }

    public final void onError(Throwable th) {
        0Chr r0;
        PinResult pinResult;
        PinNotice pinNotice = null;
        if (!(th instanceof 0Chs) || (r0 = (0Chr) th) == null || r0.getErrorCode() != 3008034) {
            this.LL.LIZIZ().LIZ(new 1N1E(1EdN.FAIL, (PinNotice) null));
            return;
        }
        1N17 r4 = this.LL.LIZIZ();
        1EdN r2 = 1EdN.LIMIT;
        Object rawResponse = ((0Chs) th).getRawResponse();
        if ((rawResponse instanceof PinResult) && (pinResult = (PinResult) rawResponse) != null) {
            pinNotice = pinResult.notice;
        }
        r4.LIZ(new 1N1E(r2, pinNotice));
    }

    public final void onSubscribe(03Bu r6) {
        1N17 r1 = this.LL.LIZIZ();
        MutableLiveData<1N1E> mutableLiveData = this.LLJJIJI;
        r1.LIZ = r6;
        r1.LIZIZ = mutableLiveData;
        r1.LIZJ = true;
        boolean z = this.LLJJIJIIJIL;
        1N17 r4 = this.LL.LIZIZ();
        if (z) {
            if (Intrinsics.LJI(1N16.LJ, r4)) {
                return;
            }
            1N17 r2 = 1N16.LJ;
            if (r2 != null) {
                r2.LIZ(new 1N1E(1EdN.CANCEL, (PinNotice) null));
            }
            1N16.LJ = r4;
            return;
        }
        if (Intrinsics.LJI(1N16.LJFF, r4)) {
            return;
        }
        1N17 r22 = 1N16.LJFF;
        if (r22 != null) {
            r22.LIZ(new 1N1E(1EdN.CANCEL, (PinNotice) null));
        }
        1N16.LJFF = r4;
    }

    public final void onSuccess(Object obj) {
        PinResult pinResult = (PinResult) obj;
        int i = ((BaseResponse) pinResult).status_code;
        if (i == 0) {
            this.LL.LIZIZ().LIZ(new 1N1E(1EdN.SUCCESS, (PinNotice) null));
        } else if (i == 3008034) {
            this.LL.LIZIZ().LIZ(new 1N1E(1EdN.LIMIT, pinResult.notice));
        } else {
            onError(new Exception("response status_code != 0"));
        }
    }
}
