package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.0Ap5;
import X.0ApR;
import X.0Nv5;
import X.0Rl2;
import X.AbstractC2370119zz;
import X.C1A04;
import X.C1A0K;
import X.C1B8M;
import X.C1B8P;
import X.C1B8V;
import X.C1B90;
import X.C264591B8b;
import Y.ARunnableS74S0100000_25_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.detail.comment.viewmodel.SearchDetailCommentVM;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public class AwS11S0400100_32_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j4;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0400100_32_I1(long j, SearchDetailCommentVM searchDetailCommentVM, Aweme aweme, VideoItemParams videoItemParams, Fragment fragment, int i) {
        super(1);
        this.$t = i;
        this.j4 = j;
        this.l0 = searchDetailCommentVM;
        this.l1 = aweme;
        this.l2 = videoItemParams;
        this.l3 = fragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS11S0400100_32_I1(WeakReference weakReference, Function2 function2, long j, C1A0K c1a0k, Function0 function0, int i) {
        super(1);
        this.$t = i;
        this.l0 = weakReference;
        this.l1 = function2;
        this.j4 = j;
        this.l2 = c1a0k;
        this.l3 = function0;
    }

    public static final Object invoke$0(AwS11S0400100_32_I1 awS11S0400100_32_I1, Object obj) {
        String str;
        String str2;
        String strLIZ;
        String str3;
        C1B8M c1b8m = (C1B8M) obj;
        final Comment comment = c1b8m.LL;
        if (comment != null) {
            long j = c1b8m.LLJJIJIL;
            if (j > 0) {
                long j2 = awS11S0400100_32_I1.j4;
                String strValueOf = j2 == 0 ? String.valueOf(C1B8P.LIZIZ()) : String.valueOf(j2 - j);
                ((SearchDetailCommentVM) awS11S0400100_32_I1.l0).setState(AFwS216S0000000_32_I1.get$arr$(56));
                final Aweme aweme = (Aweme) awS11S0400100_32_I1.l1;
                C1B90<C264591B8b> c1b90 = new C1B90<C264591B8b>(comment, aweme) { // from class: X.1B8U
                };
                VideoItemParams videoItemParams = (VideoItemParams) awS11S0400100_32_I1.l2;
                Fragment fragment = (Fragment) awS11S0400100_32_I1.l3;
                Aweme aweme2 = (Aweme) awS11S0400100_32_I1.l1;
                SearchDetailCommentVM searchDetailCommentVM = (SearchDetailCommentVM) awS11S0400100_32_I1.l0;
                String cid = comment.getCid();
                if (cid == null) {
                    cid = "";
                }
                c1b90.LJIJI("search_comment_id", cid);
                String str4 = videoItemParams.mEventType;
                if (str4 == null) {
                    str4 = "";
                }
                c1b90.LJIJI("enter_from", str4);
                if (fragment == null || (str = searchDetailCommentVM.La3().jj2().LIZJ().LLJJIJIIJIL) == null) {
                    str = "";
                }
                c1b90.LJIJI("search_id", str);
                c1b90.LJIJI("duration", strValueOf);
                String strLIZ2 = 0Rl2.LIZ(aweme2);
                if (strLIZ2 == null) {
                    strLIZ2 = "";
                }
                c1b90.LJIJI("search_result_id", strLIZ2);
                c1b90.LJIJI("comment_level", comment.getCommentType() == 1 ? "1" : "2");
                String strLJIILLIIL = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILLIIL();
                if (strLJIILLIIL == null) {
                    strLJIILLIIL = "";
                }
                c1b90.LJIJI("end_to_end_search_session_id", strLJIILLIIL);
                c1b90.LJIJ(0Ap5.LIZ(aweme2, false));
                c1b90.LJIILJJIL();
                if (!0Nv5.LIZ() && 0ApR.LIZ()) {
                    final Aweme aweme3 = (Aweme) awS11S0400100_32_I1.l1;
                    C1B90<C264591B8b> c1b902 = new C1B90<C264591B8b>(comment, aweme3) { // from class: X.1B8W
                    };
                    VideoItemParams videoItemParams2 = (VideoItemParams) awS11S0400100_32_I1.l2;
                    Fragment fragment2 = (Fragment) awS11S0400100_32_I1.l3;
                    Aweme aweme4 = (Aweme) awS11S0400100_32_I1.l1;
                    SearchDetailCommentVM searchDetailCommentVM2 = (SearchDetailCommentVM) awS11S0400100_32_I1.l0;
                    String cid2 = comment.getCid();
                    if (cid2 == null) {
                        cid2 = "";
                    }
                    c1b902.LJIJI("search_comment_id", cid2);
                    String str5 = videoItemParams2.mEventType;
                    if (str5 == null) {
                        str5 = "";
                    }
                    c1b902.LJIJI("enter_from", str5);
                    if (fragment2 == null || (str3 = searchDetailCommentVM2.La3().jj2().LIZJ().LLJJIJIIJIL) == null) {
                        str3 = "";
                    }
                    c1b902.LJIJI("search_id", str3);
                    c1b902.LJIJI("duration", strValueOf);
                    String strLIZ3 = 0Rl2.LIZ(aweme4);
                    if (strLIZ3 == null) {
                        strLIZ3 = "";
                    }
                    c1b902.LJIJI("search_result_id", strLIZ3);
                    c1b902.LJIJI("comment_level", comment.getCommentType() != 1 ? "2" : "1");
                    String strLJIILLIIL2 = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILLIIL();
                    if (strLJIILLIIL2 == null) {
                        strLJIILLIIL2 = "";
                    }
                    c1b902.LJIJI("end_to_end_search_session_id", strLJIILLIIL2);
                    c1b902.LJIJ(0Ap5.LIZ(aweme4, false));
                    c1b902.LJIILJJIL();
                }
                C1B8V c1b8v = new C1B8V(comment, (Aweme) awS11S0400100_32_I1.l1);
                VideoItemParams videoItemParams3 = (VideoItemParams) awS11S0400100_32_I1.l2;
                Fragment fragment3 = (Fragment) awS11S0400100_32_I1.l3;
                Aweme aweme5 = (Aweme) awS11S0400100_32_I1.l1;
                SearchDetailCommentVM searchDetailCommentVM3 = (SearchDetailCommentVM) awS11S0400100_32_I1.l0;
                String cid3 = comment.getCid();
                if (cid3 == null) {
                    cid3 = "";
                }
                c1b8v.LJIJI("search_comment_id", cid3);
                String str6 = videoItemParams3.mEventType;
                if (str6 == null) {
                    str6 = "";
                }
                c1b8v.LJIJI("enter_from", str6);
                c1b8v.LJIJI("enter_method", "click_comment_external_exposure");
                if (fragment3 == null || (str2 = searchDetailCommentVM3.La3().jj2().LIZJ().LLJJIJIIJIL) == null) {
                    str2 = "";
                }
                c1b8v.LJIJI("search_id", str2);
                c1b8v.LJIJI("duration", strValueOf);
                if (!Intrinsics.LJI(videoItemParams3.mEnterMethodValue, "click_comment_card") ? (strLIZ = 0Rl2.LIZ(aweme5)) == null : (strLIZ = comment.getCid()) == null) {
                    strLIZ = "";
                }
                c1b8v.LJIJI("search_result_id", strLIZ);
                String strLJIILLIIL3 = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LJIILLIIL();
                if (strLJIILLIIL3 == null) {
                    strLJIILLIIL3 = "";
                }
                c1b8v.LJIJI("end_to_end_search_session_id", strLJIILLIIL3);
                c1b8v.LJIJ(0Ap5.LIZ(aweme5, false));
                c1b8v.LJIILJJIL();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS11S0400100_32_I1 awS11S0400100_32_I1, Object obj) {
        C1A04 c1a04 = new C1A04((WeakReference) awS11S0400100_32_I1.l0, (Function2) awS11S0400100_32_I1.l1, (AIBotInfo) obj, awS11S0400100_32_I1.j4, (AbstractC2370119zz) awS11S0400100_32_I1.l2, (Function0) awS11S0400100_32_I1.l3);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            c1a04.invoke();
        } else {
            00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS74S0100000_25_I1((Object) c1a04, 89));
        }
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            default:
                return null;
        }
    }
}
