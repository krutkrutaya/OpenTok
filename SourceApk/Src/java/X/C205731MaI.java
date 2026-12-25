package X;

import com.ss.android.ugc.aweme.feed.model.upvote.CarrierType;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteList;
import com.ss.android.ugc.aweme.feed.model.upvote.UpvoteStruct;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S1311000_37_I1;

/* renamed from: X.1MaI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205731MaI implements InterfaceC188341Lgp {
    public static final C205731MaI LIZ = new C205731MaI();

    @Override // X.InterfaceC188341Lgp
    public final void LIZ(String str) {
        02LM r1;
        UpvoteList upvoteListLIZLLL;
        UpvoteStruct upvoteStructLIZJ;
        if (str == null) {
            return;
        }
        02LM topActivity = ActivityStack.getTopActivity();
        if (!(topActivity instanceof 02LM) || (r1 = topActivity) == null || (upvoteListLIZLLL = 084I.LIZIZ.LIZLLL(str)) == null || (upvoteStructLIZJ = 09Mv.LIZJ(upvoteListLIZLLL)) == null) {
            return;
        }
        08BF.LIZ.LJII(str);
        new 07UB(02zz.LIZ(UpvotePublishVM.class), (Function0) null, new 057l(), 057X.LJIIIZ(r1), 07UM.LIZ(r1), new 0575(), new 0AWZ(r1), new 0AWc(r1), new 0AWd(r1)).LIZ().setStateImmediate(new AwS0S1311000_37_I1(str, (CarrierType) null, true, upvoteStructLIZJ, (UpvoteStruct) null, 0));
    }

    @Override // X.InterfaceC188341Lgp
    public final void LIZIZ(String str, UpvoteList upvoteList, boolean z, int i) {
        String str2 = str;
        08BF r0 = 08BF.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        08BF.LJIIIZ(r0, str2, upvoteList, (String) null, z, i, false, 32);
    }
}
