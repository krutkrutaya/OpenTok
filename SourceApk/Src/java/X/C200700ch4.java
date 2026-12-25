package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.0ch4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C200700ch4 implements 08k1<BaseResponse> {
    public final void onError(Throwable th) {
    }

    public final void onSubscribe(03Bu r1) {
    }

    public final void onSuccess(Object obj) {
        boolean z = ((BaseResponse) obj).status_code != 0;
        Keva repo = Keva.getRepo("keva_repo_qa");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("keva_key_need_write_red_dot");
        sbLIZ.append(03j7.LJFF().getCurUserId());
        repo.storeBoolean(02y4.LIZIZ(sbLIZ), z);
    }
}
