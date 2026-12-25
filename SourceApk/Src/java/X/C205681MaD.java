package X;

import Y.AkS480S0100000_37_I1;
import com.ss.android.ugc.aweme.upvote.api.UpvoteApi;
import com.ss.android.ugc.aweme.upvote.model.UpvoteBatchPublishResponse;
import java.util.List;
import kotlin.text.w;

/* renamed from: X.1MaD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C205681MaD implements C06ZR<1Bec> {
    public final C205661MaB LL = new 1Bec() { // from class: X.1MaB
        public final AbstractC251206pK<UpvoteBatchPublishResponse> C(List<String> list) {
            return UpvoteApi.LIZIZ.publishUpvoteBatch(03PN.LIZJ(list), 03PN.LIZJ(C205671MaC.LIZ()));
        }

        public final AbstractC251206pK LLII(Integer num, String str, String str2) {
            return UpvoteApi.LIZIZ.deleteUpvote(str, num, str2, 03PN.LIZJ(C205671MaC.LIZ()));
        }

        public final 0ARe M(String str, String str2, List list, List list2, Long l, Integer num, String str3, String str4, Boolean bool) {
            String str5 = str4;
            if (list == null) {
                list = 03FD.INSTANCE;
            }
            String strLIZJ = 03PN.LIZJ(list);
            if (list2 == null) {
                list2 = 03FD.INSTANCE;
            }
            String strLIZJ2 = 03PN.LIZJ(list2);
            if (str5 != null && w.LJJIIZ(str5, "fake_", false)) {
                str5 = null;
            }
            return UpvoteApi.LIZIZ.publishUpvote(str, str2, (Boolean) null, strLIZJ, strLIZJ2, 03PN.LIZJ(C205671MaC.LIZ()), l, num, str3, str5, bool).LJJ(new AkS480S0100000_37_I1(this, 14));
        }
    };

    @Override // X.C06ZR
    public final /* bridge */ /* synthetic */ InterfaceC3191070r getOperator() {
        return this.LL;
    }

    @Override // X.C06ZR
    public final void release() {
    }
}
