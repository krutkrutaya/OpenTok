package com.ss.android.ugc.aweme.fe.method.upload;

import X.00fM;
import X.010K;
import X.010Q;
import X.0304;
import X.0372;
import X.047M;
import X.060E;
import X.063X;
import X.063x;
import X.0mTj;
import X.C014204Ct;
import X.C069104Xw;
import X.C070304Yi;
import X.C1QHH;
import X.C246451QGv;
import X.C255911QhD;
import X.C278891RdB;
import Y.ACListenerS118S0100000_39_I1;
import Y.ACallableS367S0100000_25_I1;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.List;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS591S0100000_39_I1;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ImageChooseUploadActivity extends BaseActivity {
    public static C1QHH LLJLILLLLZIIL = null;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiMpZyI2PC0jLWHELIOSEmOCkjKCt9ASgtLioQICojOioGOCkjKCsSKzElPyYnMQ==";
    public boolean LL;
    public 0372 LLJJIJI;
    public RecyclerView LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TextView LLJJJ;
    public C255911QhD LLJJJIL;
    public List<C246451QGv> LLJJJJ;
    public int LLJJJJJIL = 1;
    public long LLJJJJLIIL = Long.MAX_VALUE;
    public final int LLJJL = 4;
    public String LLJJLIIIJLLLLLLLZ = "";
    public final AwS591S0100000_39_I1 LLJL = new AwS591S0100000_39_I1(this, 8);
    public final AwS560S0100000_39_I1 LLJLIL = new AwS560S0100000_39_I1(this, 49);

    public final void onBackPressed() {
        super/*X.0376*/.onBackPressed();
        063X r3 = new 063X();
        r3.LJI("enter_from", this.LLJJLIIIJLLLLLLLZ, 063x.LIZ);
        047M.LJIIZILJ("cancel_image_choose", r3.LIZ);
        C1QHH c1qhh = LLJLILLLLZIIL;
        if (c1qhh != null) {
            c1qhh.cancelMultiUpload();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131561113);
        0372 r1 = new 0372(this);
        r1.LJJLIIIJLLLLLLLZ(2131837970);
        this.LLJJIJI = r1;
        RecyclerView recyclerViewFindViewById = findViewById(2131390539);
        this.LLJJIJIIJIL = recyclerViewFindViewById;
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new WrapGridLayoutManager((Context) null, this.LLJJL));
        }
        RecyclerView recyclerView = this.LLJJIJIIJIL;
        if (recyclerView != null) {
            recyclerView.addItemDecoration(new 0mTj(this.LLJJL, (int) 060E.LIZJ(1.0f, this), false));
        }
        this.LLJJJ = (TextView) findViewById(2131399541);
        this.LLJJIJIL = (TextView) findViewById(2131400153);
        TextView textView = (TextView) findViewById(2131398668);
        if (textView != null) {
            00fM.W7(textView, new ACListenerS118S0100000_39_I1(this, 37));
        }
        TextView textView2 = this.LLJJIJIL;
        if (textView2 != null) {
            00fM.W7(textView2, new ACListenerS118S0100000_39_I1(this, 38));
        }
        if (getIntent().hasExtra("shouldWithCamera")) {
            getIntent().getBooleanExtra("shouldWithCamera", true);
        }
        if (getIntent().hasExtra("maxSelectNum")) {
            this.LLJJJJJIL = getIntent().getIntExtra("maxSelectNum", 9);
        }
        if (getIntent().hasExtra("maxFileSize")) {
            this.LLJJJJLIIL = getIntent().getLongExtra("maxFileSize", Long.MAX_VALUE);
        }
        if (getIntent().hasExtra("needBase64Response")) {
            this.LL = getIntent().getBooleanExtra("needBase64Response", false);
        }
        if (getIntent() != null && getIntent().hasExtra("enter_from")) {
            try {
                stringExtra = getIntent().getStringExtra("enter_from");
            } catch (Exception unused) {
                stringExtra = null;
            }
            if (!TextUtils.isEmpty(stringExtra)) {
                try {
                    stringExtra2 = getIntent().getStringExtra("enter_from");
                } catch (Exception unused2) {
                    stringExtra2 = null;
                }
                this.LLJJLIIIJLLLLLLLZ = stringExtra2;
            }
        }
        this.LLJJJIL = new C255911QhD(this, this.LLJJL, this.LLJJJJJIL, this.LLJJJJLIIL, this.LL);
        0372 r0 = this.LLJJIJI;
        if (r0 != null) {
            00fM.F4(r0);
        }
        010Q.LIZJ(new ACallableS367S0100000_25_I1(this, 2)).LJ(new C278891RdB(this, 4), 010Q.LJIIIIZZ, (010K) null);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity", "onCreate", false);
    }

    public final void onDestroy() {
        super.onDestroy();
        C1QHH c1qhh = LLJLILLLLZIIL;
        if (c1qhh != null) {
            c1qhh.releaseListener();
        }
        LLJLILLLLZIIL = null;
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.fe.method.upload.ImageChooseUploadActivity", "onWindowFocusChanged", true);
        super.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super.setTheme(i);
        if (C070304Yi.LIZ() != 0) {
            if (!0304.LJIIJJI(new Integer[]{2131887423, 2131887424, 2131887425, 2131887422}).contains(Integer.valueOf(i))) {
                Integer numLIZ = C014204Ct.LIZ(2131109229, this);
                boolean z = numLIZ != null && numLIZ.intValue() == -1;
                Integer numLIZ2 = C014204Ct.LIZ(2131109230, this);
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
        C069104Xw.LIZ(this);
    }
}
