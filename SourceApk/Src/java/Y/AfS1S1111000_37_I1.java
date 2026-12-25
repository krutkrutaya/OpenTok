package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.0ArL;
import X.0Atb;
import X.0AuL;
import X.0ByI;
import X.0JlH;
import X.1EZi;
import com.ss.android.ugc.aweme.comment.viewerlist.model.ViewerListResponse;
import com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AfS1S1111000_37_I1 implements 03C7 {
    public final int $t;
    public int i3;
    public Object l1;
    public String s0;
    public boolean z2;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AfS1S1111000_37_I1(int r2, com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM.BubbleVideoViewerViewModel r3, java.lang.String r4, boolean r5, int r6) {
        /*
            r1 = this;
            r1.$t = r6
            if (r6 == 0) goto L11
            r0 = r1
            r0.z2 = r5
            r0.i3 = r2
            r0.l1 = r3
            r0.s0 = r4
        Ld:
            r0.<init>()
            return
        L11:
            r0 = r1
            r0.z2 = r5
            r0.l1 = r3
            r0.i3 = r2
            r0.s0 = r4
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AfS1S1111000_37_I1.<init>(int, com.ss.android.ugc.aweme.comment.viewerlist.viewmodel.VideoViewerListVM$BubbleVideoViewerViewModel, java.lang.String, boolean, int):void");
    }

    public static final void accept$0(AfS1S1111000_37_I1 afS1S1111000_37_I1, Object obj) {
        02xm.LIZ("VideoViewerListVM$BubbleVideoViewerViewModel@8118.fetchVideoViewerList$1");
        ViewerListResponse viewerListResponse = (ViewerListResponse) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load viewer list success  ");
        sbLIZ.append(viewerListResponse);
        0JlH.LIZJ("VideoViewerListVM", 02y4.LIZIZ(sbLIZ));
        if (afS1S1111000_37_I1.z2) {
            ((Set) ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).LLJJJJJIL.getValue()).clear();
            if (afS1S1111000_37_I1.i3 == 1EZi.ENTRANCE.getValue()) {
                ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).Oa3(new Pair(afS1S1111000_37_I1.s0, viewerListResponse), "REFRESH_ENTRANCE_VIDEO_VIEW_SUCCESS");
            } else {
                ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).Oa3(new Pair(afS1S1111000_37_I1.s0, viewerListResponse), "REFRESH_VIDEO_VIEWER_HISTORY_SUCCESS");
            }
        } else if (afS1S1111000_37_I1.i3 == 1EZi.ENTRANCE.getValue()) {
            ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).Oa3(new Pair(afS1S1111000_37_I1.s0, viewerListResponse), "LOAD_MORE_ENTRANCE_VIDEO_VIEW_SUCCESS");
        } else {
            ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).Oa3(new Pair(afS1S1111000_37_I1.s0, viewerListResponse), "LOAD_MORE_VIDEO_VIEWER_HISTORY_SUCCESS");
        }
        0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.COMMENT, viewerListResponse.getViewerList(), AFwS226S0000000_37_I1.get$arr$(45));
        0ByI.LJJIJIL("normal_video", "viewer_list", viewerListResponse.getViewerList(), (Set) ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).LLJJJJJIL.getValue());
        02xm.LIZIZ("VideoViewerListVM$BubbleVideoViewerViewModel@8118.fetchVideoViewerList$1");
    }

    public static final void accept$1(AfS1S1111000_37_I1 afS1S1111000_37_I1, Object obj) {
        02xm.LIZ("VideoViewerListVM$BubbleVideoViewerViewModel@8118.fetchVideoViewerList$2");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load viewer list  fail ");
        sbLIZ.append(obj);
        0JlH.LIZJ("VideoViewerListVM", 02y4.LIZIZ(sbLIZ));
        if (afS1S1111000_37_I1.z2) {
            if (afS1S1111000_37_I1.i3 == 1EZi.ENTRANCE.getValue()) {
                ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).Oa3(new Pair(afS1S1111000_37_I1.s0, obj), "REFRESH_ENTRANCE_VIDEO_VIEW_FAIL");
            } else {
                ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).Oa3(afS1S1111000_37_I1.s0, "REFRESH_VIDEO_VIEWER_HISTORY_FAIL");
            }
        } else if (afS1S1111000_37_I1.i3 == 1EZi.ENTRANCE.getValue()) {
            ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).Oa3(new Pair(afS1S1111000_37_I1.s0, obj), "LOAD_MORE_ENTRANCE_VIDEO_VIEW_FAIL");
        } else {
            ((VideoViewerListVM.BubbleVideoViewerViewModel) afS1S1111000_37_I1.l1).Oa3(afS1S1111000_37_I1.s0, "LOAD_MORE_VIDEO_VIEWER_HISTORY_FAIL");
        }
        02xm.LIZIZ("VideoViewerListVM$BubbleVideoViewerViewModel@8118.fetchVideoViewerList$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
