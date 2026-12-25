package com.ss.android.ugc.aweme.shortvideo.mentionvideo;

import X.00KS;
import X.00fM;
import X.02y4;
import X.0304;
import X.033T;
import X.034B;
import X.042y;
import X.047M;
import X.04Ct;
import X.04Lo;
import X.04Vg;
import X.04Xw;
import X.04Yi;
import X.04bg;
import X.05hE;
import X.07we;
import X.0AG4;
import X.0BRn;
import X.0Bs0;
import X.0Dho;
import X.0szr;
import X.0t43;
import X.0u4d;
import X.12W8;
import X.1P0O;
import X.1WKD;
import X.C0dYV;
import X.C0yCR;
import X.C127700efC;
import Y.ACListenerS35S0201000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.viewpager.widget.ViewPager;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.n1;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class MentionVideoActivity extends 07we {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkJj0nPiwoLCHELIOSB9JSAiPSY8JjMlLSo8ZggpJzs6JysaICs2JwQvPSYlITE1";
    public VideoPublishEditModel LLJJIJI;
    public 033T LLJJIJIIJIL;
    public 1WKD LLJJIJIL;
    public 034B LLJJJ;
    public int LLJJL;
    public String LL = "";
    public final ArrayList<String> LLJJJIL = new ArrayList<>();
    public final ArrayList<Fragment> LLJJJJ = new ArrayList<>();
    public String LLJJJJJIL = "";
    public String LLJJJJLIIL = "";
    public String LLJJLIIIJLLLLLLLZ = "";

    public final 04bg LLLLZ() {
        05hE.LIZ.getClass();
        return 05hE.LIZJ;
    }

    public final void LLLLZLLIL(int i, String str, String str2) {
        String str3;
        switch (i) {
            case 8:
                str3 = "sound";
                break;
            case 9:
                str3 = "liked";
                break;
            case 10:
                str3 = "favorites";
                break;
            default:
                str3 = "posted";
                break;
        }
        String str4 = Intrinsics.LJI(str, "click_panel") ? "dot" : Intrinsics.LJI(str, "click_preview") ? "confirm" : "";
        0AG4 r2 = new 0AG4();
        VideoPublishEditModel videoPublishEditModel = this.LLJJIJI;
        if (videoPublishEditModel != null) {
            0u4d.LIZJ(videoPublishEditModel, r2, this.LL);
            r2.LJ("tab_name", str3);
            r2.LJ("enter_method", str4);
            r2.LJ("to_item_id", str2);
            047M.LJIIZILJ("add_credit_video", r2.LIZ);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void finish() {
        int i;
        int i2;
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.finish();
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837517;
            i2 = 2130837532;
        }
        overridePendingTransition(i, i2);
    }

    public final String getCreationId() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        int i;
        int i2;
        String stringExtra;
        String stringExtra2;
        View view;
        String str;
        String stringExtra3;
        Window window;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558528);
        getWindow().addFlags(128);
        if (04Vg.LIZIZ(this)) {
            i = 0;
            i2 = 0;
        } else {
            i = 2130837552;
            i2 = 2130837517;
        }
        overridePendingTransition(i, i2);
        try {
            stringExtra = getIntent().getStringExtra(C0yCR.LLLFFI);
        } catch (Exception unused) {
            stringExtra = null;
        }
        String str2 = "";
        if (stringExtra == null) {
            stringExtra = "";
        }
        this.LLJJLIIIJLLLLLLLZ = stringExtra;
        this.LLJJIJI = C0dYV.LIZIZ(getIntent());
        try {
            stringExtra2 = getIntent().getStringExtra("enter_from");
        } catch (Exception unused2) {
        }
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        this.LL = stringExtra2;
        if (!0Dho.LIZIZ(this) && (window = getWindow()) != null) {
            window.setFlags(1024, 1024);
            window.getDecorView().setSystemUiVisibility(4102);
        }
        this.LLJJJ = findViewById(2131381344);
        ImageView imageView = (ImageView) findViewById(2131367687);
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, new ACListenerS97S0100000_18_I1(this, 28));
        this.LLJJIJIIJIL = findViewById(2131401926);
        ViewPager viewPager = (1WKD) findViewById(2131401929);
        this.LLJJIJIL = viewPager;
        if (viewPager == null) {
            viewPager = null;
        }
        viewPager.setOffscreenPageLimit(3);
        try {
            String stringExtra4 = getIntent().getStringExtra("music_id");
            if (stringExtra4 != null) {
                this.LLJJJJJIL = stringExtra4;
                try {
                    stringExtra3 = getIntent().getStringExtra("music_title");
                } catch (Exception unused3) {
                }
                if (stringExtra3 == null) {
                    stringExtra3 = "";
                }
                try {
                    String stringExtra5 = getIntent().getStringExtra("music_author");
                    if (stringExtra5 != null) {
                        str2 = stringExtra5;
                    }
                } catch (Exception unused4) {
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(stringExtra3);
                sbLIZ.append(" — ");
                sbLIZ.append(str2);
                this.LLJJJJLIIL = 02y4.LIZIZ(sbLIZ);
            }
        } catch (Exception unused5) {
        }
        0BRn r11 = 0BRn.LIZIZ;
        r11.setCreationId(this.LLJJLIIIJLLLLLLLZ);
        ArrayList<String> arrayList = this.LLJJJIL;
        String str3 = this.LLJJJJJIL;
        if (str3 != null && str3.length() != 0 && (str = this.LLJJJJLIIL) != null && str.length() != 0) {
            arrayList.add(getString(2131831157));
            this.LLJJJJ.add(r11.LJIILIIL(this.LLJJJJJIL, this.LLJJJJLIIL));
        }
        arrayList.add(getString(2131831156));
        this.LLJJJJ.add(r11.LJIIJJI(6));
        arrayList.add(getString(2131831154));
        this.LLJJJJ.add(r11.LJIIJJI(9));
        arrayList.add(getString(2131831153));
        this.LLJJJJ.add(r11.LJII());
        033T r0 = this.LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r0.setTabMode(0);
        033T r02 = this.LLJJIJIIJIL;
        if (r02 == null) {
            r02 = null;
        }
        r02.setAutoFillWhenScrollable(true);
        033T r2 = this.LLJJIJIIJIL;
        if (r2 == null) {
            r2 = null;
        }
        r2.LJIILLIIL(042y.LIZ(16.0d), 042y.LIZ(16.0d));
        033T r1 = this.LLJJIJIIJIL;
        if (r1 == null) {
            r1 = null;
        }
        r1.setCustomTabViewResId(2131563985);
        ViewPager viewPager2 = this.LLJJIJIL;
        if (viewPager2 == null) {
            viewPager2 = null;
        }
        viewPager2.setAdapter(new C127700efC(getSupportFragmentManager(), this.LLJJJJ, this.LLJJJIL));
        033T r12 = this.LLJJIJIIJIL;
        if (r12 == null) {
            r12 = null;
        }
        ViewPager viewPager3 = this.LLJJIJIL;
        if (viewPager3 == null) {
            viewPager3 = null;
        }
        r12.setupWithViewPager(viewPager3);
        int size = this.LLJJJIL.size();
        for (int i3 = 0; i3 < size; i3++) {
            033T r03 = this.LLJJIJIIJIL;
            if (r03 == null) {
                r03 = null;
            }
            1P0O r8 = r03.LJIIIZ(i3);
            if (r8 != null && (view = r8.LJFF) != null) {
                00fM.L7(new ACListenerS35S0201000_18_I1(this, r8, i3, 1), view);
            }
        }
        ViewPager viewPager4 = this.LLJJIJIL;
        (viewPager4 != null ? viewPager4 : null).addOnPageChangeListener(new 00KS() { // from class: X.0esx
            public final void onPageScrollStateChanged(int i4) {
            }

            public final void onPageScrolled(int i4, float f, int i5) {
            }

            public final void onPageSelected(int i4) {
                0BRn.LIZIZ.LJ((Fragment) ListProtector.get(this.LL.LLJJJJ, i4));
            }
        });
        0AG4 r13 = new 0AG4();
        r13.LJ("enter_from", "video_post_page");
        r13.LJ(C0yCR.LLLFFI, this.LLJJLIIIJLLLLLLLZ);
        047M.LJIIZILJ("show_credits_page", r13.LIZ);
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity", "onCreate", false);
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity", "onResume", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity", "onResume", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity", "onStart", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStart();
        n1.LIZ.getClass();
        if (new 0Bs0(04Lo.LIZ).LIZJ().getBoolean("mention_video_guide_panel", true)) {
            12W8 r1 = new 12W8();
            0t43 r4 = new 0t43();
            r4.LIZ = 2130968961;
            r1.LIZ = r4.LIZ(this);
            r1.LIZLLL = 2;
            r1.LJ = getString(2131831147);
            r1.LJ(new 0szr[]{new 0szr(2130772510, (CharSequence) null, getString(2131831144), (Integer) null, 8), new 0szr(2130775199, (CharSequence) null, getString(2131831145), (Integer) null, 8), new 0szr(2130772555, (CharSequence) null, getString(2131831146), (Integer) null, 8)});
            r1.LJIILLIIL = false;
            r1.LJI(getString(2131831143), new AwS539S0100000_18_I1(this, 252));
            r1.LIZIZ().LIZ.show(getSupportFragmentManager(), "mention_video_educational_panel");
            new 0Bs0(04Lo.LIZ).LIZJ().edit().putBoolean("mention_video_guide_panel", false).apply();
            0AG4 r42 = new 0AG4();
            r42.LJ("enter_from", "video_post_page");
            r42.LJ(C0yCR.LLLFFI, this.LLJJLIIIJLLLLLLLZ);
            047M.LJIIZILJ("show_credits_video_popup", r42.LIZ);
        }
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity", "onStart", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onStop();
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.shortvideo.mentionvideo.MentionVideoActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
