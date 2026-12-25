package com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039X;
import X.039j;
import X.03Ch;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03cw;
import X.03dX;
import X.03fA;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.049q;
import X.04i0;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04qZ;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05AF;
import X.06lK;
import X.07Ei;
import X.07FX;
import X.07e7;
import X.082f;
import X.088S;
import X.08Ed;
import X.08YI;
import X.0GHl;
import X.0GHm;
import X.0GMU;
import X.0HDR;
import X.0HDs;
import X.0KH1;
import X.0KH7;
import X.0KH9;
import X.0KHX;
import X.0Xfj;
import X.0eWW;
import X.0oTk;
import X.1AVX;
import X.1AVY;
import X.1AVZ;
import X.1AVa;
import X.1VNa;
import X.C0CNA;
import X.C0CNB;
import X.C0CYF;
import X.C102390Cgt;
import X.C128000fM;
import X.C92060CCs;
import X.C97670CYh;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.assem.tns.mask.TUCMaskViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.tako.entrance.ITakoFeedRightBottomEntranceAbility;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedRightBottomEntranceFixedViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.videmodel.TakoFeedVoiceInputViewModel;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarHostAbility;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarScope;
import com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGuidePopupTask;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TakoRightBottomFixedEntrance extends AbsTakoRightBottomEntrance<TakoRightBottomFixedEntrance> implements ITakoFeedRightBottomEntranceAbility, ITakoFeedVoiceGlowBarHostAbility, 03fA, 04i0, 049q, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLLIILL;
    public final TakoRightBottomFixedEntrance LLLIIII = this;
    public final 03Ch LLLIIIIL;
    public final 03Ch LLLIIIL;
    public final 03Ch LLLIIL;
    public final 02zH LLLIILIL;
    public View LLLIL;
    public 0KH1 LLLILZ;
    public boolean LLLILZJ;
    public 040a LLLILZLLLI;
    public 1VNa LLLIZZ;
    public boolean LLLJ;
    public final 02zH LLLJIL;
    public volatile ITakoFeedVoiceGlowBarAbility LLLJL;
    public ITakoFeedVoiceGlowBarAbility LLLL;
    public ITakoFeedVoiceGlowBarHostAbility LLLLII;
    public 03cw LLLLIIIILLL;
    public 049q LLLLIIL;

    static {
        02zt r3 = new 02zt(TakoRightBottomFixedEntrance.class, "fixedVM", "getFixedVM()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedRightBottomEntranceFixedViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(TakoRightBottomFixedEntrance.class, "tucMaskVM", "getTucMaskVM()Lcom/ss/android/ugc/aweme/feed/assem/tns/mask/TUCMaskViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(TakoRightBottomFixedEntrance.class, "voiceInputVM", "getVoiceInputVM()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/videmodel/TakoFeedVoiceInputViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(TakoRightBottomFixedEntrance.class, "voiceGlowBarAbility", "getVoiceGlowBarAbility()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/voicebar/ITakoFeedVoiceGlowBarAbility;", 0);
        r6.getClass();
        LLLLIILL = new 02zm[]{r3, r32, r33, r34};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public TakoRightBottomFixedEntrance() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(TakoFeedRightBottomEntranceFixedViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLLIIIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), (Function0) null, new 0575());
        088S r9 = 088S.LIZ;
        039j r02 = 02zz.LIZ(TUCMaskViewModel.class);
        this.LLLIIIL = 082f.LIZ(this, 057X.LJIIL(this, r02), r9, r4, new 057b(r02), (Function0) null, new 0575());
        039j r03 = 02zz.LIZ(TakoFeedVoiceInputViewModel.class);
        this.LLLIIL = 082f.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), (Function0) null, new 0575());
        this.LLLIILIL = 02zF.LIZJ(new C0CNA(this));
        this.LLLILZJ = true;
        this.LLLJIL = 02zF.LIZJ(new C0CNB(this));
    }

    public final void LJZL(int i) {
        if (i == 3) {
            Yt();
            au(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance
    public final void LLFZ() {
        Yt();
        au(true);
        super.LLFZ();
    }

    public final void Ma(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoFeedVoiceGlowBarScope.class}).unbindAbility(this.LLLIIII, ITakoFeedVoiceGlowBarHostAbility.class);
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance
    /* renamed from: Mt */
    public final void d2(VideoItemParams videoItemParams) {
        Yt();
        au(true);
        Lt().Ka3(C0CYF.LIZ(videoItemParams.getAweme(), 07FX.LIZLLL(df().LIZIZ())));
    }

    public final TakoFeedRightBottomEntranceFixedViewModel St() {
        return (TakoFeedRightBottomEntranceFixedViewModel) this.LLLIIIIL.getValue(this, LLLLIILL[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility Tt() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility r0 = r4.LLLJL
            if (r0 != 0) goto L39
            monitor-enter(r4)
            com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility r0 = r4.LLLJL     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLLLIIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLLLIIIILLL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLLLIIIILLL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarScope> r1 = com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.TakoFeedVoiceGlowBarScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLLLIIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility> r0 = com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility r0 = (com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLLJL = r0     // Catch: java.lang.Throwable -> L35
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
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.TakoRightBottomFixedEntrance.Tt():com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarAbility");
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.voicebar.ITakoFeedVoiceGlowBarHostAbility
    public final void V63() {
        View view;
        if (du() && this.LLLILZJ) {
            TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModelVt = Vt();
            if (takoFeedVoiceInputViewModelVt.Wa3(takoFeedVoiceInputViewModelVt.getState().LL) || (view = this.LLLIL) == null) {
                return;
            }
            C128000fM.LJLLILLLL(0, view);
        }
    }

    public final TakoFeedVoiceInputViewModel Vt() {
        return (TakoFeedVoiceInputViewModel) this.LLLIIL.getValue(this, LLLLIILL[2]);
    }

    public final void Yt() {
        if (du()) {
            040a r0 = this.LLLILZLLLI;
            Unit unit = null;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLILZLLLI = null;
            try {
                1VNa r02 = this.LLLIZZ;
                if (r02 != null) {
                    TakoFeedVoiceGuidePopupTask takoFeedVoiceGuidePopupTask = r02.LIZ;
                    if (takoFeedVoiceGuidePopupTask != null) {
                        takoFeedVoiceGuidePopupTask.LJIILJJIL();
                    }
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) != null && 0oTk.LIZ()) {
                0eWW.LIZ();
            }
            if (this.LLLJ) {
                ((1AVZ) this.LLLJIL.getValue()).LIZ();
            }
        }
    }

    public final void au(boolean z) {
        Unit unit;
        if (du()) {
            0KH1 r0 = this.LLLILZ;
            if (r0 != null) {
                r0.LIZ();
            }
            try {
                ITakoFeedVoiceGlowBarAbility iTakoFeedVoiceGlowBarAbilityTt = Tt();
                if (iTakoFeedVoiceGlowBarAbilityTt != null) {
                    iTakoFeedVoiceGlowBarAbilityTt.LJJIJLIJ(z);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            if (030D.exceptionOrNull-impl(unit) == null || !0oTk.LIZ()) {
                return;
            }
            0eWW.LIZ();
        }
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == ITakoFeedVoiceGlowBarAbility.class) {
            this.LLLL = (ITakoFeedVoiceGlowBarAbility) obj;
        } else if (cls == ITakoFeedVoiceGlowBarHostAbility.class) {
            this.LLLLII = (ITakoFeedVoiceGlowBarHostAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{TakoFeedVoiceGlowBarScope.class});
    }

    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final boolean du() {
        return ((Boolean) this.LLLIILIL.getValue()).booleanValue();
    }

    public final boolean eu() {
        Boolean boolValueOf;
        07Ei r0;
        Fragment fragment;
        View view;
        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityPS2;
        Aweme awemeLIZLLL;
        05AF r02;
        try {
            boolean z = false;
            if (du() && (r0 = df().LIZIZ()) != null && (fragment = r0.LJ) != null && (view = this.LLLIL) != null) {
                TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModelVt = Vt();
                if (!takoFeedVoiceInputViewModelVt.Wa3(takoFeedVoiceInputViewModelVt.getState().LL) && this.LLLILZJ && view.isAttachedToWindow() && view.isShown()) {
                    07Ei r03 = df().LIZIZ();
                    String aid = null;
                    if (Intrinsics.LJI((r03 == null || (r02 = r03.LIZJ) == null) ? null : r02.getEventType(), "homepage_hot") && fragment.getViewLifecycleOwner().getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                        08YI r04 = ((ReusedAssem) this).cellProxy;
                        Aweme aweme = ((VideoItemParams) (r04 != null ? r04.LL : null)).getAweme();
                        String aid2 = aweme != null ? aweme.getAid() : null;
                        IFeedPanelPlatformAbility iFeedPanelPlatformAbilityPS22 = PS2();
                        if (iFeedPanelPlatformAbilityPS22 != null && (awemeLIZLLL = iFeedPanelPlatformAbilityPS22.LIZLLL()) != null) {
                            aid = awemeLIZLLL.getAid();
                        }
                        if (Intrinsics.LJI(aid2, aid) && (iFeedPanelPlatformAbilityPS2 = PS2()) != null && iFeedPanelPlatformAbilityPS2.lc2()) {
                            z = true;
                        }
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void fu() {
        if (du()) {
            040a r0 = this.LLLILZLLLI;
            if ((r0 == null || !r0.isActive()) && !this.LLLJ && eu()) {
                TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModelVt = Vt();
                if (takoFeedVoiceInputViewModelVt.LLJJJJ || !takoFeedVoiceInputViewModelVt.La3()) {
                    return;
                }
                0HDs r4 = takoFeedVoiceInputViewModelVt.LLJJJIL;
                if (r4 == null) {
                    long jLIZIZ = 0HDR.LIZIZ();
                    r4 = new 0HDs(jLIZIZ);
                    takoFeedVoiceInputViewModelVt.LLJJJIL = new 0HDs(jLIZIZ);
                }
                0GMU r3 = new 0GMU(0GMU.LJJIFFI(0GHm.LJII(5, 0GHl.SECONDS), r4.LJFF()));
                0GMU.LLJJIJI.getClass();
                0GMU r2 = new 0GMU(0L);
                if (r3.compareTo(r2) < 0) {
                    r3 = r2;
                }
                long j = r3.LL;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                03MN r02 = 03M1.LIZ;
                this.LLLILZLLLI = 040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new 1AVY(j, this, (03z4) null), 2);
            }
        }
    }

    public final Object getAbility(Class cls) {
        if (cls == ITakoFeedVoiceGlowBarAbility.class) {
            return this.LLLL;
        }
        if (cls == ITakoFeedVoiceGlowBarHostAbility.class) {
            return this.LLLLII;
        }
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFeedVoiceGlowBarScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TakoFeedVoiceGlowBarScope.class);
        return arrayList;
    }

    public final boolean gu() {
        Boolean boolValueOf;
        boolean zUJ;
        View view;
        ITakoFeedVoiceGlowBarAbility iTakoFeedVoiceGlowBarAbilityTt;
        try {
            if (!du() || (view = this.LLLIL) == null || (iTakoFeedVoiceGlowBarAbilityTt = Tt()) == null) {
                zUJ = false;
            } else {
                Yt();
                IFeedPanelPlatformAbility iFeedPanelPlatformAbilityPS2 = PS2();
                07Ei r0 = df().LIZIZ();
                zUJ = iTakoFeedVoiceGlowBarAbilityTt.uJ(iFeedPanelPlatformAbilityPS2, view, r0 != null ? r0.LIZJ : null);
            }
            boolValueOf = Boolean.valueOf(zUJ);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.exceptionOrNull-impl(boolValueOf) != null && 0oTk.LIZ()) {
            0eWW.LIZ();
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public final void j4(int i, Aweme aweme) throws JSONException {
        fu();
        if (C0CYF.LIZ(aweme, 07FX.LIZLLL(df().LIZIZ()))) {
            08YI r0 = ((ReusedAssem) this).cellProxy;
            Aweme aweme2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
            String aid = aweme2 != null ? aweme2.getAid() : null;
            TakoFeedRightBottomEntranceFixedViewModel takoFeedRightBottomEntranceFixedViewModelSt = St();
            takoFeedRightBottomEntranceFixedViewModelSt.getClass();
            try {
                if (((Boolean) new C92060CCs().invoke()).booleanValue() && aid != null && aid.length() != 0) {
                    if (Intrinsics.LJI(aid, takoFeedRightBottomEntranceFixedViewModelSt.LLJJIJI)) {
                        return;
                    } else {
                        takoFeedRightBottomEntranceFixedViewModelSt.LLJJIJI = aid;
                    }
                }
            } catch (NoClassDefFoundError unused) {
            }
            08YI r02 = ((ReusedAssem) this).cellProxy;
            Aweme aweme3 = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme();
            07Ei r03 = df().LIZIZ();
            C97670CYh.LIZLLL(aweme3, r03 != null ? r03.LIZJ : null);
        }
    }

    public final void kx(03cw r4) {
        04mY.LIZIZ(r4, new Class[]{TakoFeedVoiceGlowBarScope.class}).bindAbility(this.LLLIIII, ITakoFeedVoiceGlowBarHostAbility.class);
    }

    public final void onHostDestroy() {
        if (du()) {
            07e7.LJ(new 1AVa(this));
        }
    }

    public final void onHostResume() {
        if (du()) {
            07e7.LJ(new 0KH7(this));
        }
    }

    public final void onHostStop() {
        if (du()) {
            07e7.LJ(new 1AVX(this));
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.tako.otherpage.feed.mainentrance.ui.AbsTakoRightBottomEntrance
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (du()) {
            08Ed.LIZ(this, (04qZ) null, new 0KHX(this));
        }
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C102390Cgt(this, null), 2);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -970572090) {
            return null;
        }
        return this;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == ITakoFeedVoiceGlowBarAbility.class) {
            this.LLLL = null;
        } else if (cls == ITakoFeedVoiceGlowBarHostAbility.class) {
            this.LLLLII = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoFeedRightBottomEntranceAbility
    public final boolean xp1() {
        if (!du()) {
            return false;
        }
        TakoFeedVoiceInputViewModel takoFeedVoiceInputViewModelVt = Vt();
        08YI r0 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme();
        String aid = aweme != null ? aweme.getAid() : null;
        0KH9 state = takoFeedVoiceInputViewModelVt.getState();
        return aid != null && Intrinsics.LJI(state.LLJJIJI, aid) && takoFeedVoiceInputViewModelVt.Wa3(state.LL);
    }

    @Override // com.ss.android.ugc.aweme.tako.entrance.ITakoFeedRightBottomEntranceAbility
    public final boolean y03(float f, float f2) {
        if (!du()) {
            return false;
        }
        ITakoFeedVoiceGlowBarAbility iTakoFeedVoiceGlowBarAbilityTt = Tt();
        if (iTakoFeedVoiceGlowBarAbilityTt != null && iTakoFeedVoiceGlowBarAbilityTt.ca3(f, f2)) {
            return true;
        }
        View view = this.LLLIL;
        return view != null && 0Xfj.LIZ(f, f2, view);
    }
}
