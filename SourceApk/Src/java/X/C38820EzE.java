package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoEventDispatchViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.StatePassingVM;
import com.ss.android.ugc.aweme.feed.assem.share.GuideSelfAwemeEventViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.InterceptorEventViewModel;
import com.ss.android.ugc.aweme.feed.assem.share.quickexternalshare.QuickExternalShareVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0EzE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C38820EzE extends 08rK<VideoItemParams> {
    public static final C38850EzH LLJLLIL;
    public static final /* synthetic */ 02zm<Object>[] LLJLLL;
    public final Lifecycle LLJJJ;
    public final C38880EzK LLJJJIL;
    public C39090Ezf LLJJJJ;
    public final C38940EzQ LLJJJJJIL;
    public final C38970EzT LLJJJJLIIL;
    public final C38980EzU LLJJL;
    public final C39020EzY LLJJLIIIJLLLLLLLZ;
    public final C39040Eza LLJL;
    public final C39070Ezd LLJLIL;
    public final C39080Eze LLJLILLLLZIIL;
    public VideoItemParams LLJLL;

    /* JADX WARN: Type inference failed for: r0v17, types: [X.0EzH] */
    static {
        02zt r3 = new 02zt(C38820EzE.class, "quickShareVM", "getQuickShareVM()Lcom/ss/android/ugc/aweme/feed/assem/share/quickexternalshare/QuickExternalShareVM;", 0);
        02zz.LIZ.getClass();
        LLJLLL = new 02zm[]{r3, new 02zt(C38820EzE.class, "holderVM", "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0), new 02zt(C38820EzE.class, "interceptEventVM", "getInterceptEventVM()Lcom/ss/android/ugc/aweme/feed/assem/share/InterceptorEventViewModel;", 0), new 02zt(C38820EzE.class, "eventDispatchVM", "getEventDispatchVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;", 0), new 02zt(C38820EzE.class, "guideSelfAwemeEventViewModel", "getGuideSelfAwemeEventViewModel()Lcom/ss/android/ugc/aweme/feed/assem/share/GuideSelfAwemeEventViewModel;", 0), new 02zt(C38820EzE.class, "statePassingVM", "getStatePassingVM()Lcom/ss/android/ugc/aweme/feed/assem/StatePassingVM;", 0), new 02zt(C38820EzE.class, "videoPlayVM", "getVideoPlayVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;", 0), new 02zt(C38820EzE.class, "videoEventVM", "getVideoEventVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoEventDispatchViewModel;", 0)};
        LLJLLIL = new Object() { // from class: X.0EzH
            public static QuickExternalShareVM LIZ(09jr r1) {
                if (r1 == null) {
                    return null;
                }
                Object obj = r1.LJFF.get("quick_share_vm");
                if (obj instanceof QuickExternalShareVM) {
                    return (QuickExternalShareVM) obj;
                }
                return null;
            }

            public static VideoItemParams LIZIZ(09jr r1) {
                if (r1 == null) {
                    return null;
                }
                Object obj = r1.LJFF.get("video_item_params");
                if (obj instanceof VideoItemParams) {
                    return (VideoItemParams) obj;
                }
                return null;
            }
        };
    }

    public C38820EzE(Lifecycle lifecycle) {
        super("bottom_button_quick_external_share");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new C38880EzK(this, 02zz.LIZ(QuickExternalShareVM.class));
        this.LLJJJJJIL = new C38940EzQ(this, 02zz.LIZ(VideoViewModel.class));
        this.LLJJJJLIIL = new C38970EzT(this, 02zz.LIZ(InterceptorEventViewModel.class));
        this.LLJJL = new C38980EzU(this, 02zz.LIZ(VideoEventDispatchViewModel.class));
        this.LLJJLIIIJLLLLLLLZ = new C39020EzY(this, 02zz.LIZ(GuideSelfAwemeEventViewModel.class));
        this.LLJL = new C39040Eza(this, 02zz.LIZ(StatePassingVM.class));
        this.LLJLIL = new C39070Ezd(this, 02zz.LIZ(VideoPlayViewModel.class));
        this.LLJLILLLLZIIL = new C39080Eze(this, 02zz.LIZ(VideoEventDispatchViewModel.class));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Ezf] */
    public final void LIZLLL() {
        this.LLJJJJ = new 08pB() { // from class: X.0Ezf
            public final int LIZ() {
                return 2;
            }

            public final void LIZIZ(0Ios r4) {
                C38820EzE c38820EzE;
                VideoItemParams videoItemParams;
                if (r4.LIZ != 0 || (videoItemParams = (c38820EzE = this.LIZLLL).LLJLL) == null) {
                    return;
                }
                c38820EzE.LJIIIIZZ(videoItemParams, "like");
            }
        };
        C38940EzQ c38940EzQ = this.LLJJJJJIL;
        02zm<Object>[] r3 = LLJLLL;
        06Kz.LJIIIZ(this, (AssemViewModel) c38940EzQ.getValue(this, r3[1]), new 02zt() { // from class: X.0Ezi
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C39150Ezl(this), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJJIL.getValue(this, r3[1]), new 02zt() { // from class: X.0Ezo
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, new C39210Ezr(this), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(this, r3[3]), new 02zt() { // from class: X.0Ezt
            public final Object get(Object obj) {
                return ((08GT) obj).LLJLIL;
            }
        }, (06D5) null, new C39240Ezu(this), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJL.getValue(this, r3[3]), new 02zt() { // from class: X.0Ezv
            public final Object get(Object obj) {
                return ((08GT) obj).LLJLILLLLZIIL;
            }
        }, (06D5) null, new C39270Ezx(this), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJLIIIJLLLLLLLZ.getValue(this, r3[4]), new 02zt() { // from class: X.0F03
            public final Object get(Object obj) {
                return ((C0F02) obj).LL;
            }
        }, (06D5) null, new C0F05(this), 6);
        if (C27390Egn.LIZ()) {
            06Kz.LJIILL(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(this, r3[7]), new 02zt() { // from class: X.0F07
                public final Object get(Object obj) {
                    return ((08GT) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new C0F0A(this), 6);
        }
        if (!03j7.LJFF().isLogin() && ((Number) 1O9X.LIZ.getValue()).intValue() > 0) {
            06Kz.LJIILL(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(this, r3[7]), 1OVx.LL, (06D5) null, new 1O9W(this), 6);
        }
        if ((!03j7.LJFF().isLogin() && ((Number) 1Cda.LIZ.getValue()).intValue() > 0) || (03j7.LJFF().isLogin() && ((Number) C0FD4.LIZ.getValue()).intValue() > 0)) {
            06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLIL.getValue(this, r3[6]), 1OVq.LL, (06D5) null, new 1CdZ(this), 6);
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJL.getValue(this, r3[5]), new 02zt() { // from class: X.0F0I
            public final Object get(Object obj) {
                return ((0CwK) obj).LL;
            }
        }, (06D5) null, new C0F0J(this), 6);
    }

    public final QuickExternalShareVM LJII() {
        return (QuickExternalShareVM) this.LLJJJIL.getValue(this, LLJLLL[0]);
    }

    public final void LJIIIIZZ(VideoItemParams videoItemParams, String str) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 1O9U(this, videoItemParams, str, (03z4) null), 3);
    }

    public final void d2(Object obj) {
        String aid;
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        this.LLJLL = videoItemParams;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickExternalShareButtonAssem onBind test digg awemeid: ");
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
            aid = null;
        }
        sbLIZ.append(aid);
        02y4.LIZIZ(sbLIZ);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
