package Y;

import X.00fM;
import X.02xm;
import X.02y4;
import X.0372;
import X.03C7;
import X.03DB;
import X.03KJ;
import X.03KK;
import X.03z4;
import X.03zJ;
import X.07yB;
import X.08Bs;
import X.0IPH;
import X.0Jt1;
import X.0cyQ;
import X.C219301MwB;
import android.content.Context;
import com.ss.android.ugc.aweme.comment.commentpage.model.PaginationCursor;
import com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.data.ExploreRelatedAwemeList;
import com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse;
import com.ss.android.ugc.aweme.upvote.publish.UpvotePublishVM;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS388S0200000_16_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS92S0300000_37_I1 implements 03C7 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: Multi-variable type inference failed */
    public AfS92S0300000_37_I1(Object obj, VideoViewerListVM videoViewerListVM, 03z4<? super 0Jt1<PaginationCursor>> r4, 03KJ<List<String>> r5) {
        this.$t = r5;
        this.l0 = obj;
        this.l1 = videoViewerListVM;
        this.l2 = r4;
    }

    public static final void accept$0(AfS92S0300000_37_I1 afS92S0300000_37_I1, Object obj) {
        02xm.LIZ("VideoViewerListVM@1c66.config$1$onRefresh$2");
        ((VideoViewerListVM) afS92S0300000_37_I1.l0).Oa3((ViewerListResponse) obj, (03z4) afS92S0300000_37_I1.l1, (List) ((03KJ) afS92S0300000_37_I1.l2).element);
        02xm.LIZIZ("VideoViewerListVM@1c66.config$1$onRefresh$2");
    }

    public static final void accept$1(AfS92S0300000_37_I1 afS92S0300000_37_I1, Object obj) {
        02xm.LIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeListByChunk$5");
        Throwable th = (Throwable) obj;
        ExploreRelatedAwemeList exploreRelatedAwemeList = (ExploreRelatedAwemeList) ((03KJ) afS92S0300000_37_I1.l0).element;
        if (exploreRelatedAwemeList != null) {
            exploreRelatedAwemeList.LL = false;
        }
        0IPH r3 = 0IPH.LIZ;
        AwS388S0200000_16_I1 awS388S0200000_16_I1 = new AwS388S0200000_16_I1((03KK) afS92S0300000_37_I1.l2, th, 11);
        r3.getClass();
        0IPH.LIZ("ExploreRelatedChunk_log", awS388S0200000_16_I1);
        03DB r1 = (03DB) afS92S0300000_37_I1.l1;
        if (th == null) {
            th = new Throwable("related chunk error");
        }
        r1.onError(th);
        02xm.LIZIZ("ExploreFeedApi$RealExploreFeedApiService@f4c.queryRelatedExploreAwemeListByChunk$5");
    }

    public static final void accept$2(AfS92S0300000_37_I1 afS92S0300000_37_I1, Object obj) {
        02xm.LIZ("ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$3");
        07yB r6 = (07yB) obj;
        try {
            final 03KJ r2 = (03KJ) afS92S0300000_37_I1.l0;
            final 03KJ r1 = (03KJ) afS92S0300000_37_I1.l2;
            final 03DB r0 = (03DB) afS92S0300000_37_I1.l1;
            r6.LIZLLL(new 08Bs<ExploreTopicAwemeListResponse>() { // from class: X.1LmG
                public final void onComplete() {
                    ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = (ExploreTopicAwemeListResponse) r2.element;
                    if (exploreTopicAwemeListResponse != null) {
                        exploreTopicAwemeListResponse.setChunkLoading(false);
                    }
                    Object obj2 = r2.element;
                    if (obj2 != null) {
                        r0.onNext(obj2);
                    }
                    r0.onComplete();
                }

                public final void onFailed(Throwable th) {
                    ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = (ExploreTopicAwemeListResponse) r2.element;
                    if (exploreTopicAwemeListResponse != null) {
                        exploreTopicAwemeListResponse.setChunkLoading(false);
                    }
                    Object obj2 = r2.element;
                    if (obj2 != null) {
                        r0.onNext(obj2);
                    }
                    03DB<ExploreTopicAwemeListResponse> r12 = r0;
                    if (th == null) {
                        th = new Throwable("chunk error");
                    }
                    r12.onError(th);
                }

                /* JADX WARN: Multi-variable type inference failed */
                /* JADX WARN: Removed duplicated region for block: B:19:0x003d A[PHI: r0
  0x003d: PHI (r0v2 com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse) = 
  (r0v1 com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse)
  (r0v13 com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse)
 binds: [B:3:0x0008, B:5:0x000b] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onNext(java.lang.Object r3) {
                    /*
                        r2 = this;
                        com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r3 = (com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse) r3
                        X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse> r1 = r2
                        java.lang.Object r0 = r1.element
                        com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r0 = (com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse) r0
                        if (r0 != 0) goto L3d
                        r0 = r3
                        if (r3 != 0) goto L3d
                        r0 = 0
                    Le:
                        r1.element = r0
                        X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse> r0 = r2
                        java.lang.Object r1 = r0.element
                        com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r1 = (com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse) r1
                        if (r1 == 0) goto L1c
                        r0 = 1
                        r1.setChunkLoading(r0)
                    L1c:
                        X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse> r0 = r2
                        java.lang.Object r0 = r0.element
                        if (r0 != 0) goto L3b
                        if (r3 != 0) goto L29
                        com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r3 = new com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse
                        r3.<init>()
                    L29:
                        X.03DB<com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse> r0 = r1
                        r0.onNext(r3)
                        X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse> r1 = r3
                        java.lang.Object r0 = r1.element
                        if (r0 != 0) goto L3a
                        X.03KJ<com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse> r0 = r2
                        java.lang.Object r0 = r0.element
                        r1.element = r0
                    L3a:
                        return
                    L3b:
                        r3 = r0
                        goto L29
                    L3d:
                        com.ss.android.ugc.aweme.explore.data.ExploreTopicAwemeListResponse r0 = r0.mergeChunk(r3)
                        goto Le
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C1LmG.onNext(java.lang.Object):void");
                }
            });
        } catch (Throwable th) {
            ExploreTopicAwemeListResponse exploreTopicAwemeListResponse = (ExploreTopicAwemeListResponse) ((03KJ) afS92S0300000_37_I1.l0).element;
            if (exploreTopicAwemeListResponse != null) {
                exploreTopicAwemeListResponse.setChunkLoading(false);
            }
            Object obj2 = ((03KJ) afS92S0300000_37_I1.l0).element;
            if (obj2 != null) {
                ((03DB) afS92S0300000_37_I1.l1).onNext(obj2);
            }
            ((03DB) afS92S0300000_37_I1.l1).onError(th);
        }
        02xm.LIZIZ("ExploreTopicFeedApi@fc3e.queryCustomFeedWithChunk$3");
    }

    public static final void accept$3(AfS92S0300000_37_I1 afS92S0300000_37_I1, Object obj) {
        02xm.LIZ("UpvotePublishVM@b134.deleteUpvote$3");
        ((Function1) afS92S0300000_37_I1.l0).invoke(obj);
        UpvotePublishVM upvotePublishVM = (UpvotePublishVM) afS92S0300000_37_I1.l1;
        03zJ r0 = (03zJ) afS92S0300000_37_I1.l2;
        upvotePublishVM.getClass();
        r0.LJ();
        02xm.LIZIZ("UpvotePublishVM@b134.deleteUpvote$3");
    }

    public static final void accept$4(AfS92S0300000_37_I1 afS92S0300000_37_I1, Object obj) {
        02xm.LIZ("CopyAwemeAction@bfc7.execute$disposable$2");
        String strLIZIZ = (String) obj;
        00fM.LJIIIIZZ((0372) afS92S0300000_37_I1.l0);
        if (((C219301MwB) afS92S0300000_37_I1.l1).LLJJJ.length() != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(((C219301MwB) afS92S0300000_37_I1.l1).LLJJJ);
            sbLIZ.append(' ');
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        C219301MwB c219301MwB = (C219301MwB) afS92S0300000_37_I1.l1;
        c219301MwB.LIZIZ(strLIZIZ, (Context) afS92S0300000_37_I1.l2, c219301MwB.LLJJJJJIL, null);
        if (!((C219301MwB) afS92S0300000_37_I1.l1).LLJJJIL) {
            0cyQ r1 = new 0cyQ((Context) afS92S0300000_37_I1.l2);
            r1.LIZIZ(((C219301MwB) afS92S0300000_37_I1.l1).LLJJJJ);
            r1.LIZLLL();
        }
        02xm.LIZIZ("CopyAwemeAction@bfc7.execute$disposable$2");
    }

    public final void accept(Object obj) {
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
            case 3:
                accept$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                accept$4(this, obj);
                break;
        }
    }
}
