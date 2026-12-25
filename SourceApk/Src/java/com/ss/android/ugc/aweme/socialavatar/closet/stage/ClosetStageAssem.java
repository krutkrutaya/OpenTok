package com.ss.android.ugc.aweme.socialavatar.closet.stage;

import X.00R7;
import X.00R9;
import X.00fM;
import X.01de;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.033M;
import X.039X;
import X.039j;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05CD;
import X.06D5;
import X.06Kz;
import X.06Yv;
import X.09uT;
import X.0cP0;
import X.C0eNK;
import X.C0eNU;
import X.C0eO1;
import X.C0eO3;
import X.C0eRA;
import X.C0eRD;
import X.C0eRF;
import X.C0eRH;
import X.C0eRK;
import X.C0eRY;
import X.C0eRZ;
import X.C0eY5;
import X.C0eY6;
import X.C0eY7;
import X.C0eY8;
import X.C0eY9;
import X.C0eYA;
import X.C121580eOw;
import X.C122140eRa;
import X.C122160eRc;
import X.C122170eRd;
import X.C125440ebY;
import X.C125470ebb;
import Y.ACListenerS334S0100000_18_I1;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.socialavatar.closet.panel.ClosetPanelLokiViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel;
import com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPanelViewModel;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class ClosetStageAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIILIL;
    public final AssemVMLazy LL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public C125470ebb LLJJIJIL;
    public C125440ebY LLJJJ;
    public 01de LLJJJIL;
    public 040a LLJJJJ;
    public 040a LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public 040a LLJJL;
    public Bitmap LLJJLIIIJLLLLLLLZ;
    public Bitmap LLJL;
    public C122160eRc LLJLIL;
    public C122160eRc LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public C0eY7 LLLF;
    public int LLLFF;
    public int LLLFFI;
    public final RectF LLLFZ;
    public final RectF LLLI;
    public final RectF LLLII;
    public final 02zH LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public Bitmap LLLIIL;

    static {
        02zt r3 = new 02zt(ClosetStageAssem.class, "pageVM", "getPageVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPageViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ClosetStageAssem.class, "panelVM", "getPanelVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/state/ClosetPanelViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(ClosetStageAssem.class, "catalogVM", "getCatalogVM()Lcom/ss/android/ugc/aweme/socialavatar/closet/panel/ClosetPanelLokiViewModel;", 0);
        r4.getClass();
        LLLIILIL = new 02zm[]{r3, r32, r33};
    }

    public ClosetStageAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ClosetPageViewModel.class);
        057V r5 = 057Y.LIZ;
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, r5, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ClosetPanelViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r02), r4, r5, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(ClosetPanelLokiViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r4, r5, new 057b(r03), new 0575(), (Function0) null, true);
        this.LLLF = C0eY7.LL;
        this.LLLFZ = new RectF();
        this.LLLI = new RectF();
        this.LLLII = new RectF();
        this.LLLIIII = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 463));
    }

    public static List tt(UrlModel urlModel) {
        List<String> urlList;
        if (urlModel != null && (urlList = urlModel.getUrlList()) != null) {
            ArrayList arrayList = new ArrayList();
            for (String str : urlList) {
                if ((!c0.LJJJJJ(str)) && str != null) {
                    arrayList.add(str);
                }
            }
            if (!arrayList.isEmpty()) {
                return arrayList;
            }
        }
        return null;
    }

    public final RectF Ts(C125440ebY c125440ebY) {
        FrameLayout.LayoutParams layoutParams;
        C125470ebb c125470ebb = this.LLJJIJIL;
        if (c125470ebb == null || !c125470ebb.LJIILL(this.LLLI)) {
            return null;
        }
        ViewGroup.LayoutParams layoutParams2 = c125440ebY.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return null;
        }
        this.LLLI.offset(-layoutParams.leftMargin, -layoutParams.topMargin);
        return this.LLLI;
    }

    public final Object Us(List<String> list, 03z4<? super Bitmap> r9) {
        Object next;
        C0eYA c0eYA = (C0eYA) this.LLLIIII.getValue();
        c0eYA.getClass();
        Iterator<T> it2 = list.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (!c0.LJJJJJ((String) next)) {
                break;
            }
        }
        String str = (String) next;
        if (str == null) {
            return null;
        }
        Bitmap bitmap = c0eYA.LIZJ.get(str);
        if (bitmap != null) {
            return bitmap;
        }
        06Yv<Bitmap> r1 = c0eYA.LIZLLL.get(str);
        if (r1 == null) {
            033M r3 = c0eYA.LIZ;
            03MN r0 = 03M1.LIZ;
            r1 = 040A.LIZ(r3, 03Nw.LIZ, 040F.UNDISPATCHED, new C0eY5(c0eYA, str, list, null));
            if (!r1.isCompleted()) {
                c0eYA.LIZLLL.put(str, r1);
            }
        }
        return r1.LJJIJIL(r9);
    }

    public final void Xs() {
        C122160eRc c122160eRc = this.LLJLIL;
        if (c122160eRc == null) {
            return;
        }
        this.LLJLIL = null;
        C125470ebb c125470ebb = this.LLJJIJIL;
        if (c125470ebb != null) {
            c125470ebb.LJIL(c122160eRc.LIZ, c122160eRc.LIZIZ, c122160eRc.LIZJ);
        } else {
            c122160eRc.LIZ();
        }
        ct(true);
    }

    public final ClosetPanelLokiViewModel Ys() {
        AssemVMLazy assemVMLazy = this.LLJJIJIIJIL;
        02zm<Object>[] r0 = LLLIILIL;
        return (ClosetPanelLokiViewModel) assemVMLazy.LIZ();
    }

    public final ClosetPageViewModel bt() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLLIILIL;
        return (ClosetPageViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131566313;
    }

    public final void ct(boolean z) {
        C122160eRc c122160eRc;
        if (z) {
            c122160eRc = null;
        } else {
            c122160eRc = this.LLJLIL;
            this.LLJLIL = null;
        }
        this.LLLF = C0eY7.LL;
        this.LLJZIJLIL = false;
        C125440ebY c125440ebY = this.LLJJJ;
        if (c125440ebY != null) {
            00fM.O0(c125440ebY, 8);
            c125440ebY.LLLLIIIILLL.cancel();
            c125440ebY.LLLJ = C0eY8.LL;
            c125440ebY.LLLILZ = 0;
            c125440ebY.LLJJJJ = null;
            c125440ebY.LLJJJJJIL = null;
            c125440ebY.LJIIIZ();
            c125440ebY.invalidate();
            c125440ebY.setAvatarMask(null);
        }
        01de r0 = this.LLJJJIL;
        if (r0 != null) {
            00fM.LJZI(8, r0);
            r0.cancelAnimation();
        }
        C125470ebb c125470ebb = this.LLJJIJIL;
        if (c125470ebb != null) {
            c125470ebb.setGenerationOverlayVisible(false);
        }
        C125440ebY c125440ebY2 = this.LLJJJ;
        if (c125440ebY2 != null) {
            c125440ebY2.LLJJJJ = null;
            c125440ebY2.LLJJJJJIL = null;
            c125440ebY2.LJIIIZ();
            c125440ebY2.invalidate();
        }
        C125440ebY c125440ebY3 = this.LLJJJ;
        if (c125440ebY3 != null) {
            c125440ebY3.setAvatarMask(null);
        }
        Bitmap bitmap = this.LLJL;
        if (bitmap != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        this.LLJL = null;
        if (!z) {
            this.LLJLIL = c122160eRc;
            return;
        }
        C122160eRc c122160eRc2 = this.LLJLIL;
        if (c122160eRc2 != null) {
            c122160eRc2.LIZ();
        }
        this.LLJLIL = null;
        C122160eRc c122160eRc3 = this.LLJLILLLLZIIL;
        if (c122160eRc3 != null) {
            c122160eRc3.LIZ();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        this.LLL = false;
    }

    public final void et(Bitmap bitmap) {
        C125440ebY c125440ebY = this.LLJJJ;
        if (c125440ebY == null || !(this.LLJLL || this.LLJLLIL)) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            return;
        }
        Bitmap bitmap2 = this.LLJL;
        this.LLJL = bitmap;
        c125440ebY.setAvatarMask(bitmap);
        c125440ebY.LLJJJJ = null;
        c125440ebY.LLJJJJJIL = null;
        c125440ebY.LJIIIZ();
        c125440ebY.invalidate();
        st();
        C125470ebb c125470ebb = this.LLJJIJIL;
        if (c125470ebb != null) {
            c125470ebb.setGenerationOverlayVisible(false);
        }
        if (this.LLLF == C0eY7.LL && c125440ebY.LLJJIJIL != null) {
            if (0cP0.LIZ()) {
                this.LLLF = C0eY7.LLJJIJI;
                this.LLJZIJLIL = false;
                00fM.O0(c125440ebY, 0);
                01de r2 = this.LLJJJIL;
                if (r2 != null) {
                    r2.setMinAndMaxProgress(0.0f, 1.0f);
                    00fM.LJZI(0, r2);
                    r2.playAnimation();
                }
                c125440ebY.LLLLIIIILLL.cancel();
                c125440ebY.LLLJ = C0eY8.LLJJIJI;
                Bitmap bitmap3 = c125440ebY.LLL;
                if (bitmap3 != null) {
                    bitmap3.eraseColor(0);
                }
                c125440ebY.LLLJIL = -1;
                c125440ebY.LLLLIIIILLL.setRepeatCount(0);
                c125440ebY.LLLLIIIILLL.setFloatValues(0.0f, 69.0f);
                c125440ebY.LLLLIIIILLL.setDuration(2300L);
                c125440ebY.LLLILZ = 0;
                c125440ebY.LLLLIIIILLL.start();
            } else {
                this.LLLF = C0eY7.LLJJIJIIJIL;
                this.LLJZIJLIL = true;
                00fM.O0(c125440ebY, 0);
                01de r0 = this.LLJJJIL;
                if (r0 != null) {
                    00fM.LJZI(0, r0);
                }
                c125440ebY.setProgress(0.5f);
                01de r02 = this.LLJJJIL;
                if (r02 != null) {
                    r02.setProgress(0.5f);
                }
            }
        }
        if (bitmap2 != null && bitmap2 != bitmap && !bitmap2.isRecycled()) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        if (this.LLJLLIL) {
            if (this.LLJLLL) {
                kt();
            } else {
                this.LLJZ = true;
                nt();
            }
        }
    }

    public final void ft() {
        if (((C0eNU) Ys().getState()).LLJL && ((C121580eOw) bt().getState()).LLJJIJI && this.LLJJJJLIIL == null) {
            String str = SocialAvatarClosetSettings.LIZ().assets.generationGrid;
            if (str == null) {
                str = "";
            }
            if (c0.LJJJJJ(str)) {
                str = "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/generation_grid.png";
            }
            String str2 = SocialAvatarClosetSettings.LIZ().assets.generationSparkleLottie;
            String str3 = str2 != null ? str2 : "";
            if (c0.LJJJJJ(str3)) {
                str3 = "https://sf16-va.tiktokcdn.com/obj/eden-va2/zalzzh_yhahch_shpjvz/ljhwZthlaukjlkulzlp/social_avatar_closet/generation_sparkle_lottie.json";
            }
            final 01de r1 = this.LLJJJIL;
            if (r1 != null) {
                r1.removeAllLottieOnCompositionLoadedListener();
                r1.addLottieOnCompositionLoadedListener(new 00R9() { // from class: X.0eYC
                    public final void LIZ(00Qx r3) {
                        if (this.LL.LLLF == C0eY7.LL || r1.isAnimating()) {
                            return;
                        }
                        r1.playAnimation();
                    }
                });
                r1.setFailureListener(new 00R7() { // from class: X.0eYl
                    public final /* bridge */ /* synthetic */ void onResult(Object obj) {
                    }
                });
                if (!c0.LJJJJJ(str3)) {
                    r1.setAnimationFromUrl(str3);
                }
            }
            040a r0 = 040A.LIZJ(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZ, 040F.LAZY, new C0eRA(this, str, null));
            this.LLJJJJLIIL = r0;
            r0.start();
        }
    }

    public final void gt() {
        if (this.LLJJIJIL == null) {
            return;
        }
        int i = this.LLLFFI;
        040a r0 = this.LLJJL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0eRF(this, i, null), 3);
    }

    public final void jt(boolean z) {
        C125440ebY c125440ebY;
        01de r2;
        if (this.LLJLL == z) {
            return;
        }
        this.LLJLL = z;
        boolean z2 = false;
        if (!z) {
            this.LLJLLIL = true;
            boolean z3 = ((C121580eOw) bt().getState()).LLJLILLLLZIIL != this.LLLFF;
            this.LLJLLL = z3;
            this.LLJZ = !z3;
            C0eY7 c0eY7 = this.LLLF;
            C0eY7 c0eY72 = C0eY7.LL;
            if (c0eY7 == c0eY72 && ((c125440ebY = this.LLJJJ) == null || c125440ebY.LLJJIJIL == null)) {
                z2 = true;
            }
            if (0cP0.LIZ() && !z2) {
                if (this.LLLF == c0eY72 && this.LLJL == null) {
                    gt();
                }
                nt();
                return;
            }
            040a r0 = this.LLJJL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            Xs();
            ct(true);
            return;
        }
        C125440ebY c125440ebY2 = this.LLJJJ;
        if (c125440ebY2 == null || c125440ebY2.LLJJIJIL == null) {
            ft();
        }
        this.LLLFFI++;
        this.LLLFF = ((C121580eOw) bt().getState()).LLJLILLLLZIIL;
        this.LLJLLIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
        C122160eRc c122160eRc = this.LLJLIL;
        if (c122160eRc != null) {
            c122160eRc.LIZ();
        }
        this.LLJLIL = null;
        01de r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setRepeatCount(-1);
        }
        int iOrdinal = this.LLLF.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1 || iOrdinal == 2) {
                if (this.LLJZIJLIL) {
                    mt();
                    return;
                }
                return;
            }
            if (iOrdinal != 3) {
                throw new 09uT();
            }
            C125440ebY c125440ebY3 = this.LLJJJ;
            Bitmap bitmap = this.LLJL;
            if (c125440ebY3 != null && bitmap != null && (c125440ebY3.LLLJ != C0eY8.LLJJIJIL || c125440ebY3.LLLILZ / 90.0f < 0.28f)) {
                RectF rectFTs = Ts(c125440ebY3);
                c125440ebY3.LJIIJJI(bitmap, bitmap, rectFTs, rectFTs);
                C122160eRc c122160eRc2 = this.LLJLILLLLZIIL;
                if (c122160eRc2 != null) {
                    c122160eRc2.LIZ();
                }
                this.LLJLILLLLZIIL = null;
            }
            this.LLL = true;
            return;
        }
        C125440ebY c125440ebY4 = this.LLJJJ;
        if (c125440ebY4 != null) {
            c125440ebY4.LLJJJJ = null;
            c125440ebY4.LLJJJJJIL = null;
            c125440ebY4.LJIIIZ();
            c125440ebY4.invalidate();
        }
        C125440ebY c125440ebY5 = this.LLJJJ;
        if (c125440ebY5 != null) {
            c125440ebY5.setAvatarMask(null);
        }
        Bitmap bitmap2 = this.LLJL;
        if (bitmap2 != null) {
            bitmap2.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
        }
        this.LLJL = null;
        gt();
        C125440ebY c125440ebY6 = this.LLJJJ;
        if ((c125440ebY6 == null || c125440ebY6.LLJJIJIL == null) && 0cP0.LIZ() && (r2 = this.LLJJJIL) != null) {
            r2.setMinAndMaxProgress(0.0f, 1.0f);
            00fM.LJZI(0, r2);
            r2.playAnimation();
        }
    }

    public final void kt() {
        040a r0;
        C125470ebb c125470ebb = this.LLJJIJIL;
        Bitmap bitmapLt = lt();
        if (bitmapLt == null || bitmapLt != this.LLLIIL || (r0 = this.LLJJJJJIL) == null || !r0.isActive()) {
            this.LLLIIL = bitmapLt;
            040a r02 = this.LLJJJJJIL;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LLJJJJJIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C122140eRa(this, c125470ebb, null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap lt() {
        /*
            r4 = this;
            com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel r0 = r4.bt()
            android.graphics.Bitmap r3 = r0.LL
            r2 = 0
            if (r3 == 0) goto L2d
            boolean r0 = r3.isRecycled()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2d
        L11:
            android.graphics.Bitmap r1 = r4.LLJJLIIIJLLLLLLLZ
            if (r1 == 0) goto L2b
            boolean r0 = r1.isRecycled()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2b
        L1d:
            if (r3 != 0) goto L22
            if (r1 == 0) goto L2f
            r3 = r1
        L22:
            boolean r0 = r3.isRecycled()
            r0 = r0 ^ 1
            if (r0 == 0) goto L2f
            return r3
        L2b:
            r1 = r2
            goto L1d
        L2d:
            r3 = r2
            goto L11
        L2f:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem.lt():android.graphics.Bitmap");
    }

    public final void mt() {
        C125440ebY c125440ebY = this.LLJJJ;
        if (c125440ebY == null) {
            return;
        }
        this.LLLF = C0eY7.LLJJIJIIJIL;
        this.LLJZIJLIL = false;
        c125440ebY.LLLLIIIILLL.cancel();
        c125440ebY.LLLJ = C0eY8.LLJJIJIIJIL;
        c125440ebY.LLLLIIIILLL.setRepeatCount(0);
        c125440ebY.LLLLIIIILLL.setFloatValues(0.0f, 58.0f);
        c125440ebY.LLLLIIIILLL.setDuration(1933L);
        c125440ebY.LLLILZ = 0;
        c125440ebY.LLLLIIIILLL.start();
    }

    public final void nt() {
        C125440ebY c125440ebY;
        Bitmap bitmap;
        FrameLayout.LayoutParams layoutParams;
        if (this.LLJLLIL && this.LLJZ && this.LLJZIJLIL) {
            C0eY7 c0eY7 = this.LLLF;
            if ((c0eY7 != C0eY7.LLJJIJI && c0eY7 != C0eY7.LLJJIJIIJIL) || (c125440ebY = this.LLJJJ) == null || (bitmap = this.LLJL) == null) {
                return;
            }
            this.LLLF = C0eY7.LLJJIJIL;
            this.LLJZIJLIL = false;
            C122160eRc c122160eRc = this.LLJLILLLLZIIL;
            if (c122160eRc != null) {
                c122160eRc.LIZ();
            }
            C122160eRc c122160eRc2 = this.LLJLIL;
            this.LLJLILLLLZIIL = c122160eRc2;
            RectF rectF = null;
            this.LLJLIL = null;
            if (c122160eRc2 == null || c122160eRc2.LIZ.isRecycled()) {
                PathInterpolator pathInterpolator = C125440ebY.LLLLIIL;
                c125440ebY.LJIIJJI(bitmap, bitmap, null, null);
            } else {
                Bitmap bitmap2 = c122160eRc2.LIZ;
                RectF rectFTs = Ts(c125440ebY);
                C125470ebb c125470ebb = this.LLJJIJIL;
                if (c125470ebb != null) {
                    Bitmap bitmap3 = c122160eRc2.LIZ;
                    float f = c122160eRc2.LIZIZ;
                    float f2 = c122160eRc2.LIZJ;
                    RectF rectF2 = this.LLLII;
                    Float fLJIJI = c125470ebb.LJIJI(bitmap3, f, f2, rectF2);
                    if (fLJIJI == null) {
                        rectF2.setEmpty();
                    } else {
                        float fCenterX = rectF2.centerX();
                        float fCenterY = rectF2.centerY();
                        float fWidth = (rectF2.width() * fLJIJI.floatValue()) / 2.0f;
                        float fHeight = (rectF2.height() * fLJIJI.floatValue()) / 2.0f;
                        rectF2.set(fCenterX - fWidth, fCenterY - fHeight, fCenterX + fWidth, fCenterY + fHeight);
                        if (!rectF2.isEmpty()) {
                            ViewGroup.LayoutParams layoutParams2 = c125440ebY.getLayoutParams();
                            if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                                this.LLLII.offset(-layoutParams.leftMargin, -layoutParams.topMargin);
                                rectF = this.LLLII;
                            }
                        }
                    }
                }
                c125440ebY.LJIIJJI(bitmap, bitmap2, rectFTs, rectF);
            }
            01de r0 = this.LLJJJIL;
            if (r0 != null) {
                r0.pauseAnimation();
            }
            01de r2 = this.LLJJJIL;
            if (r2 != null) {
                r2.setRepeatCount(0);
                r2.setMinAndMaxProgress(0.0f, 1.0f);
                r2.setProgress(0.0f);
            }
            C125470ebb c125470ebb2 = this.LLJJIJIL;
            if (c125470ebb2 != null) {
                c125470ebb2.setGenerationOverlayVisible(true);
            }
            00fM.O0(c125440ebY, 0);
            01de r02 = this.LLJJJIL;
            if (r02 != null) {
                00fM.LJZI(0, r02);
            }
            c125440ebY.LLLLIIIILLL.cancel();
            c125440ebY.LLLJ = C0eY8.LLJJIJIL;
            Bitmap bitmap4 = c125440ebY.LLL;
            if (bitmap4 != null) {
                bitmap4.eraseColor(0);
            }
            c125440ebY.LLLJIL = -1;
            c125440ebY.LLLLIIIILLL.setRepeatCount(0);
            c125440ebY.LLLLIIIILLL.setFloatValues(0.0f, 90.0f);
            c125440ebY.LLLLIIIILLL.setDuration(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            c125440ebY.LLLILZ = 0;
            c125440ebY.LLLLIIIILLL.start();
            01de r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.playAnimation();
            }
        }
    }

    public final void onDestroy() {
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        040a r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLJJJJLIIL;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        040a r04 = this.LLJJL;
        if (r04 != null) {
            r04.LIZ((CancellationException) null);
        }
        C125440ebY c125440ebY = this.LLJJJ;
        if (c125440ebY != null) {
            c125440ebY.LLLLIIIILLL.cancel();
            c125440ebY.LLLJ = C0eY8.LL;
            c125440ebY.LLLILZ = 0;
            00fM.O0(c125440ebY, 8);
            c125440ebY.LLJJJJ = null;
            c125440ebY.LLJJJJJIL = null;
            c125440ebY.LJIIIZ();
            c125440ebY.invalidate();
            c125440ebY.setAvatarMask(null);
            C0eRD c0eRD = c125440ebY.LLJJIJIL;
            if (c0eRD != null) {
                c0eRD.LIZ();
            }
            c125440ebY.LLJJIJIL = null;
            Bitmap bitmap = c125440ebY.LLLFF;
            if (bitmap != null) {
                bitmap.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
            }
            c125440ebY.LLLFF = null;
            Bitmap bitmap2 = c125440ebY.LLLFFI;
            if (bitmap2 != null) {
                bitmap2.recycle();
                BitmapCrashChecker.recordBitmapRecyclePoint(bitmap2);
            }
            c125440ebY.LLLFFI = null;
        }
        01de r05 = this.LLJJJIL;
        if (r05 != null) {
            r05.cancelAnimation();
            00fM.LJZI(8, r05);
            r05.removeAllLottieOnCompositionLoadedListener();
        }
        C125470ebb c125470ebb = this.LLJJIJIL;
        if (c125470ebb != null) {
            c125470ebb.setGenerationOverlayVisible(false);
        }
        Bitmap bitmap3 = this.LLJL;
        if (bitmap3 != null) {
            bitmap3.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap3);
        }
        this.LLJL = null;
        C122160eRc c122160eRc = this.LLJLIL;
        if (c122160eRc != null) {
            c122160eRc.LIZ();
        }
        this.LLJLIL = null;
        C122160eRc c122160eRc2 = this.LLJLILLLLZIIL;
        if (c122160eRc2 != null) {
            c122160eRc2.LIZ();
        }
        this.LLJLILLLLZIIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJIJIL = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C125470ebb c125470ebb = (C125470ebb) view.findViewById(2131393422);
        c125470ebb.setOnInitialAvatarReady(new C0eO1(bt()));
        c125470ebb.setOnBubbleClick(new AwS539S0100000_18_I1(this, 274));
        c125470ebb.addOnLayoutChangeListener(new ACListenerS334S0100000_18_I1(this, 1));
        this.LLJJIJIL = c125470ebb;
        C125440ebY c125440ebY = (C125440ebY) view.findViewById(2131393385);
        c125440ebY.setOnOpeningEnd(new C0eY9(this));
        c125440ebY.setOnMiddleEnd(new C0eY6(this));
        c125440ebY.setOnOneShotEnd(new C122170eRd(this));
        this.LLJJJ = c125440ebY;
        01de r1 = view.findViewById(2131393386);
        r1.setRepeatCount(-1);
        r1.setScaleType(ImageView.ScaleType.FIT_XY);
        this.LLJJJIL = r1;
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eYK
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 142), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eYM
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 143), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eYX
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 145), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eYN
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 144), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eXt
            public final Object get(Object obj) {
                return ((C121580eOw) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 146), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0eYO
            public final Object get(Object obj) {
                return ((C0eNU) obj).LL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 147), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0eYP
            public final Object get(Object obj) {
                return ((C0eNU) obj).LLJJJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 148), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0eYQ
            public final Object get(Object obj) {
                return ((C0eNU) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 149), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.0eYD
            public final Object get(Object obj) {
                return Boolean.valueOf(((C0eNU) obj).LLJL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 150), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eYF
            public final Object get(Object obj) {
                return Boolean.valueOf(((C121580eOw) obj).LLJJIJI);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 151), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eYG
            public final Object get(Object obj) {
                return Boolean.valueOf(((C121580eOw) obj).LLJJLIIIJLLLLLLLZ);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 152), 6);
        06Kz.LJIIIZ(this, bt(), new 02zt() { // from class: X.0eOm
            public final Object get(Object obj) {
                return Integer.valueOf(((C121580eOw) obj).LLJLILLLLZIIL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 153), 6);
        AssemVMLazy assemVMLazy = this.LLJJIJI;
        02zm<Object>[] r0 = LLLIILIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0eYY
            public final Object get(Object obj) {
                return Float.valueOf(((C123980eYc) obj).LL);
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 141), 6);
        ot();
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0eRZ(this, null), 3);
    }

    public final void ot() {
        C0eNU c0eNU = (C0eNU) Ys().getState();
        boolean z = false;
        for (C0eRK c0eRK : 0304.LJIIJJI(new C0eRK[]{C0eRK.TOP, C0eRK.BOTTOM, C0eRK.SHOES})) {
            C125470ebb c125470ebb = this.LLJJIJIL;
            if (c125470ebb != null) {
                boolean z2 = (c0eNU.LL.containsKey(c0eRK) || c0eNU.LLJJJJ.contains(new C0eNK(c0eRK))) ? false : true;
                if (c125470ebb.LLJJJIL.containsKey(c0eRK)) {
                    if (z2) {
                        c125470ebb.LLJJJJ.add(c0eRK);
                    } else {
                        c125470ebb.LLJJJJ.remove(c0eRK);
                    }
                    c125470ebb.invalidate();
                }
            }
        }
        C125470ebb c125470ebb2 = this.LLJJIJIL;
        if (c125470ebb2 != null) {
            C0eRK.Companion.getClass();
            List<C0eRK> list = C0eRK.ACCESSORY_CATEGORIES;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    C0eRK c0eRK2 = (C0eRK) it2.next();
                    C0eNK c0eNK = new C0eNK(c0eRK2);
                    if (!c0eNU.LL.containsKey(c0eRK2) && !c0eNU.LLJJJJ.contains(c0eNK)) {
                        z = true;
                        break;
                    }
                }
            }
            c125470ebb2.setAccessoryLoading(z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pt() {
        /*
            r8 = this;
            com.ss.android.ugc.aweme.socialavatar.closet.state.ClosetPageViewModel r0 = r8.bt()
            X.06Kn r2 = r0.getState()
            X.0eOw r2 = (X.C121580eOw) r2
            X.0ePC r1 = r2.LLJJJJ
            X.0ePC r0 = X.C0ePC.BODY
            r7 = 1
            r6 = 0
            if (r1 != r0) goto L57
            r3 = 1
        L13:
            r5 = 1
        L14:
            X.0ebb r4 = r8.LLJJIJIL
            if (r4 == 0) goto L4a
            boolean r0 = r4.LLL
            if (r0 == r5) goto L4a
            r4.LLL = r5
            r4.LLLLLL = r3
            if (r5 == 0) goto L25
            r4.LJIILLIIL()
        L25:
            android.animation.ValueAnimator r0 = r4.LLLLLJLJLL
            r0.cancel()
            android.animation.ValueAnimator r2 = r4.LLLLLJLJLL
            if (r3 == 0) goto L54
            r0 = 100
        L30:
            r2.setDuration(r0)
            android.animation.ValueAnimator r2 = r4.LLLLLJLJLL
            r0 = 2
            float[] r1 = new float[r0]
            float r0 = r4.LLJZIJLIL
            r1[r6] = r0
            if (r5 == 0) goto L52
            r0 = 1065353216(0x3f800000, float:1.0)
        L40:
            r1[r7] = r0
            r2.setFloatValues(r1)
            android.animation.ValueAnimator r0 = r4.LLLLLJLJLL
            r0.start()
        L4a:
            X.0ebb r0 = r8.LLJJIJIL
            if (r0 == 0) goto L51
            r0.setFloatingPaused(r3)
        L51:
            return
        L52:
            r0 = 0
            goto L40
        L54:
            r0 = 250(0xfa, double:1.235E-321)
            goto L30
        L57:
            r3 = 0
            X.0ePI r0 = r2.LLJJJIL
            boolean r0 = r0 instanceof X.C121120eNc
            if (r0 == 0) goto L63
            java.lang.String r0 = r2.LLJJJ
            if (r0 == 0) goto L63
            goto L13
        L63:
            r5 = 0
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.socialavatar.closet.stage.ClosetStageAssem.pt():void");
    }

    public final void reload() {
        if (this.LLLIIIIL) {
            this.LLLIIIL = true;
            return;
        }
        C121580eOw c121580eOw = (C121580eOw) bt().getState();
        C0eO3 c0eO3 = c121580eOw.LLJJIJIL;
        040a r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0eRH(this, c121580eOw, c0eO3, null), 3);
        this.LLLIIIIL = true;
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03Nw.LIZ, (040F) null, new C0eRY(this, null), 2);
    }

    public final void st() {
        C125470ebb c125470ebb;
        FrameLayout.LayoutParams layoutParams;
        FrameLayout.LayoutParams layoutParams2;
        C125440ebY c125440ebY = this.LLJJJ;
        if (c125440ebY == null || (c125470ebb = this.LLJJIJIL) == null || !c125470ebb.LJIILL(this.LLLFZ)) {
            return;
        }
        ViewGroup.LayoutParams layoutParams3 = c125440ebY.getLayoutParams();
        if (!(layoutParams3 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams3) == null) {
            return;
        }
        int iWidth = (int) this.LLLFZ.width();
        if (iWidth < 1) {
            iWidth = 1;
        }
        int iHeight = (int) this.LLLFZ.height();
        int i = iHeight >= 1 ? iHeight : 1;
        RectF rectF = this.LLLFZ;
        int i2 = (int) rectF.left;
        int i3 = (int) rectF.top;
        if (layoutParams.width != iWidth || layoutParams.height != i || layoutParams.leftMargin != i2 || layoutParams.topMargin != i3) {
            layoutParams.width = iWidth;
            layoutParams.height = i;
            layoutParams.leftMargin = i2;
            layoutParams.topMargin = i3;
            05CD.LIZJ(c125440ebY);
            c125440ebY.setLayoutParams(layoutParams);
        }
        01de r2 = this.LLJJJIL;
        if (r2 != null) {
            ViewGroup.LayoutParams layoutParams4 = r2.getLayoutParams();
            if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams2 = (FrameLayout.LayoutParams) layoutParams4) == null) {
                return;
            }
            if (layoutParams2.width != iWidth || layoutParams2.height != i || layoutParams2.leftMargin != i2 || layoutParams2.topMargin != i3) {
                layoutParams2.width = iWidth;
                layoutParams2.height = i;
                layoutParams2.leftMargin = i2;
                layoutParams2.topMargin = i3;
                00fM.t6(r2, layoutParams2);
            }
            00fM.rd(r2, iWidth * 0.01923077f);
        }
    }
}
