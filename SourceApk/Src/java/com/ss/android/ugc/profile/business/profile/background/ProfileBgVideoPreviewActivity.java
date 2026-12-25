package com.ss.android.ugc.profile.business.profile.background;

import X.00fM;
import X.01Ab;
import X.02zF;
import X.02zH;
import X.0304;
import X.03Iq;
import X.03Ir;
import X.03SI;
import X.03Sb;
import X.03T8;
import X.03UB;
import X.03WD;
import X.04BV;
import X.04Ct;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.059S;
import X.05Bb;
import X.05CD;
import X.06BL;
import X.06tx;
import X.06vs;
import X.07ZM;
import X.089Z;
import X.0961;
import X.09SS;
import X.0IRY;
import X.0IRp;
import X.0IRx;
import X.0IRz;
import X.0ONt;
import X.0bj6;
import X.0bj7;
import X.0cDH;
import X.0fVc;
import X.1Dr7;
import X.1Hdb;
import X.1JBA;
import X.1JBG;
import X.1atE;
import X.C0L5C;
import X.C10VC;
import X.C336501SrA;
import X.C78980KzV;
import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS97S0100000_18_I1;
import Y.ARunnableS11S0400000_17_I1;
import Y.ARunnableS69S0200000_40_I1;
import Y.ARunnableS7S0202000_40_I1;
import Y.ARunnableS89S0100000_40_I1;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity;
import java.util.Arrays;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ProfileBgVideoPreviewActivity extends BaseActivity {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZjU+Jik6JCBiKzogISspOjx9ODcjLyY/HELIOSLWsuKCw4LzcjPCE3ZhU+Jik6JCAOLhk6LCAjGT02PiwpPg4wPCw6IDsq";
    public 03UB LL;
    public 1Hdb LLJJIJI;
    public C336501SrA LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public FrameLayout LLJJJ;
    public SmartImageView LLJJJIL;
    public C10VC LLJJJJ;
    public 0bj6 LLJJJJJIL;
    public LinearLayout LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public TuxTextView LLJLILLLLZIIL;
    public TuxIconView LLJLL;
    public View LLJLLIL;
    public 07ZM LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public Float LLLII;
    public int LLLIILIL;
    public int LLLIL;
    public long LLLILZJ;
    public boolean LLLILZLLLI;
    public ARunnableS89S0100000_40_I1 LLLIZZ;
    public ARunnableS69S0200000_40_I1 LLLJIL;
    public final LinkedHashSet<String> LLLIIII = new LinkedHashSet<>();
    public String LLLIIIIL = "";
    public String LLLIIIL = "";
    public String LLLIIL = "";
    public int LLLILZ = 1;
    public final 02zH LLLJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 691));

    public final void LLLLZ() {
        0bj6 r0;
        ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = this.LLLIZZ;
        if (aRunnableS89S0100000_40_I1 != null && (r0 = this.LLJJJJJIL) != null) {
            HandlerHook.viewRemoveCallbacks(r0, aRunnableS89S0100000_40_I1);
        }
        this.LLLIZZ = null;
    }

    public final String LLLLZIL(long j) {
        long j2 = j / 1000;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = 60;
        return 00fM.k4("%d:%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / j3), Long.valueOf(j2 % j3)}, 2));
    }

    public final void LLLLZLL() {
        LLLLZ();
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        0bj6 r2 = this.LLJJJJJIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
        }
        0bj6 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setAlpha(0.0f);
        }
    }

    public final boolean LLLLZLLIL() {
        int i = this.LLLILZ;
        return i == 2 || i == 3;
    }

    public final void LLLZ() {
        if (this.LLLILZJ <= 30000) {
            LLLLZLL();
            return;
        }
        LLLLZ();
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        0bj6 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setDisplayMode(0bj7.MINIMAL);
        }
        0bj6 r2 = this.LLJJJJJIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
        }
        0bj6 r12 = this.LLJJJJJIL;
        if (r12 != null) {
            05CD.LIZJ(r12);
            r12.setAlpha(1.0f);
        }
    }

    public final void LLLZI() {
        LLLLZ();
        0bj6 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setDisplayMode(0bj7.NORMAL);
        }
        0bj6 r12 = this.LLJJJJJIL;
        if (r12 != null) {
            int visibility = r12.getVisibility();
            r12.setVisibility(0);
            059S.LIZIZ(visibility, 0, r12);
        }
        0bj6 r13 = this.LLJJJJJIL;
        if (r13 != null) {
            05CD.LIZJ(r13);
            r13.setAlpha(1.0f);
        }
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(0, linearLayout);
        }
    }

    public final void LLLZIIL(boolean z) {
        0bj6 r3;
        LLLLZ();
        0bj6 r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.setDisplayMode(0bj7.NORMAL);
        }
        0bj6 r2 = this.LLJJJJJIL;
        if (r2 != null) {
            int visibility = r2.getVisibility();
            r2.setVisibility(0);
            059S.LIZIZ(visibility, 0, r2);
        }
        0bj6 r12 = this.LLJJJJJIL;
        if (r12 != null) {
            05CD.LIZJ(r12);
            r12.setAlpha(1.0f);
        }
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        if (z && this.LLJZ && (r3 = this.LLJJJJJIL) != null) {
            ARunnableS89S0100000_40_I1 aRunnableS89S0100000_40_I1 = new ARunnableS89S0100000_40_I1(this, 198);
            this.LLLIZZ = aRunnableS89S0100000_40_I1;
            HandlerHook.viewPostDelay(r3, aRunnableS89S0100000_40_I1, 3000L);
        }
    }

    public final void LLLZIL(boolean z) {
        TuxIconView tuxIconView;
        this.LLJZ = z;
        if (!this.LLL && !this.LLLF && (tuxIconView = this.LLJLL) != null) {
            00fM.LLLLLLL(tuxIconView, z ? 8 : 0);
        }
        if (!z) {
            if (this.LLLFZ) {
                this.LLLFZ = false;
                LLLZIIL(false);
                return;
            }
            return;
        }
        if (this.LLLFF) {
            LLLZI();
            return;
        }
        if (this.LLLI) {
            this.LLLI = false;
            LLLZ();
        } else {
            if (this.LLLILZLLLI) {
                return;
            }
            long j = this.LLLILZJ;
            if (j <= 0 || j <= 0) {
                return;
            }
            this.LLLILZLLLI = true;
            LLLZ();
        }
    }

    public final void LLLZL() {
        03UB r2 = this.LL;
        if (r2 == null) {
            return;
        }
        if (!this.LLJZ) {
            this.LLLFZ = false;
            r2.resume();
        } else {
            this.LLLFZ = true;
            this.LLLI = true;
            r2.pause();
            LLLZIL(false);
        }
    }

    public final void LLLZZ() {
        View viewFindViewById;
        FrameLayout frameLayout;
        0bj6 r3;
        if (this.LLLILZ != 2 || (viewFindViewById = findViewById(R.id.content)) == null || (frameLayout = this.LLJJJ) == null || (r3 = this.LLJJJJJIL) == null) {
            return;
        }
        HandlerHook.viewPost(viewFindViewById, new ARunnableS11S0400000_17_I1(viewFindViewById, frameLayout, r3, this, 7));
    }

    public final void LLZIL(long j, long j2) {
        TuxTextView tuxTextView = this.LLJJL;
        if (tuxTextView != null) {
            tuxTextView.setText(LLLLZIL(j));
        }
        TuxTextView tuxTextView2 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(LLLLZIL(j2));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        this.LLL = true;
        super.finish();
        try {
            04Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (!((C0L5C) this.LLLJ.getValue()).LJFF(i, i2, intent) && i == 2002 && i2 == -1) {
            if (intent == null) {
                intent = new Intent();
                intent.putExtra("extra_bg_updated", true);
            }
            03Ir.V(this, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5vpjsCmOQvxKkBRrqLwSJLa+uAZs9Z/Y3ig7uX5mXjpWgHR1DsFsl9Ipy2zemiqTixhD785/0BSPypMOfwhPc5bMCPCfGYJRxNucXO8yPW7945rIBoXCUCpOgmK3BFRD0=", (String[]) null));
            if (this.LLLILZ == 3) {
                finish();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v81, types: [X.0IRp, X.1SrA] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16 */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        ?? r5;
        FrameLayout frameLayout;
        FrameLayout frameLayout2;
        0bj6 r9;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        FrameLayout.LayoutParams layoutParams3;
        FrameLayout.LayoutParams layoutParams4;
        ViewGroup.LayoutParams layoutParams5;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131565066);
        06tx.LJ(this);
        06vs.LIZ(this);
        View viewFindViewById = findViewById(2131364780);
        if (viewFindViewById != null && (layoutParams5 = viewFindViewById.getLayoutParams()) != null) {
            layoutParams5.height = 089Z.LJIILLIIL(this);
        }
        try {
            stringExtra = getIntent().getStringExtra("extra_video_id");
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str = "";
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.LLLIIIIL = stringExtra;
        try {
            stringExtra2 = getIntent().getStringExtra("extra_video_play_url");
        } catch (Exception unused2) {
        }
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        this.LLLIIIL = stringExtra2;
        try {
            String stringExtra3 = getIntent().getStringExtra("extra_video_cover_url");
            if (stringExtra3 != null) {
                str = stringExtra3;
            }
        } catch (Exception unused3) {
        }
        this.LLLIIL = str;
        this.LLLIILIL = getIntent().getIntExtra("extra_video_width", 0);
        this.LLLIL = getIntent().getIntExtra("extra_video_height", 0);
        this.LLLILZ = getIntent().getIntExtra("extra_video_preview_mode", 1);
        if ((this.LLLIIIIL.length() == 0) || this.LLLIIIL.length() == 0) {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileBackground", "PreviewActivity: missing videoId or playUrl");
            finish();
        }
        if (isFinishing()) {
            int i2 = 03Sb.LIZ;
            06BL.LIZ("ProfileBackground", "PreviewActivity: isFinishing");
            ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity", "onCreate", false);
            return;
        }
        this.LLJJIJIL = (FrameLayout) findViewById(2131364772);
        this.LLJJJ = (FrameLayout) findViewById(2131364782);
        this.LLJJJIL = findViewById(2131364768);
        this.LLJJJJ = (C10VC) findViewById(2131364769);
        this.LLJJJJJIL = findViewById(2131364776);
        this.LLJJJJLIIL = (LinearLayout) findViewById(2131364778);
        this.LLJJL = findViewById(2131364777);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131364779);
        this.LLJL = findViewById(2131398625);
        this.LLJLIL = findViewById(2131365716);
        this.LLJLILLLLZIIL = findViewById(2131365720);
        this.LLJLL = findViewById(2131365719);
        this.LLJLLIL = findViewById(2131364775);
        this.LLJLLL = findViewById(2131364774);
        View viewFindViewById2 = findViewById(2131365718);
        if (viewFindViewById2 != null) {
            00fM.L7(new ACListenerS119S0100000_40_I1(this, 297), viewFindViewById2);
        }
        TuxTextView tuxTextView = this.LLJLIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, new ACListenerS97S0100000_18_I1(this, 136));
        }
        TuxTextView tuxTextView2 = this.LLJLILLLLZIIL;
        if (tuxTextView2 != null) {
            00fM.q9(tuxTextView2, new ACListenerS97S0100000_18_I1(this, 137));
        }
        TuxIconView tuxIconView = this.LLJLL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS119S0100000_40_I1(this, 298));
        }
        FrameLayout frameLayout3 = this.LLJJJ;
        if (frameLayout3 != null) {
            00fM.R7(frameLayout3, new ACListenerS119S0100000_40_I1(this, 299));
        }
        C10VC c10vc = this.LLJJJJ;
        if (c10vc != null) {
            c10vc.setOnVisibleWindowClick(new AwS530S0100000_40_I1(this, 1317));
        }
        C10VC c10vc2 = this.LLJJJJ;
        if (c10vc2 != null) {
            c10vc2.setOnWindowPositionChanged(new AwS561S0100000_40_I1(this, 918));
        }
        0bj6 r52 = this.LLJJJJJIL;
        if (r52 != null) {
            r52.setOnSeekChanged(new AwS592S0100000_40_I1(this, 126));
        }
        0bj6 r53 = this.LLJJJJJIL;
        if (r53 != null) {
            r53.setOnDragStateChanged(new AwS561S0100000_40_I1(this, 919));
        }
        LinearLayout linearLayout = this.LLJJJJLIIL;
        if (linearLayout != null) {
            ViewGroup.LayoutParams layoutParams6 = linearLayout.getLayoutParams();
            if (layoutParams6 == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
            }
            FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) layoutParams6;
            layoutParams7.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(54));
            00fM.U5(linearLayout, layoutParams7);
        }
        if (LLLLZLLIL()) {
            TuxTextView tuxTextView3 = this.LLJL;
            if (tuxTextView3 != null) {
                00fM.LLLLLZIL(tuxTextView3, 4);
            }
            C10VC c10vc3 = this.LLJJJJ;
            if (c10vc3 != null) {
                int visibility = c10vc3.getVisibility();
                c10vc3.setVisibility(8);
                059S.LIZIZ(visibility, 8, c10vc3);
            }
            if (this.LLLILZ == 3) {
                LinearLayout linearLayout2 = this.LLJJJJLIIL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(8, linearLayout2);
                }
                TuxTextView tuxTextView4 = this.LLJLIL;
                if (tuxTextView4 != null) {
                    00fM.LLLLLZIL(tuxTextView4, 8);
                }
                TuxTextView tuxTextView5 = this.LLJLILLLLZIIL;
                if (tuxTextView5 != null) {
                    00fM.LLLLLZIL(tuxTextView5, 0);
                }
                TuxTextView tuxTextView6 = this.LLJLILLLLZIIL;
                if (tuxTextView6 != null) {
                    tuxTextView6.setText(2131848627);
                }
                View viewFindViewById3 = findViewById(2131364767);
                if (viewFindViewById3 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById3);
                }
            } else {
                LinearLayout linearLayout3 = this.LLJJJJLIIL;
                if (linearLayout3 != null) {
                    00fM.LJLLLLLL(8, linearLayout3);
                }
                View viewFindViewById4 = findViewById(2131364766);
                if (viewFindViewById4 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById4);
                }
                View viewFindViewById5 = findViewById(2131364765);
                if (viewFindViewById5 != null) {
                    00fM.LJLLILLLL(8, viewFindViewById5);
                }
                FrameLayout frameLayout4 = this.LLJJIJIL;
                if (frameLayout4 != null) {
                    ViewGroup.LayoutParams layoutParams8 = frameLayout4.getLayoutParams();
                    if (layoutParams8 == null) {
                        throw new NullPointerException("null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams");
                    }
                    FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) layoutParams8;
                    layoutParams9.bottomMargin = 0;
                    00fM.U5(frameLayout4, layoutParams9);
                }
                LLLZZ();
            }
        }
        View viewFindViewById6 = findViewById(R.id.content);
        if (viewFindViewById6 == null || (frameLayout2 = this.LLJJIJIL) == null || (r9 = this.LLJJJJJIL) == null) {
            r5 = 0;
        } else {
            ViewGroup.LayoutParams layoutParams10 = frameLayout2.getLayoutParams();
            int i3 = (!(layoutParams10 instanceof FrameLayout.LayoutParams) || (layoutParams4 = (FrameLayout.LayoutParams) layoutParams10) == null) ? 0 : layoutParams4.bottomMargin;
            ViewGroup.LayoutParams layoutParams11 = r9.getLayoutParams();
            int i4 = (!(layoutParams11 instanceof FrameLayout.LayoutParams) || (layoutParams3 = (FrameLayout.LayoutParams) layoutParams11) == null) ? 0 : layoutParams3.bottomMargin;
            LinearLayout linearLayout4 = this.LLJJJJLIIL;
            ViewGroup.LayoutParams layoutParams12 = linearLayout4 != null ? linearLayout4.getLayoutParams() : null;
            int i5 = (!(layoutParams12 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams12) == null) ? 0 : layoutParams2.bottomMargin;
            View viewFindViewById7 = findViewById(2131364766);
            ViewGroup.LayoutParams layoutParams13 = viewFindViewById7.getLayoutParams();
            int i6 = (!(layoutParams13 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams13) == null) ? 0 : layoutParams.bottomMargin;
            View viewFindViewById8 = findViewById(2131364765);
            ViewGroup.LayoutParams layoutParams14 = viewFindViewById8.getLayoutParams();
            int i7 = layoutParams14 != null ? layoutParams14.height : 0;
            r5 = 0;
            r5 = 0;
            01Ab.LJIILIIL(viewFindViewById6, new 0cDH(frameLayout2, r9, this, viewFindViewById7, viewFindViewById8, viewFindViewById8.getPaddingBottom(), i3, i4, i5, i6, i7));
            if (viewFindViewById6.isAttachedToWindow()) {
                viewFindViewById6.requestApplyInsets();
            }
        }
        if (this.LLLIILIL > 0 && this.LLLIL > 0 && (frameLayout = this.LLJJIJIL) != null) {
            HandlerHook.viewPost(frameLayout, new ARunnableS89S0100000_40_I1(this, 200));
        }
        LLLLZLL();
        if (this.LLLIIL.length() > 0) {
            SmartImageView smartImageView = this.LLJJJIL;
            if (smartImageView != null) {
                00fM.LLF((int) r5, smartImageView);
            }
            0961 r1 = 09SS.LJIIIIZZ(this.LLLIIL);
            r1.LJJIFFI(this.LLJJJIL);
            r1.LJIIJJI();
        }
        FrameLayout frameLayout5 = this.LLJJJ;
        if (frameLayout5 != null) {
            03T8 r12 = new 03T8();
            r12.LIZIZ = true;
            03UB r7 = 03WD.LIZ().LJ(r12);
            1Hdb r0 = new 1Hdb(frameLayout5);
            this.LLJJIJI = r0;
            r7.LIZLLL(r0);
            this.LL = r7;
            0IRx r4 = new 0IRx();
            r4.LIZ = this.LLLIIIIL;
            1Dr7 r13 = new 1Dr7(r4);
            r13.LIZLLL = Collections.singletonList(this.LLLIIIL);
            0IRx r6 = r13.LIZ();
            1JBA r42 = r6.LIZ();
            r42.LIZ(1JBG.VIDEO);
            1atE r14 = r42.LIZIZ;
            r14.LIZIZ = true;
            r14.LJJ = r5;
            r42.LIZ.LJ = r42;
            0IRY r15 = new 0IRz(r6).LIZ();
            ?? r02 = new 0IRp() { // from class: X.1SrA
                public final /* synthetic */ void FE2(14Ys r16) {
                }

                public final /* synthetic */ void I9(String str2, JSONObject jSONObject) {
                }

                public final /* synthetic */ void M(0IVC r16) {
                }

                public final /* synthetic */ void MH0(0pba r16) {
                }

                public final /* synthetic */ void cy(Surface surface) {
                }

                public final /* synthetic */ void gb(0IVF r16, String str2) {
                }

                public final /* synthetic */ void hE1(String str2) {
                }

                public final /* synthetic */ void lH() {
                }

                public final /* synthetic */ void onBrightnessChanged(String str2, float f) {
                }

                public final /* synthetic */ void onBufferedPercent(String str2, long j, int i8) {
                }

                public final /* synthetic */ void onBufferedTimeMs(String str2, long j) {
                }

                public final /* synthetic */ void onBuffering(String str2, boolean z, 08IE r3) {
                }

                public final /* synthetic */ void onCompleteLoaded(String str2, boolean z) {
                }

                public final /* synthetic */ void onCrosstalkHappened(String str2, List list) {
                }

                public final /* synthetic */ void onDecoderBuffering(String str2, boolean z, 08IE r3) {
                }

                public final /* synthetic */ void onFrameAboutToBeRendered(int i8, long j, long j2, Map map) {
                }

                public final /* synthetic */ void onLiveRenderFirstFrame(String str2, 093l r2) {
                }

                public final /* synthetic */ void onLoopPlay(String str2, int i8) {
                }

                public final /* synthetic */ void onMaskInfoCallback(String str2, C16250Gg4 c16250Gg4) {
                }

                public final void onPausePlay(String str2, 08IE r43) {
                    this.LL.LLLZIL(false);
                }

                public final /* synthetic */ void onPlayCompleted(String str2, int i8) {
                }

                public final /* synthetic */ void onPlayCompletedFirstTime(String str2, 08IE r2) {
                }

                public final void onPlayFailed(String str2, C16260Gg5 c16260Gg5, 08IE r54) {
                    int i8 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Preview: play failed, error=");
                    sbLIZ.append(c16260Gg5);
                    06BL.LIZ("ProfileBackground", 02y4.LIZIZ(sbLIZ));
                    this.LL.LLLZIL(false);
                }

                public final /* synthetic */ void onPlayPause(String str2) {
                }

                public final /* synthetic */ void onPlayPrepare(String str2) {
                }

                public final /* synthetic */ void onPlayPrepared(String str2) {
                }

                public final /* synthetic */ void onPlayProgressChange(String str2, long j, long j2) {
                }

                public final /* synthetic */ void onPlayRelease(String str2) {
                }

                public final void onPlayStop(String str2, JSONObject jSONObject, 08IE r54) {
                    this.LL.LLLZIL(false);
                }

                public final /* synthetic */ void onPlayerInternalEvent(String str2, int i8, JSONObject jSONObject) {
                }

                public final void onPlaying(String str2, 08IE r43) {
                    this.LL.LLLZIL(true);
                }

                public final /* synthetic */ void onPreRenderReady(String str2) {
                    0fnN.LIZ(this, str2);
                }

                public final /* synthetic */ void onPreRenderSessionMissed(String str2) {
                }

                public final /* synthetic */ void onPreparePlay(String str2, 08IE r2) {
                }

                public final void onRenderFirstFrame(String str2, 093l r62) {
                    Handler handler;
                    int i8 = 03Sb.LIZ;
                    06BL.LJI("ProfileBackground", "Preview: first frame rendered");
                    SmartImageView smartImageView2 = this.LL.LLJJJIL;
                    if (smartImageView2 != null) {
                        00fM.LLF(8, smartImageView2);
                    }
                    this.LL.LLLZIL(true);
                    ProfileBgVideoPreviewActivity profileBgVideoPreviewActivity = this.LL;
                    FrameLayout frameLayout6 = profileBgVideoPreviewActivity.LLJJJ;
                    if (frameLayout6 == null || (handler = frameLayout6.getHandler()) == null) {
                        return;
                    }
                    ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1 = new ARunnableS69S0200000_40_I1(profileBgVideoPreviewActivity, handler, 65);
                    profileBgVideoPreviewActivity.LLLJIL = aRunnableS69S0200000_40_I1;
                    00fM.LJJLJ(handler, aRunnableS69S0200000_40_I1);
                }

                public final /* synthetic */ void onRenderSeekComplete(String str2, boolean z) {
                }

                public final /* synthetic */ void onResolutionSwitchComplete(String str2, 06Rd r2, boolean z, String str3) {
                }

                public final /* synthetic */ void onResolutionSwitchStart(String str2, 06Rd r2, 06Rd r3, String str3) {
                }

                public final void onResumePlay(String str2, 08IE r43) {
                    this.LL.LLLZIL(true);
                }

                public final /* synthetic */ void onRetryOnError(String str2, C16260Gg5 c16260Gg5) {
                }

                public final /* synthetic */ void onSeekEnd(String str2, boolean z) {
                }

                public final /* synthetic */ void onSeekStart(String str2, int i8, float f) {
                }

                public final /* synthetic */ void onSpeedChanged(String str2, float f) {
                }

                public final /* synthetic */ void onStopPlay(String str2) {
                }

                public final /* synthetic */ void onVideoBitrateChanged(String str2, 06Rd r2, int i8) {
                }

                public final /* synthetic */ void onVideoSecondFrame(String str2) {
                }

                public final void onVideoSizeChanged(String str2, int i8, int i9) {
                    ProfileBgVideoPreviewActivity profileBgVideoPreviewActivity;
                    FrameLayout frameLayout6;
                    int iIntValue = i9;
                    int iIntValue2 = i8;
                    int i10 = 03Sb.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Preview: video size changed, w=");
                    sbLIZ.append(iIntValue2);
                    sbLIZ.append(", h=");
                    sbLIZ.append(iIntValue);
                    06BL.LJI("ProfileBackground", 02y4.LIZIZ(sbLIZ));
                    Integer numValueOf = Integer.valueOf(this.LL.LLLIILIL);
                    if (numValueOf.intValue() > 0) {
                        iIntValue2 = numValueOf.intValue();
                    }
                    Integer numValueOf2 = Integer.valueOf(this.LL.LLLIL);
                    if (numValueOf2.intValue() > 0) {
                        iIntValue = numValueOf2.intValue();
                    }
                    if (iIntValue2 <= 0 || iIntValue <= 0 || (frameLayout6 = (profileBgVideoPreviewActivity = this.LL).LLJJIJIL) == null) {
                        return;
                    }
                    HandlerHook.viewPost(frameLayout6, new ARunnableS7S0202000_40_I1(frameLayout6, iIntValue2, iIntValue, profileBgVideoPreviewActivity, 1));
                }

                public final /* synthetic */ void s4(String str2) {
                }

                public final /* synthetic */ void ty(JSONObject jSONObject) {
                }

                public final void zT2(String str2) {
                }
            };
            this.LLJJIJIIJIL = r02;
            r7.LJIIL((0IRp) r02);
            r7.LJFF(r15);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity", "onCreate", (boolean) r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        FrameLayout frameLayout;
        Handler handler;
        super.onDestroy();
        if (C78980KzV.LIZIZ() && isFinishing() && !LLLLZLLIL()) {
            0fVc.LIZIZ = null;
        }
        LLLLZ();
        if (!this.LLLIIII.isEmpty()) {
            0ONt.LJIL("video", 03SI.LLIIL(this.LLLIIII));
        }
        this.LLLIIII.clear();
        ARunnableS69S0200000_40_I1 aRunnableS69S0200000_40_I1 = this.LLLJIL;
        if (aRunnableS69S0200000_40_I1 != null && (frameLayout = this.LLJJJ) != null && (handler = frameLayout.getHandler()) != null) {
            handler.removeCallbacks(aRunnableS69S0200000_40_I1);
        }
        this.LLLJIL = null;
        07ZM r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LIZLLL();
        }
        ((C0L5C) this.LLLJ.getValue()).LJIIIIZZ();
        03UB r1 = this.LL;
        if (r1 != null) {
            r1.stop();
            r1.release();
            1Hdb r02 = this.LLJJIJI;
            if (r02 != null) {
                r1.LJIIJ(r02);
            }
            C336501SrA c336501SrA = this.LLJJIJIIJIL;
            if (c336501SrA != null) {
                r1.LJJJ(c336501SrA);
            }
        }
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
    }

    public final void onPause() {
        super.onPause();
        03UB r0 = this.LL;
        if (r0 != null) {
            r0.pause();
        }
        LLLZIL(false);
    }

    public final void onResume() {
        03UB r0;
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity", "onResume", true);
        super.onResume();
        this.LLLF = false;
        if (!this.LLJZIJLIL && (r0 = this.LL) != null) {
            r0.resume();
        }
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoPreviewActivity", "onWindowFocusChanged", true);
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
