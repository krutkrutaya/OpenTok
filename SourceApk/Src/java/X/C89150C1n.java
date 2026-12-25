package X;

import com.ss.android.ugc.aweme.comment.services.CommentService;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C1n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C89150C1n {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Aweme aweme, C81950Bnh c81950Bnh) {
        AwemeStatus statusSafety;
        if (aweme == null || 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)) || 03LC.LJIILLIIL(aweme.getAuthor(), 03LC.LJIJ(AwemeExtKt.getAuthorUid(aweme)))) {
            return true;
        }
        CommentService.LIZ.getClass();
        return 05Hm.LIZ().LJJZ(aweme) || !05Hm.LIZ().LJLJI(aweme) || AwemeExtKt.getStatusSafety(aweme) == null || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || statusSafety.getPrivateStatus() != 0 || Intrinsics.LJI(c81950Bnh.getEventType(), "selfharm") || ComplianceServiceProvider.LJIIL().LJII();
    }
}
