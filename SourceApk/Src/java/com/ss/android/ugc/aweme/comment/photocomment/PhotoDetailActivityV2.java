package com.ss.android.ugc.aweme.comment.photocomment;

import X.00H0;
import X.00fM;
import X.02y4;
import X.02zH;
import X.0304;
import X.03K8;
import X.03Pu;
import X.03nh;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04aU;
import X.04mh;
import X.09bW;
import X.0ByI;
import X.0JlH;
import X.0Qnq;
import X.0tql;
import X.1Y2J;
import X.C1N4W;
import X.C1N4Z;
import X.C221721N0f;
import X.C222731N4c;
import X.C222741N4d;
import X.C222751N4e;
import X.C222761N4f;
import X.C252606pY;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoDetailActivityV2 extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiOSHELIOSc8PCovJiI+LSs4Zx87JzEjDSonKSwgCCwnITMlPTYFeg==";
    public long LL;
    public CommentContextSource LLJJIJIIJIL;
    public C1N4Z LLJJIJIL;
    public boolean LLJJJIL;
    public String LLJJIJI = "";
    public final C222741N4d LLJJJ = new C222741N4d();

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        if (03nh.LIZIZ.ri() || getRequestedOrientation() == 1) {
            return;
        }
        try {
            super/*X.01YK*/.setRequestedOrientation(1);
        } catch (IllegalStateException unused) {
        }
    }

    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        LLLLZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String str;
        boolean z;
        int size;
        CommentCommonModel commonModel;
        CommentCommonModel commonModel2;
        String cid;
        List imageList;
        Bundle bundle2 = bundle;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivityV2", "onCreate", true);
        setTheme(2131886964);
        boolean z2 = ((Number) C222751N4e.LIZ.getValue()).intValue() != 1;
        if (z2) {
            C222741N4d c222741N4d = this.LLJJJ;
            if (bundle2 == null) {
                c222741N4d.getClass();
            } else {
                c222741N4d.getClass();
                String string = bundle2.getString("photo_detail_process_session");
                if (string != null) {
                    str = Intrinsics.LJI(string, C222741N4d.LIZ) ? "missing_process_session" : "process_session_mismatch";
                }
                z = true;
            }
            str = null;
            z = false;
        } else {
            str = null;
            z = false;
        }
        this.LLJJJIL = z;
        if (z) {
            bundle2 = null;
        }
        super.onCreate(bundle2);
        if (this.LLJJJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("close stale page during restore, reason=");
            sbLIZ.append(str);
            0JlH.LIZJ("PhotoDetailActivityV2", 02y4.LIZIZ(sbLIZ));
            finish();
            ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivityV2", "onCreate", false);
            return;
        }
        C222761N4f.LIZ.getClass();
        C222761N4f.LIZJ++;
        LLLLZ();
        Comment serializableExtra = getIntent().getSerializableExtra("enter_inner_comment");
        Comment comment = serializableExtra instanceof Comment ? serializableExtra : null;
        Serializable serializableExtra2 = getIntent().getSerializableExtra("disp_crop_image_uri");
        String str2 = serializableExtra2 instanceof String ? (String) serializableExtra2 : null;
        Serializable serializableExtra3 = getIntent().getSerializableExtra("photo_detail_out_mob_model");
        C1N4W c1n4w = serializableExtra3 instanceof C1N4W ? (C1N4W) serializableExtra3 : null;
        CommentContextSource serializableExtra4 = getIntent().getSerializableExtra("dispatch_context_source");
        CommentContextSource commentContextSource = serializableExtra4 instanceof CommentContextSource ? serializableExtra4 : null;
        Aweme serializableExtra5 = getIntent().getSerializableExtra("enter_inner_aweme");
        Aweme aweme = serializableExtra5 instanceof Aweme ? serializableExtra5 : null;
        if (!0Qnq.LIZ(comment, CommentContextSourceKt.aweme(commentContextSource)) || comment == null || (imageList = comment.getImageList()) == null || imageList.size() - 1 < 0) {
            size = 0;
        }
        int iLJFF = 03K8.LJFF(getIntent().getIntExtra("comment_photo_index", 0), 0, size);
        C1N4Z c1n4z = new C1N4Z();
        c1n4z.setEnterComment(comment);
        c1n4z.setEnterCacheUrl(str2);
        c1n4z.setMobInfo(c1n4w);
        c1n4z.setAnchorPhotoIndex(iLJFF);
        c1n4z.setCurrentPhotoIndex(iLJFF);
        if (comment != null && (cid = comment.getCid()) != null) {
            c1n4z.getPhotoIndexByCommentId().put(cid, Integer.valueOf(iLJFF));
        }
        c1n4z.setHostAweme(aweme);
        c1n4z.setFromLandscapeMode(commentContextSource != null ? Boolean.valueOf(09bW.LJIIJ(commentContextSource)) : Boolean.FALSE);
        if (c1n4z.getHostAweme() == null) {
            c1n4z.setHostAweme(CommentContextSourceKt.aweme(commentContextSource));
        }
        0tql.LIZ(iLJFF, (commentContextSource == null || (commonModel2 = commentContextSource.getCommonModel()) == null) ? null : commonModel2.panelSessionCode, comment != null ? comment.getCid() : null);
        04mh.LIZIZ(04aU.LJI(this, (String) null), c1n4z, C1N4Z.class, "source_default_key");
        this.LLJJIJIL = c1n4z;
        if (commentContextSource != null) {
            this.LLJJIJIIJIL = commentContextSource;
            04mh.LIZIZ(04aU.LJI(this, (String) null), commentContextSource, CommentContextSource.class, "source_default_key");
            String strEnterFrom = CommentContextSourceKt.enterFrom(commentContextSource);
            this.LLJJIJI = strEnterFrom;
            c1n4z.setEnterFrom(strEnterFrom);
            commentContextSource.getKeyboardModel().isLandscapeMode();
            commentContextSource.getKeyboardModel().setLandscapeMode(false);
            commentContextSource.getCommonModel().isLandscapeMode();
            commentContextSource.getCommonModel().setLandscapeMode(false);
            CommentContextSource commentContextSource2 = this.LLJJIJIIJIL;
            if (commentContextSource2 != null && (commonModel = commentContextSource2.getCommonModel()) != null) {
                commonModel.setInPhotoCommentDetailPage(true);
            }
        }
        if (C222731N4c.LIZIZ) {
            Serializable serializableExtra6 = getIntent().getSerializableExtra("is_video_playing");
            if (!(serializableExtra6 instanceof Boolean)) {
                serializableExtra6 = null;
            }
            if (Intrinsics.LJI(serializableExtra6, Boolean.TRUE)) {
                03Pu.LJJIIZI().LJIJ();
            }
        }
        setContentView(2131559094);
        findViewById(2131390405).setFitsSystemWindows(false);
        Integer numLIZJ = 04Ct.LIZJ(2131100392, this);
        if (numLIZJ != null) {
            getWindow().setStatusBarColor(numLIZJ.intValue());
        }
        if (!z2 || getSupportFragmentManager().LJJJLIIL("photo detail") == null) {
            00H0 r2 = getSupportFragmentManager().LJIIJ();
            r2.LIZJ(2131374135, new PhotoDetailFragmentV2(), z2 ? "photo detail" : null);
            r2.LJIIJJI();
        }
        this.LL = System.currentTimeMillis();
        C252606pY.LIZ(this);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivityV2", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        if (this.LLJJJIL) {
            return;
        }
        C222761N4f.LIZ.getClass();
        int i = C222761N4f.LIZJ - 1;
        if (i < 0) {
            i = 0;
        }
        C222761N4f.LIZJ = i;
        if (i == 0) {
            C222761N4f.LIZIZ = 0L;
        }
        ((ArrayList) C221721N0f.LIZ).clear();
        ((ArrayList) C221721N0f.LIZIZ).clear();
        ((LinkedHashMap) 1Y2J.LJFF).clear();
        String str = this.LLJJIJI;
        long jCurrentTimeMillis = System.currentTimeMillis() - this.LL;
        Aweme aweme = CommentContextSourceKt.aweme(this.LLJJIJIIJIL);
        String groupId = aweme != null ? aweme.getGroupId() : null;
        C1N4Z c1n4z = this.LLJJIJIL;
        Comment enterComment = c1n4z != null ? c1n4z.getEnterComment() : null;
        C1N4Z c1n4z2 = this.LLJJIJIL;
        0ByI.LLILZLL(str, "comment_panel", jCurrentTimeMillis, (Integer) null, groupId, true, enterComment, (List) null, c1n4z2 != null ? c1n4z2.getAnchorPhotoIndex() : 0, 136);
    }

    public final void onPause() {
        super.onPause();
        if (this.LLJJJIL) {
            return;
        }
        02zH r0 = C222731N4c.LIZ;
        if (C222731N4c.LIZIZ && 03Pu.LJJIIZI().isPlaying()) {
            03Pu.LJJIIZI().LJJLIIIJILLIZJL();
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivityV2", "onResume", true);
        super.onResume();
        LLLLZ();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivityV2", "onResume", false);
    }

    public final void onSaveInstanceState(Bundle bundle) {
        if (!this.LLJJJIL && ((Number) C222751N4e.LIZ.getValue()).intValue() != 1) {
            this.LLJJJ.getClass();
            00fM.LJJIL("photo_detail_process_session", C222741N4d.LIZ, bundle);
        }
        super.onSaveInstanceState(bundle);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivityV2", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivityV2", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super.onStop();
        if (EnterTransitionCrashOptimizer.getContext() != null) {
            try {
                getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
            } catch (Throwable unused) {
            }
        }
        try {
            getWindow().getDecorView().getViewTreeObserver().dispatchOnPreDraw();
        } catch (Throwable unused2) {
        }
    }

    public final void onWindowFocusChanged(boolean z) {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivityV2", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    public final void setRequestedOrientation(int i) {
        if (03nh.LIZIZ.ri()) {
            try {
                super/*X.01YK*/.setRequestedOrientation(i);
            } catch (IllegalStateException unused) {
            }
        } else {
            try {
                super/*X.01YK*/.setRequestedOrientation(1);
            } catch (IllegalStateException unused2) {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (04Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = 04Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = 04Ct.LIZ(2131109230, this);
                boolean z2 = numLIZ2 == null || numLIZ2.intValue() != 0;
                if (z) {
                    getTheme().applyStyle(2131887424, true);
                } else {
                    getTheme().applyStyle(2131887423, true);
                }
                if (z2) {
                    getTheme().applyStyle(2131887425, true);
                } else {
                    getTheme().applyStyle(2131887422, true);
                }
            }
        }
        04Xw.LIZ(this);
    }
}
