package Y;

import X.02xm;
import X.030C;
import X.03C7;
import X.07YN;
import X.0ArL;
import X.0Atb;
import X.0AuL;
import X.0ByI;
import X.0JlH;
import X.0cyQ;
import X.13lC;
import X.C05h4;
import X.C05hD;
import X.C061P;
import X.C198041M7d;
import X.C214851Mp0;
import X.C345907Az;
import com.ss.android.ugc.aweme.comment.likelist.model.LikeListResponse;
import com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM;
import com.ss.android.ugc.aweme.live.notification.repository.NotificationGameStatus;
import com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS11S1110000_37_I1 implements 03C7 {
    public final int $t;
    public Object l1;
    public String s0;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS11S1110000_37_I1(com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM.BubbleBridge r2, java.lang.String r3, boolean r4, int r5) {
        /*
            r1 = this;
            r1.$t = r5
            int r5 = 1 - r5
            if (r5 == 0) goto L11
            r0 = r1
            r0.z2 = r4
            r0.l1 = r2
            r0.s0 = r3
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.l1 = r2
            r0.z2 = r4
            r0.s0 = r3
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS11S1110000_37_I1.<init>(com.ss.android.ugc.aweme.comment.likelist.viewmodel.LikeListVM$BubbleBridge, java.lang.String, boolean, int):void");
    }

    public AfS11S1110000_37_I1(NotificationLiveBottomDialog notificationLiveBottomDialog, boolean z, String str, int i) {
        this.$t = i;
        this.l1 = notificationLiveBottomDialog;
        this.z2 = z;
        this.s0 = str;
    }

    public static final void accept$0(AfS11S1110000_37_I1 afS11S1110000_37_I1, Object obj) {
        02xm.LIZ("NotificationLiveBottomDialog@685.requestGameOptionState$1");
        if (((NotificationGameStatus) obj).statusCode == 0) {
            ((NotificationLiveBottomDialog) afS11S1110000_37_I1.l1).iZ().getAccessory().LJIILJJIL(afS11S1110000_37_I1.z2);
            NotificationLiveBottomDialog notificationLiveBottomDialog = (NotificationLiveBottomDialog) afS11S1110000_37_I1.l1;
            boolean z = afS11S1110000_37_I1.z2;
            C05hD c05hDLIZLLL = C05h4.LIZLLL("homepage_ad", "otherclick", notificationLiveBottomDialog.LLJJJJJIL);
            c05hDLIZLLL.LIZJ("manage_page", "refer");
            c05hDLIZLLL.LIZIZ(notificationLiveBottomDialog.LLJJJJ, "enter_from");
            c05hDLIZLLL.LIZIZ(Integer.valueOf(!z ? 1 : 0), "notification_choose_type");
            c05hDLIZLLL.LJIIIIZZ();
            0cyQ r1 = new 0cyQ(030C.LIZ());
            r1.LIZIZ(2131837317);
            r1.LIZLLL();
            C345907Az.LIZ(new C198041M7d(afS11S1110000_37_I1.s0, afS11S1110000_37_I1.z2));
        } else {
            ((NotificationLiveBottomDialog) afS11S1110000_37_I1.l1).MY();
        }
        13lC r0 = ((NotificationLiveBottomDialog) afS11S1110000_37_I1.l1).LLLIZZ;
        if (r0 != null) {
            r0.dismiss();
            C061P.LJ(r0);
        }
        02xm.LIZIZ("NotificationLiveBottomDialog@685.requestGameOptionState$1");
    }

    public static final void accept$1(AfS11S1110000_37_I1 afS11S1110000_37_I1, Object obj) throws JSONException {
        02xm.LIZ("LikeListVM$BubbleBridge@d24d.fetchLikeList$1");
        LikeListResponse likeListResponse = (LikeListResponse) obj;
        LikeListVM likeListVM = ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).LLJJJJ;
        likeListVM.LLJL.LIZ();
        likeListVM.LLJL.LIZLLL(likeListResponse);
        likeListVM.LLJL.LJFF();
        if (afS11S1110000_37_I1.z2 && !likeListResponse.getHasMore()) {
            long size = likeListResponse.getLikeList() != null ? r0.size() : 0L;
            Long l = (Long) ((Map) ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).LLJJJJJIL.getValue()).get(afS11S1110000_37_I1.s0);
            if (l == null || size != l.longValue()) {
                ((Map) ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).LLJJJJJIL.getValue()).put(afS11S1110000_37_I1.s0, Long.valueOf(size));
                0JlH.LIZJ("LikeListVM", "Like bubble fetchLikeList notifyLikeCountChange");
                C214851Mp0.LIZIZ(afS11S1110000_37_I1.s0, size, likeListResponse);
            }
        }
        if (afS11S1110000_37_I1.z2) {
            ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).Oa3(new Pair(afS11S1110000_37_I1.s0, likeListResponse), "REFRESH_LIKED_LIST_SUCCESS");
        } else {
            ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).Oa3(new Pair(afS11S1110000_37_I1.s0, likeListResponse), "LOAD_MORE_LIKED_LIST_SUCCESS");
        }
        0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.COMMENT, likeListResponse.getLikeList(), AFwS226S0000000_37_I1.get$arr$(31));
        0ByI.LJJIJIL("normal_video", "like_list", likeListResponse.getLikeList(), (Set) ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).LLJJJJLIIL.getValue());
        02xm.LIZIZ("LikeListVM$BubbleBridge@d24d.fetchLikeList$1");
    }

    public static final void accept$2(AfS11S1110000_37_I1 afS11S1110000_37_I1, Object obj) {
        02xm.LIZ("LikeListVM$BubbleBridge@d24d.fetchLikeList$2");
        Throwable th = (Throwable) obj;
        if (afS11S1110000_37_I1.z2) {
            ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).Oa3(afS11S1110000_37_I1.s0, "REFRESH_LIKED_LIST_FAIL");
        } else {
            ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).Oa3(afS11S1110000_37_I1.s0, "LOAD_MORE_LIKED_LIST_FAIL");
        }
        ((LikeListVM.BubbleBridge) afS11S1110000_37_I1.l1).LLJJJJ.LLJL.LJI(07YN.LIZ(030C.LIZ(), th));
        02xm.LIZIZ("LikeListVM$BubbleBridge@d24d.fetchLikeList$2");
    }

    public final void accept(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
            case 2:
                accept$2(this, obj);
                break;
        }
    }
}
