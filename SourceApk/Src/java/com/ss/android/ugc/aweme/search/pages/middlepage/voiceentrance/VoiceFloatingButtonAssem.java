package com.ss.android.ugc.aweme.search.pages.middlepage.voiceentrance;

import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03M1;
import X.03SW;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04mY;
import X.04tK;
import X.05Bb;
import X.05Ch;
import X.09uO;
import X.0AAh;
import X.0GSZ;
import X.0GZT;
import X.0Gv8;
import X.0Gvr;
import X.0HG8;
import X.0P1x;
import X.0P47;
import X.0R6w;
import X.0XZm;
import X.C0DQ7;
import X.C1BM8;
import X.C1BM9;
import Y.ACListenerS111S0100000_32_I1;
import Y.AObserverS198S0100000_32_I1;
import android.view.View;
import android.view.ViewStub;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.tux.widget.RadiusLayout;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.middlepage.voiceentrance.VoiceFloatingButtonAssem;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class VoiceFloatingButtonAssem extends UIContentAssem implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public SearchStartViewModel LLJJJJ;
    public RadiusLayout LLJJJJJIL;
    public float LLJJJJLIIL;
    public boolean LLJL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJZ;
    public volatile 0R6w LLL;
    public 03cw LLLF;
    public 049q LLLFF;
    public final int LLJJIJI = 05Bb.LIZJ(04BV.LIZIZ(46));
    public final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(80));
    public final int LLJJIJIL = 05Bb.LIZJ(04BV.LIZIZ(8));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 318));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 317));
    public float LLJJL = -1.0f;
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(307));
    public int LLJLIL = 1;
    public final 02zH LLJLLL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(308));
    public final C1BM8 LLJZIJLIL = new 0P1x() { // from class: X.1BM8
        public final void LIZ(0P47 r4) {
            VoiceFloatingButtonAssem voiceFloatingButtonAssem = this.LIZ;
            voiceFloatingButtonAssem.LLJZ = false;
            if (!voiceFloatingButtonAssem.Xs()) {
                float fTs = r4.LIZ ? this.LIZ.Ts() + r4.LIZIZ : this.LIZ.LLJJIJIIJIL;
                RadiusLayout radiusLayout = this.LIZ.LLJJJJJIL;
                if (radiusLayout != null) {
                    00fM.be(radiusLayout, -fTs);
                }
            }
            this.LIZ.bt();
        }

        public final void LIZIZ(0P47 r4) {
            int iTs;
            VoiceFloatingButtonAssem voiceFloatingButtonAssem;
            RadiusLayout radiusLayout;
            VoiceFloatingButtonAssem voiceFloatingButtonAssem2;
            RadiusLayout radiusLayout2;
            VoiceFloatingButtonAssem voiceFloatingButtonAssem3 = this.LIZ;
            if (r4.LIZ) {
                if (voiceFloatingButtonAssem3.Xs() && (radiusLayout2 = (voiceFloatingButtonAssem2 = this.LIZ).LLJJJJJIL) != null) {
                    00fM.be(radiusLayout2, -voiceFloatingButtonAssem2.LLJJIJIL);
                }
                iTs = this.LIZ.Ts() + r4.LIZIZ;
            } else {
                if (voiceFloatingButtonAssem3.Xs() && (radiusLayout = (voiceFloatingButtonAssem = this.LIZ).LLJJJJJIL) != null) {
                    00fM.be(radiusLayout, -voiceFloatingButtonAssem.LLJJIJIIJIL);
                }
                iTs = this.LIZ.LLJJIJIIJIL;
            }
            voiceFloatingButtonAssem3.LLJJL = iTs;
            VoiceFloatingButtonAssem voiceFloatingButtonAssem4 = this.LIZ;
            voiceFloatingButtonAssem4.LLJLL = r4.LIZ;
            voiceFloatingButtonAssem4.LLJLLIL = true;
            voiceFloatingButtonAssem4.bt();
        }

        public final void LIZJ(0P47 r4) {
            RadiusLayout radiusLayout = this.LIZ.LLJJJJJIL;
            float translationY = radiusLayout != null ? radiusLayout.getTranslationY() : 0.0f;
            this.LIZ.LLJJJJLIIL = r4.LIZ ? -translationY : r1.LLJJIJIIJIL;
        }

        public final void onProgress(float f) {
            VoiceFloatingButtonAssem voiceFloatingButtonAssem = this.LIZ;
            voiceFloatingButtonAssem.LLJZ = true;
            if (voiceFloatingButtonAssem.Xs()) {
                return;
            }
            VoiceFloatingButtonAssem voiceFloatingButtonAssem2 = this.LIZ;
            float f2 = (voiceFloatingButtonAssem2.LLJJJJLIIL * (1 - f)) + (voiceFloatingButtonAssem2.LLJJL * f);
            RadiusLayout radiusLayout = voiceFloatingButtonAssem2.LLJJJJJIL;
            if (radiusLayout != null) {
                00fM.be(radiusLayout, -f2);
            }
        }
    };

    static {
        02zt r4 = new 02zt(VoiceFloatingButtonAssem.class, "searchKeyboardMonitorAbility", "getSearchKeyboardMonitorAbility()Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/ability/SearchKeyboardMonitorAbility;", 0);
        02zz.LIZ.getClass();
        LLLFFI = new 02zm[]{r4};
    }

    public final int Ts() {
        return ((Number) this.LLJJJIL.getValue()).intValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0R6w Us() {
        /*
            r4 = this;
            X.0R6w r0 = r4.LLL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0R6w r0 = r4.LLL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLFF     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLF     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLF = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope> r1 = com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLFF = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0R6w> r0 = X.0R6w.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0R6w r0 = (X.0R6w) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLL = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.middlepage.voiceentrance.VoiceFloatingButtonAssem.Us():X.0R6w");
    }

    public final boolean Xs() {
        return ((Boolean) this.LLJLLL.getValue()).booleanValue();
    }

    public final void Ys(View view) {
        09uO.LIZJ(view);
        if (!this.LLJL || this.LLJLILLLLZIIL) {
            AwS522S0100000_32_I1 awS522S0100000_32_I1 = new AwS522S0100000_32_I1(this, 1254);
            if (0AAh.LIZ() || 0Gv8.LIZ()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XZm(awS522S0100000_32_I1, (03z4) null), 3);
            } else {
                awS522S0100000_32_I1.invoke();
            }
            this.LLJLILLLLZIIL = false;
        }
        this.LLJL = true;
    }

    public final void bt() {
        RadiusLayout radiusLayout;
        if (this.LLJLIL == 1) {
            int i = C1BM9.LIZ[((0HG8) this.LLJJLIIIJLLLLLLLZ.getValue()).ordinal()];
            if (i == 1) {
                if (!0GZT.LIZ(false) || (radiusLayout = this.LLJJJJJIL) == null) {
                    return;
                }
                Ys(radiusLayout);
                return;
            }
            if (i != 2) {
                RadiusLayout radiusLayout2 = this.LLJJJJJIL;
                if (radiusLayout2 != null) {
                    09uO.LIZ(radiusLayout2);
                    this.LLJL = false;
                    return;
                }
                return;
            }
            if (this.LLJLL && 0GZT.LIZ(false)) {
                RadiusLayout radiusLayout3 = this.LLJJJJJIL;
                if (radiusLayout3 != null) {
                    Ys(radiusLayout3);
                    return;
                }
                return;
            }
            RadiusLayout radiusLayout4 = this.LLJJJJJIL;
            if (radiusLayout4 != null) {
                09uO.LIZ(radiusLayout4);
                this.LLJL = false;
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchResultFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchResultFragmentScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        0R6w r1 = Us();
        if (r1 != null) {
            r1.Ho(this.LLJZIJLIL);
        }
    }

    public final void onViewCreated(View view) {
        View viewLJLJLLL;
        0R6w r0;
        0P47 r2;
        NextLiveData nextLiveDataMa3;
        ViewStub viewStub;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        02LM r1 = 04tK.LIZ(this);
        if (r1 != null) {
            this.LLJJJJ = C0DQ7.LIZIZ(04tK.LJI(this), r1).get(SearchStartViewModel.class);
        }
        View containerView = getContainerView();
        if (!(containerView instanceof ViewStub) || (viewStub = (ViewStub) containerView) == null) {
            viewLJLJLLL = null;
        } else {
            0GSZ.LIZLLL(viewStub, new AwS553S0100000_32_I1(this, 582));
            viewStub.setLayoutResource(2131565823);
            viewLJLJLLL = 00fM.LJLJLLL(viewStub);
        }
        RadiusLayout radiusLayout = viewLJLJLLL instanceof RadiusLayout ? (RadiusLayout) viewLJLJLLL : null;
        this.LLJJJJJIL = radiusLayout;
        if (radiusLayout != null) {
            radiusLayout.findViewById(2131402574);
        }
        RadiusLayout radiusLayout2 = this.LLJJJJJIL;
        if (radiusLayout2 != null) {
            radiusLayout2.setRadius(this.LLJJIJI / 2.0f);
            05Ch.LJIIIZ(radiusLayout2, (Integer) null, (Integer) null, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), (Integer) null, false, 27);
            00fM.be(radiusLayout2, -this.LLJJIJIIJIL);
        }
        SearchStartViewModel searchStartViewModel = this.LLJJJJ;
        if (searchStartViewModel != null && (nextLiveDataMa3 = searchStartViewModel.Ma3()) != null) {
            nextLiveDataMa3.observe(this, new AObserverS198S0100000_32_I1(this, 38), true);
        }
        RadiusLayout radiusLayout3 = this.LLJJJJJIL;
        if (radiusLayout3 != null) {
            00fM.y9(radiusLayout3, new ACListenerS111S0100000_32_I1(this, 69));
        }
        if (((Number) 0Gvr.LIZ.getValue()).intValue() <= 0 || this.LLJZ || (r0 = Us()) == null || (r2 = r0.i4()) == null || !r2.LIZ || r2.LIZIZ <= 0) {
            return;
        }
        RadiusLayout radiusLayout4 = this.LLJJJJJIL;
        if (radiusLayout4 == null || radiusLayout4.getVisibility() != 0) {
            if (!Xs()) {
                float fTs = r2.LIZ ? Ts() + r2.LIZIZ : this.LLJJIJIIJIL;
                RadiusLayout radiusLayout5 = this.LLJJJJJIL;
                if (radiusLayout5 != null) {
                    00fM.be(radiusLayout5, -fTs);
                }
            }
            bt();
        }
    }
}
