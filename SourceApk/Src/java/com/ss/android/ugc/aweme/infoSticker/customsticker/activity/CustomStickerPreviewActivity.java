package com.ss.android.ugc.aweme.infoSticker.customsticker.activity;

import X.00fM;
import X.0304;
import X.03zJ;
import X.05ha;
import X.0N4n;
import X.0maY;
import X.0nzt;
import X.1P3N;
import X.1Si3;
import X.C014204Ct;
import X.C062304Vg;
import X.C069104Xw;
import X.C070304Yi;
import X.C0d0G;
import X.InterfaceC068504Xq;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import com.bytedance.apm.agent.v2.instrumentation.ActivityAgent;
import com.bytedance.jedi.arch.JediViewModel;
import com.bytedance.scene.Scene;
import com.bytedance.sysoptimizer.EnterTransitionCrashOptimizer;
import com.bytedance.tiktok.GetNameOptExp;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.infoSticker.customsticker.EditPreviewStickerViewModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import ea8.m;
import kotlin.jvm.internal.AFwS238S0000000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class CustomStickerPreviewActivity extends m {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwiLyAAPCwvIiohZiY5Ojs8JTY4HELIOSICw4LTdiKCwnITMlPTZ9CzA/PSA+GzElKiQ2OhU+LDk6LTINKjs6Piw4MA==";
    public 0maY LLJJJJJIL;
    public EditPreviewStickerViewModel LLJJJJLIIL;
    public String LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public CreativeInfo LLJLIL;

    public final void LLLZI(boolean z) {
    }

    public final void LLLZIIL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLLZIL(boolean z) {
        int iMax = Math.max(05ha.LIZJ(this) - ((int) 1P3N.LIZ(8.0f, this)), 0) + ((int) 1P3N.LIZ(24.5f, this));
        View viewFindViewById = findViewById(2131364327);
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) viewFindViewById.getLayoutParams();
        layoutParams.topMargin = iMax;
        00fM.U5(viewFindViewById, layoutParams);
    }

    public final void onBackPressed() {
        0maY r0 = this.LLJJJJJIL;
        if (r0 == null) {
            r0 = null;
        }
        if (((0N4n) r0.LLLF.getValue()).LLJJIJIIJIL()) {
            super/*X.0376*/.onBackPressed();
            return;
        }
        0maY r02 = this.LLJJJJJIL;
        if (r02 == null) {
            r02 = null;
        }
        if (((0N4n) r02.LLLF.getValue()).LLLLIILLL) {
            return;
        }
        0maY r03 = this.LLJJJJJIL;
        if (r03 == null) {
            r03 = null;
        }
        if (!((0N4n) r03.LLLF.getValue()).isLoading()) {
            super/*X.0376*/.onBackPressed();
            return;
        }
        EditPreviewStickerViewModel editPreviewStickerViewModel = this.LLJJJJLIIL;
        EditPreviewStickerViewModel editPreviewStickerViewModel2 = editPreviewStickerViewModel != null ? editPreviewStickerViewModel : null;
        03zJ r04 = editPreviewStickerViewModel2.LLJJJ;
        if (r04 != null) {
            r04.dispose();
        }
        editPreviewStickerViewModel2.setState(AFwS238S0000000_44_I1.get$arr$(184));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onCreate(Bundle bundle) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.infoSticker.customsticker.activity.CustomStickerPreviewActivity", "onCreate", true);
        super.onCreate(bundle);
        setContentView(2131558505);
        this.LLJLIL = C0d0G.LIZ(getIntent());
        try {
            stringExtra = getIntent().getStringExtra("shoot_way");
        } catch (Exception unused) {
            stringExtra = null;
        }
        this.LLJJL = stringExtra;
        try {
            stringExtra2 = getIntent().getStringExtra("content_source");
        } catch (Exception unused2) {
            stringExtra2 = null;
        }
        this.LLJJLIIIJLLLLLLLZ = stringExtra2;
        try {
            stringExtra3 = getIntent().getStringExtra("content_type");
        } catch (Exception unused3) {
            stringExtra3 = null;
        }
        this.LLJL = stringExtra3;
        MediaModel parcelableExtra = getIntent().getParcelableExtra("preview_sticker_params");
        if (parcelableExtra != null) {
            Effect parcelableExtra2 = getIntent().getParcelableExtra("custom_sticker");
            String str = this.LLJJL;
            String str2 = this.LLJJLIIIJLLLLLLLZ;
            String str3 = this.LLJL;
            CreativeInfo creativeInfo = this.LLJLIL;
            if (creativeInfo == null) {
                creativeInfo = null;
            }
            this.LLJJJJJIL = new 0maY(parcelableExtra, parcelableExtra2, str, str2, str3, creativeInfo);
            1Si3 r1 = new 1Si3(this, 0maY.class);
            r1.LJI = false;
            r1.LJII = new InterfaceC068504Xq() { // from class: X.0clB
                @Override // X.InterfaceC068504Xq
                public final Scene LIZ(ClassLoader classLoader, String str4, Bundle bundle2) {
                    0maY r0;
                    if (!Intrinsics.LJI(GetNameOptExp.enable >= 0 ? "X.0maY" : 0maY.class.getName(), str4) || (r0 = this.LIZ.LLJJJJJIL) == null) {
                        return null;
                    }
                    return r0;
                }
            };
            r1.LIZLLL = false;
            r1.LJ = false;
            r1.LJFF = 2131390329;
            r1.LIZ();
        }
        JediViewModel jediViewModel = (EditPreviewStickerViewModel) 0nzt.LIZ(this).LIZ(EditPreviewStickerViewModel.class);
        this.LLJJJJLIIL = jediViewModel;
        JediViewModel jediViewModel2 = jediViewModel != null ? jediViewModel : null;
        MediaModel parcelableExtra3 = getIntent().getParcelableExtra("preview_sticker_params");
        jediViewModel2.getClass();
        jediViewModel2.setState(new AwS565S0100000_44_I1(parcelableExtra3, 226));
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.infoSticker.customsticker.activity.CustomStickerPreviewActivity", "onCreate", false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onPause() {
        try {
            C062304Vg.LIZIZ(this);
        } catch (Throwable unused) {
        }
        overridePendingTransition(0, 0);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onPause();
    }

    public final void onResume() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.infoSticker.customsticker.activity.CustomStickerPreviewActivity", "onResume", true);
        super.onResume();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.infoSticker.customsticker.activity.CustomStickerPreviewActivity", "onResume", false);
    }

    public final void onStart() {
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.infoSticker.customsticker.activity.CustomStickerPreviewActivity", "onStart", true);
        super.onStart();
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.infoSticker.customsticker.activity.CustomStickerPreviewActivity", "onStart", false);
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
        ActivityAgent.onTrace("com.ss.android.ugc.aweme.infoSticker.customsticker.activity.CustomStickerPreviewActivity", "onWindowFocusChanged", true);
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.onWindowFocusChanged(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setTheme(int i) {
        super/*com.bytedance.ies.foundation.activity.BaseActivity*/.setTheme(i);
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
