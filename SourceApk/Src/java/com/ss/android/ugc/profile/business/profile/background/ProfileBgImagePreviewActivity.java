package com.ss.android.ugc.profile.business.profile.background;

import X.00fM;
import X.01Ab;
import X.01Av;
import X.02zF;
import X.02zH;
import X.0304;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SW;
import X.040A;
import X.040F;
import X.04Ct;
import X.04Xw;
import X.04Yi;
import X.04e5;
import X.06tx;
import X.06vs;
import X.07ZM;
import X.081T;
import X.089Z;
import X.08cb;
import X.0KzV;
import X.0L5C;
import X.0LGC;
import X.0LGE;
import X.0NA8;
import X.1StH;
import X.C148860fVu;
import Y.ACListenerS97S0100000_18_I1;
import Y.ATListenerS385S0100000_18_I1;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.transition.Transition;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.input.TuxTextView;
import java.util.Arrays;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ProfileBgImagePreviewActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyY/HELIOSLWsuKCw4LzcjPCE3ZhU+Jik6JCAOLgY+KSIpGT02PiwpPg4wPCw6IDsq";
    public 1StH LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public View LLJJIJIL;
    public 07ZM LLJJJ;
    public List<String> LLJJJIL;
    public Bitmap LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public boolean LLJJJJ = true;
    public boolean LLJJJJJIL = true;
    public final float LLJLILLLLZIIL = 150.0f;
    public final Matrix LLJLL = new Matrix();
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 688));

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLLZ() {
        int i = Build.VERSION.SDK_INT;
        Pair pair = i < 33 ? new Pair(new String[]{"android.permission.WRITE_EXTERNAL_STORAGE"}, TokenCert.Companion.with("bpea-profile_background_image_download")) : i < 34 ? new Pair(new String[]{"android.permission.READ_MEDIA_IMAGES"}, TokenCert.Companion.with("bpea-profile_background_image_download_target_33")) : new Pair(new String[]{"android.permission.READ_MEDIA_IMAGES", "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"}, TokenCert.Companion.with("bpea-profile_background_image_download_target_33"));
        final String[] strArr = (String[]) pair.getFirst();
        081T.LIZIZ.LIZIZ(this, (04e5) pair.getSecond()).LIZIZ((String[]) Arrays.copyOf(strArr, strArr.length)).LIZJ(new 0NA8() { // from class: X.0fWY
            /* JADX WARN: Removed duplicated region for block: B:28:0x00a0  */
            /* JADX WARN: Type inference failed for: r6v1, types: [android.app.Activity, android.content.Context, com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity, java.lang.Object] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(X.0ckB... r11) {
                /*
                    Method dump skipped, instructions count: 255
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0fWY.LIZ(X.0ckB[]):void");
            }

            public final void LIZIZ() {
            }
        });
    }

    public final void finish() {
        super.finish();
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (!((0L5C) this.LLJLLIL.getValue()).LJFF(i, i2, intent) && i == 2002 && i2 == -1) {
            if (intent == null) {
                intent = new Intent();
                intent.putExtra("extra_bg_updated", true);
            }
            03Ir.U(this, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5nrnoGoNR1DsFsl9Ipy2zelD8AKCn253ENNA/rtWaCR0P+CiIfJjVnr0inYjI4E44kaF6GkiSKVuU9TNij0LKfC2Bps=", (String[]) null));
            super.finish();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        ViewGroup.LayoutParams layoutParams;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity", "onCreate", true);
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 30) {
            getWindow().setDecorFitsSystemWindows(false);
        } else {
            getWindow().getDecorView().setSystemUiVisibility(1792);
        }
        Transition sharedElementEnterTransition = getWindow().getSharedElementEnterTransition();
        sharedElementEnterTransition.setDuration(200L);
        sharedElementEnterTransition.setInterpolator(08cb.LJIILL());
        getWindow().setSharedElementsUseOverlay(false);
        setContentView(2131565063);
        06tx.LJ(this);
        06vs.LIZ(this);
        View viewFindViewById = findViewById(2131364780);
        if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
            layoutParams.height = 089Z.LJIILLIIL(this);
        }
        this.LLJJJIL = getIntent().getStringArrayListExtra("extra_image_url_list");
        this.LLJJJJ = getIntent().getBooleanExtra("extra_enable_save", true);
        this.LLJJJJJIL = getIntent().getBooleanExtra("extra_enable_change", true);
        List<String> list = this.LLJJJIL;
        if (list == null || list.isEmpty()) {
            0LGE.LIZJ("ProfileBgImagePreview", "Missing imageUrlList, finishing activity", 0LGC.OTHERS, "");
            super.finish();
        }
        this.LL = findViewById(2131364770);
        this.LLJJIJI = findViewById(2131365720);
        this.LLJJIJIIJIL = findViewById(2131365717);
        this.LLJJIJIL = findViewById(2131364775);
        this.LLJJJ = findViewById(2131364774);
        1StH r1 = this.LL;
        if (r1 != null) {
            01Ab.LJIILJJIL(r1, "profile_bg_image_preview");
        }
        View viewFindViewById2 = findViewById(2131365718);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS97S0100000_18_I1(this, 140), viewFindViewById2);
        }
        if (this.LLJJJJJIL) {
            TuxTextView tuxTextView = this.LLJJIJI;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, this.LLJJJJ ? 0 : 8);
            }
            TuxTextView tuxTextView2 = this.LLJJIJI;
            if (tuxTextView2 != null) {
                tuxTextView2.setText(2131848628);
            }
            TuxTextView tuxTextView3 = this.LLJJIJI;
            if (tuxTextView3 != null) {
                00fM.q9(tuxTextView3, new ACListenerS97S0100000_18_I1(this, 141));
            }
            TuxTextView tuxTextView4 = this.LLJJIJIIJIL;
            if (tuxTextView4 != null) {
                00fM.LLLLLZIL(tuxTextView4, 0);
            }
            TuxTextView tuxTextView5 = this.LLJJIJIIJIL;
            if (tuxTextView5 != null) {
                tuxTextView5.setText(2131848627);
            }
            TuxTextView tuxTextView6 = this.LLJJIJIIJIL;
            if (tuxTextView6 != null) {
                00fM.q9(tuxTextView6, new ACListenerS97S0100000_18_I1(this, 143));
            }
        } else {
            TuxTextView tuxTextView7 = this.LLJJIJI;
            if (tuxTextView7 != null) {
                00fM.LLLLLZIL(tuxTextView7, 4);
            }
            TuxTextView tuxTextView8 = this.LLJJIJI;
            if (tuxTextView8 != null) {
                tuxTextView8.setText(2131848626);
            }
            TuxTextView tuxTextView9 = this.LLJJIJI;
            if (tuxTextView9 != null) {
                00fM.q9(tuxTextView9, new ACListenerS97S0100000_18_I1(this, 144));
            }
            TuxTextView tuxTextView10 = this.LLJJIJIIJIL;
            if (tuxTextView10 != null) {
                00fM.LLLLLZIL(tuxTextView10, 4);
            }
            TuxTextView tuxTextView11 = this.LLJJIJIIJIL;
            if (tuxTextView11 != null) {
                tuxTextView11.setText(2131848629);
            }
            TuxTextView tuxTextView12 = this.LLJJIJIIJIL;
            if (tuxTextView12 != null) {
                00fM.q9(tuxTextView12, new ACListenerS97S0100000_18_I1(this, 145));
            }
        }
        View viewFindViewById3 = findViewById(2131364765);
        if (viewFindViewById3 != null) {
            final int paddingBottom = viewFindViewById3.getPaddingBottom();
            01Ab.LJIILIIL(viewFindViewById3, new 01Av() { // from class: X.0fWW
                public final 01AQ LIZ(View view, 01AQ r7) {
                    view.setPadding(view.getPaddingLeft(), view.getPaddingTop(), view.getPaddingRight(), paddingBottom + r7.LIZIZ(2).LIZLLL);
                    return r7;
                }
            });
            if (viewFindViewById3.isAttachedToWindow()) {
                viewFindViewById3.requestApplyInsets();
            }
        }
        1StH r2 = this.LL;
        if (r2 != null) {
            r2.setOnTouchListener(new ATListenerS385S0100000_18_I1(this, 8));
        }
        List<String> list2 = this.LLJJJIL;
        if (list2 == null || list2.isEmpty()) {
            0LGE.LIZJ("ProfileBgImagePreview", "loadImage: imageUrlList is empty", 0LGC.OTHERS, "");
        } else {
            040A.LIZLLL(0KzV.LIZIZ() ? LifecycleOwnerKt.getLifecycleScope(this) : 03SW.LIZ(03M1.LIZJ), 03M1.LIZJ, (040F) null, new C148860fVu(this, null), 2);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity", "onCreate", false);
    }

    public final void onDestroy() {
        07ZM r0;
        super.onDestroy();
        if ((0KzV.LIZJ() || 0KzV.LIZIZ()) && (r0 = this.LLJJJ) != null) {
            r0.LIZLLL();
        }
        if (0KzV.LIZIZ()) {
            1StH r1 = this.LL;
            if (r1 != null) {
                r1.setImageDrawable((Drawable) null);
            }
            this.LLJJJJLIIL = null;
        }
        ((0L5C) this.LLJLLIL.getValue()).LJIIIIZZ();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgImagePreviewActivity", "onWindowFocusChanged", true);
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
