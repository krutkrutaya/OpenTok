package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.LighteningExtraInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.n5;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.0cxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C211160cxw implements 19Nr {
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return u4.LJJIJLIJ(videoPublishEditModel);
    }

    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return u4.LJLJI(videoPublishEditModel);
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x008a A[Catch: all -> 0x0090, TryCatch #0 {all -> 0x0090, blocks: (B:16:0x002a, B:18:0x0037, B:20:0x003d, B:22:0x0043, B:23:0x004c, B:25:0x0052, B:27:0x005a, B:29:0x0060, B:31:0x0066, B:33:0x006c, B:35:0x0074, B:37:0x007a, B:39:0x0080, B:40:0x0084, B:43:0x008c, B:42:0x008a), top: B:73:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(com.ss.android.ugc.aweme.canvas.CanvasVideoData r12, java.lang.String r13, X.18L9 r14) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C211160cxw.LIZJ(com.ss.android.ugc.aweme.canvas.CanvasVideoData, java.lang.String, X.18L9):void");
    }

    public final boolean LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        if (C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        return 0oUK.LIZ() || u4.LJJII(videoPublishEditModel);
    }

    public final VideoPublishEditModel LJ(Intent intent) {
        new n5("internal_edit_service");
        return n5.LJFF(intent);
    }

    public final void LJFF(VideoPublishEditModel videoPublishEditModel, String str) {
        0toj.LJII(videoPublishEditModel, "video_edit_page", str);
    }

    public final void LJI(VideoPublishEditModel videoPublishEditModel) {
        0toj.LJIIIIZZ(videoPublishEditModel, "");
    }

    public final void LJII(VideoPublishEditModel videoPublishEditModel, AwS552S0100000_31_I1 awS552S0100000_31_I1) {
        C216290dEv.LIZ.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0ILX c0ilx = videoPublishEditModel.creativeModel.commentForwardModel;
        if (c0ilx == null) {
            awS552S0100000_31_I1.invoke(Boolean.FALSE);
        } else if (c0ilx.LIZJ.getEnableSmallVideoCard()) {
            040A.LIZLLL((033M) C216290dEv.LJFF.getValue(), (CoroutineContext) null, (040F) null, new C208000csq(c0ilx, c0ilx.LIZIZ, videoPublishEditModel, jCurrentTimeMillis, awS552S0100000_31_I1, null), 3);
        } else {
            040A.LIZLLL((033M) C216290dEv.LJFF.getValue(), (CoroutineContext) null, (040F) null, new C207990csp(c0ilx, c0ilx.LIZIZ, videoPublishEditModel, jCurrentTimeMillis, awS552S0100000_31_I1, null), 3);
        }
    }

    public final VideoPublishEditModel LJIIIIZZ(AwemeDraft awemeDraft, 0oZR r4) {
        new n5(r4.LIZ);
        return n5.LIZJ(awemeDraft, false);
    }

    public final AwemeDraft LJIIIZ(VideoPublishEditModel videoPublishEditModel, 0oZR r7) {
        new n5(r7.LIZ);
        AwemeDraft awemeDraftLJ = n5.LJ(videoPublishEditModel, String.valueOf(r7.LIZIZ));
        awemeDraftLJ.lastEditTime = System.currentTimeMillis();
        int i = r7.LIZIZ;
        awemeDraftLJ.LIZJ = i;
        if (i == 16) {
            awemeDraftLJ.LJJJJIZL.lighteningExtraInfo = new LighteningExtraInfo("");
        } else if (i == 21 || i == 36) {
            awemeDraftLJ.LJFF = false;
        }
        awemeDraftLJ.LJJJJIZL.saveDraftAppVersion = C037104Lo.LIZ().getVersionCode();
        awemeDraftLJ.LIZ.draftInfoModel.draftAwemeType = 19No.LJIIL(videoPublishEditModel) >= 0 ? 19No.LJIIL(videoPublishEditModel) : 0;
        return awemeDraftLJ;
    }
}
