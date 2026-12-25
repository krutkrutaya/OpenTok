package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinAccountEditResponse;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gu5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C267711Gu5 {
    public static BulletinAccountEditResponse LIZ(String str) {
        if (str == null) {
            return null;
        }
        Pair<String, BulletinAccountEditResponse> pair = BulletinProfileViewModel.LLLJIL;
        if (!Intrinsics.LJI(pair != null ? pair.getFirst() : null, str)) {
            return null;
        }
        Pair<String, BulletinAccountEditResponse> pair2 = BulletinProfileViewModel.LLLJIL;
        BulletinAccountEditResponse second = pair2 != null ? pair2.getSecond() : null;
        BulletinProfileViewModel.LLLJIL = null;
        return second;
    }
}
