package com.ss.android.ugc.aweme.comment.photocomment;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.03Iq;
import X.03OO;
import X.03OU;
import X.03Of;
import X.03SI;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.0ByI;
import X.0OBF;
import X.0Qmp;
import X.0Qmr;
import X.0Qmy;
import X.0Rpt;
import X.C1N4W;
import X.C222761N4f;
import X.C252606pY;
import X.InterfaceC052805wg;
import X.InterfaceC0859068z;
import Y.ACListenerS116S0100000_37_I1;
import android.app.Activity;
import android.os.Bundle;
import android.util.Size;
import android.view.KeyEvent;
import android.widget.FrameLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.model.CommentCommonModel;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.comment.model.CommentContextSourceKt;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PhotoDetailActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2JjFiHELIOSOSc8PCovJiI+LSs4Zx87JzEjDSonKSwgCCwnITMlPTY=";
    public FrameLayout LL;
    public String LLJJIJI;
    public List<? extends UrlModel> LLJJIJIIJIL;
    public int LLJJIJIL;
    public Aweme LLJJJ;
    public Comment LLJJJIL;
    public C1N4W LLJJJJ;
    public CommentContextSource LLJJJJJIL;
    public long LLJJJJLIIL = System.currentTimeMillis();
    public final 02zH LLJJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 244));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 245));
    public final 02zH LLJL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 241));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 242));
    public long LLJLILLLLZIIL = -1;
    public String LLJLL = "";
    public String LLJLLIL = "";
    public final 02zH LLJLLL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 243));

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        Activity activity;
        Comment comment;
        C1N4W c1n4w;
        Integer enterSecondaryPos;
        UrlModel urlModel;
        CommentCommonModel commonModel;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity", "onCreate", true);
        super.onCreate(bundle);
        C222761N4f.LIZ.getClass();
        C222761N4f.LIZJ++;
        setContentView(2131559093);
        C252606pY.LIZ(this);
        this.LLJJIJI = (String) getIntent().getSerializableExtra("disp_crop_image_uri");
        Serializable serializableExtra = getIntent().getSerializableExtra("image_uri");
        this.LLJJIJIIJIL = serializableExtra instanceof List ? (List) serializableExtra : null;
        getIntent().getIntExtra("request_code", -1);
        try {
            stringExtra = getIntent().getStringExtra("enter_from");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = "";
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.LLJLL = stringExtra;
        try {
            String stringExtra2 = getIntent().getStringExtra("source");
            if (stringExtra2 != null) {
                str = stringExtra2;
            }
        } catch (Exception unused2) {
        }
        this.LLJLLIL = str;
        this.LLJJIJIL = getIntent().getIntExtra("is_photo_contained", 0);
        Aweme serializableExtra2 = getIntent().getSerializableExtra("enter_inner_aweme");
        this.LLJJJ = serializableExtra2 instanceof Aweme ? serializableExtra2 : null;
        Comment serializableExtra3 = getIntent().getSerializableExtra("enter_inner_comment");
        this.LLJJJIL = serializableExtra3 instanceof Comment ? serializableExtra3 : null;
        Serializable serializableExtra4 = getIntent().getSerializableExtra("photo_detail_out_mob_model");
        this.LLJJJJ = serializableExtra4 instanceof C1N4W ? (C1N4W) serializableExtra4 : null;
        CommentContextSource serializableExtra5 = getIntent().getSerializableExtra("dispatch_context_source");
        CommentContextSource commentContextSource = serializableExtra5 instanceof CommentContextSource ? serializableExtra5 : null;
        this.LLJJJJJIL = commentContextSource;
        if (commentContextSource != null && (commonModel = commentContextSource.getCommonModel()) != null) {
            commonModel.setInPhotoCommentDetailPage(true);
        }
        int i = 0OBF.LIZ;
        List<? extends UrlModel> list = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJI;
        if (list != null && (urlModel = (UrlModel) 03SI.LJJLIIIIJ(list)) != null) {
            int width = urlModel.getWidth();
            if (width < 0) {
                width = 0;
            }
            int height = urlModel.getHeight();
            if (height < 0) {
                height = 0;
            }
            0Rpt.LIZ(new 0Qmr(0Qmp.DETAIL_FULL_LEGACY, new 0Qmy(urlModel, new Size(width, height)), (Size) null, str2 != null, str2), (SmartImageView) this.LLJJL.getValue(), (InterfaceC0859068z) this.LLJLLL.getValue(), new InterfaceC052805wg() { // from class: X.1N4b
                @Override // X.InterfaceC052805wg
                public final void Sc(JSONObject jSONObject) {
                    UrlModel urlModel2;
                    List<? extends UrlModel> list2 = this.LL.LLJJIJIIJIL;
                    if (list2 == null || (urlModel2 = (UrlModel) 03SI.LJJLIIIJ(0, list2)) == null) {
                        return;
                    }
                    boolean zOptBoolean = jSONObject != null ? jSONObject.optBoolean("isSuccess") : false;
                    int iOptInt = jSONObject != null ? jSONObject.optInt("from", -1) : -1;
                    if (zOptBoolean) {
                        1Y2J.LIZJ(1, iOptInt, String.valueOf(urlModel2.hashCode()), (String) null, (String) null);
                    } else {
                        1Y2J.LIZJ(0, iOptInt, String.valueOf(urlModel2.hashCode()), "-1", "image load failed");
                    }
                }

                @Override // X.InterfaceC052805wg
                public final void onImageLoaded(boolean z, String str3, JSONObject jSONObject) {
                }
            }, false);
        }
        03Iq r4 = new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbpLL0iZaMrvLfj4/2Oa3m2KR32TTZBqpc6xigl2XZ25gebugM/Ouo4F3GHBO66gFdMQa97i/EicR4suPa4rgFXH1DDhdPQ==", (String[]) null);
        03OO r7 = new 03OO();
        int iIntValue = 101;
        Object[] objArr = {101};
        03OU r14 = new 03OU(false, "(I)V", r4);
        03Of r42 = r7.LIZIZ(11071, "com/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity", "setResult", this, objArr, "void", r14);
        if (r42.LIZ) {
            r7.LIZ(11071, "com/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity", "setResult", (Object) null, objArr, this, r14, false);
        } else {
            Object[] objArr2 = r42.LIZJ;
            if (objArr2 != null) {
                Object obj = objArr2[0];
                activity = obj != null ? (Activity) obj : this;
                Object obj2 = objArr2[1];
                if (obj2 != null) {
                    iIntValue = ((Integer) obj2).intValue();
                }
            } else {
                activity = this;
            }
            activity.setResult(iIntValue);
            r7.LIZ(11071, "com/ss/android/ugc/aweme/comment/photocomment/PhotoDetailActivity", "setResult", (Object) null, objArr, activity, r14, true);
        }
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131390437);
            this.LL = (FrameLayout) callbackFindViewById;
        }
        00fM.R7((FrameLayout) callbackFindViewById, new ACListenerS116S0100000_37_I1(this, 43));
        00fM.Y8((SmartImageView) this.LLJJL.getValue(), new ACListenerS116S0100000_37_I1(this, 44));
        00fM.j9((TuxIconView) this.LLJL.getValue(), new ACListenerS116S0100000_37_I1(this, 45));
        this.LLJJJJLIIL = System.currentTimeMillis();
        Aweme aweme = this.LLJJJ;
        if (aweme != null && (comment = this.LLJJJIL) != null && (c1n4w = this.LLJJJJ) != null) {
            String str3 = this.LLJLL;
            Integer enterParentPos = c1n4w.getEnterParentPos();
            int iIntValue2 = enterParentPos != null ? enterParentPos.intValue() : 0;
            C1N4W c1n4w2 = this.LLJJJJ;
            int iIntValue3 = (c1n4w2 == null || (enterSecondaryPos = c1n4w2.getEnterSecondaryPos()) == null) ? 0 : enterSecondaryPos.intValue();
            C1N4W c1n4w3 = this.LLJJJJ;
            String tagType = c1n4w3 != null ? c1n4w3.getTagType() : null;
            String sessionId = CommentContextSourceKt.getSessionId(this.LLJJJJJIL);
            CommentContextSource commentContextSource2 = this.LLJJJJJIL;
            0ByI.LLILLL(aweme, comment, str3, iIntValue2, iIntValue3, tagType, sessionId, true, commentContextSource2 != null ? commentContextSource2.getCurrSortType() : null, (CommentContextSource) null);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity", "onCreate", false);
    }

    public final void onDestroy() {
        C1N4W c1n4w;
        Comment comment;
        Integer enterSecondaryPos;
        super.onDestroy();
        C222761N4f.LIZ.getClass();
        int i = C222761N4f.LIZJ - 1;
        int iIntValue = 0;
        if (i < 0) {
            i = 0;
        }
        C222761N4f.LIZJ = i;
        if (i == 0) {
            C222761N4f.LIZIZ = 0L;
        }
        if (this.LLJLILLLLZIIL > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LLJLILLLLZIIL;
            String str = this.LLJLL;
            String str2 = this.LLJLLIL;
            Integer numValueOf = Integer.valueOf(this.LLJJIJIL);
            Aweme aweme = this.LLJJJ;
            ArrayList arrayList = null;
            String groupId = aweme != null ? aweme.getGroupId() : null;
            Comment comment2 = this.LLJJJIL;
            List<? extends UrlModel> list = this.LLJJIJIIJIL;
            if (list != null) {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof CommentImageModel) {
                        arrayList.add(obj);
                    }
                }
            }
            0ByI.LLILZLL(str, str2, jCurrentTimeMillis, numValueOf, groupId, false, comment2, arrayList, 0, 32);
            if (this.LLJJJ == null || (c1n4w = this.LLJJJJ) == null || (comment = this.LLJJJIL) == null) {
                return;
            }
            CommentContextSource commentContextSource = this.LLJJJJJIL;
            Integer enterParentPos = c1n4w.getEnterParentPos();
            int iIntValue2 = enterParentPos != null ? enterParentPos.intValue() : 0;
            C1N4W c1n4w2 = this.LLJJJJ;
            if (c1n4w2 != null && (enterSecondaryPos = c1n4w2.getEnterSecondaryPos()) != null) {
                iIntValue = enterSecondaryPos.intValue();
            }
            0ByI.LJLJLJ("comment_duration", commentContextSource, comment, iIntValue2, iIntValue, System.currentTimeMillis() - this.LLJJJJLIIL, 0, 0, false, 1, 448);
        }
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.comment.photocomment.PhotoDetailActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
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
