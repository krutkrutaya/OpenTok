package com.ss.android.ugc.aweme.inbox.bulletin.wallpaper;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03S5;
import X.03e4;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.04Ct;
import X.04tK;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.058C;
import X.058I;
import X.059S;
import X.05CD;
import X.06D5;
import X.06Kz;
import X.07UB;
import X.07UM;
import X.09uT;
import X.0AEL;
import X.0DXi;
import X.0Jjc;
import X.0bgi;
import X.0dAz;
import X.0f9V;
import X.12Q5;
import X.12Q8;
import X.12QC;
import X.12QD;
import X.15r5;
import X.C00DJ;
import X.C01AB;
import X.C02LM;
import X.C128000fM;
import X.C1H99;
import X.C1HA6;
import X.C1HAB;
import X.C1HAC;
import X.C1HAE;
import X.C265981GrI;
import X.C270861GzA;
import X.C273971H9z;
import X.EnumC211461Eaw;
import Y.ACListenerS153S0300000_34_I1;
import Y.ACListenerS349S0100000_34_I1;
import Y.ARunnableS83S0100000_34_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinInputStateViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinChannelWallpaper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinWallpaperEdit;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS435S0200000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class BulletinWallpaperAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLILZLLLI;
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C270861GzA.class, "bulletin_board_param"));
    public final 07UB LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public 12QD LLJJJ;
    public 0dAz LLJJJIL;
    public int LLJJJJ;
    public 0bgi LLJJJJJIL;
    public ImageView LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public Drawable LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public Drawable LLJLLL;
    public boolean LLJZ;
    public 12QC LLJZIJLIL;
    public 12QC LLL;
    public Bitmap LLLF;
    public Bitmap LLLFF;
    public BulletinWallpaperEdit LLLFFI;
    public String LLLFZ;
    public String LLLI;
    public 040a LLLII;
    public 040a LLLIIII;
    public boolean LLLIIIIL;
    public Boolean LLLIIIL;
    public BulletinChannelWallpaper LLLIIL;
    public final C1HAC LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public final ARunnableS83S0100000_34_I1 LLLILZJ;

    static {
        02zt r4 = new 02zt(BulletinWallpaperAssem.class, "inputStateVm", "getInputStateVm()Lcom/ss/android/ugc/aweme/inbox/bulletin/viewmodel/BulletinInputStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLLILZLLLI = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.1HAC] */
    public BulletinWallpaperAssem() {
        AwS524S0100000_34_I1 awS524S0100000_34_I1 = new AwS524S0100000_34_I1(this, 726);
        this.LLJJIJIIJIL = new 07UB(02zz.LIZ(BulletinProfileViewModel.class), awS524S0100000_34_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS524S0100000_34_I1((03e4) this, 727), new 058I(this, true, true), new 0AEL(this));
        058C r13 = 058C.LIZ;
        039j r1 = 02zz.LIZ(BulletinInputStateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r13, 057Y.LIZ, new 057b(r1), new 0575(), (Function0) null, true);
        this.LLJLL = true;
        this.LLJLLIL = true;
        this.LLLFFI = BulletinWallpaperEdit.LIZ;
        this.LLLFZ = "";
        this.LLLI = "";
        this.LLLIILIL = new ViewTreeObserver.OnWindowFocusChangeListener() { // from class: X.1HAC
            @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
            public final void onWindowFocusChanged(boolean z) {
                0bgi r0;
                if (z && (r0 = this.LL.LLJJJJJIL) != null && r0.getVisibility() == 0) {
                    this.LL.bt(true);
                }
            }
        };
        this.LLLILZJ = new ARunnableS83S0100000_34_I1(this, 68);
    }

    public static float kt(Context context) {
        return context.getResources().getConfiguration().densityDpi / 160.0f;
    }

    public static View lt(ViewGroup viewGroup, String str, int i, Class cls) {
        int iL3 = C128000fM.l3(viewGroup.getResources(), str, "id", viewGroup.getContext().getPackageName());
        if (iL3 != 0) {
            View viewFindViewById = viewGroup.findViewById(iL3);
            if (cls.isInstance(viewFindViewById)) {
                return (View) cls.cast(viewFindViewById);
            }
        }
        View viewFindViewById2 = viewGroup.findViewById(i);
        if (cls.isInstance(viewFindViewById2)) {
            return (View) cls.cast(viewFindViewById2);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Dt() {
        /*
            Method dump skipped, instructions count: 527
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.inbox.bulletin.wallpaper.BulletinWallpaperAssem.Dt():void");
    }

    public final void Ts(Bitmap bitmap, String str, String str2) {
        tt();
        bt(true);
        ImageView imageView = this.LLJJJJLIIL;
        if (imageView != null) {
            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        }
        ImageView imageView2 = this.LLJJJJLIIL;
        if (imageView2 != null) {
            C1HAE.LIZ.getClass();
            C1HAE.LJIIIZ(bitmap, imageView2);
        }
        Ys(false);
        View view = this.LLJJL;
        if (view != null) {
            C128000fM.R4(view, 0.0f);
        }
        Xs(bitmap);
        ct();
        C273971H9z.LIZ.getClass();
        C273971H9z.LJJI(str, str2);
    }

    public final void Us(12QD r10) throws 09uT {
        ViewGroup viewGroup;
        12QC r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.LIZ = r10.LIZIZ;
            r1.LIZLLL = -1;
            r1.invalidateSelf();
        }
        this.LLJJJ = r10;
        this.LLJJJIL = null;
        pt();
        View view = this.LLJLIL;
        if (view != null) {
            view.setBackgroundColor(r10.LIZ);
        }
        int i = r10.LJ;
        int i2 = r10.LJFF;
        0bgi r0 = this.LLJJJJJIL;
        ViewParent parent = r0 != null ? r0.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        float fKt = kt(viewGroup.getContext()) * 10.0f;
        TextView textView = (TextView) lt(viewGroup, "bulletin_page_bar_info_name", 2131366322, TextView.class);
        if (textView != null) {
            textView.setShadowLayer(fKt, 0.0f, 0.0f, i);
        }
        TextView textView2 = (TextView) lt(viewGroup, "bulletin_page_bar_info_member", 2131366321, TextView.class);
        if (textView2 != null) {
            textView2.setShadowLayer(fKt, 0.0f, 0.0f, i);
        }
        View viewLt = lt(viewGroup, "bulletin_publish_upload_button", 2131366435, View.class);
        if (viewLt != null) {
            viewLt.setBackground(null);
            viewLt.setElevation(fKt);
            viewLt.setOutlineProvider(new 15r5());
            if (Build.VERSION.SDK_INT >= 28) {
                viewLt.setOutlineSpotShadowColor(i2);
                viewLt.setOutlineAmbientShadowColor(i2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Xs(Bitmap bitmap) {
        Context context;
        0bgi r0 = this.LLJJJJJIL;
        if (r0 == null || (context = r0.getContext()) == null) {
            return;
        }
        boolean zOt = ot(context);
        040a r02 = this.LLLIIII;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLLIIII = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 12Q8(this, bitmap, zOt, (03z4) null), 3);
    }

    public final void Ys(boolean z) {
        ImageView imageView;
        if (Build.VERSION.SDK_INT < 31 || (imageView = this.LLJJJJLIIL) == null) {
            return;
        }
        float fKt = kt(imageView.getContext()) * 32.0f;
        imageView.setRenderEffect(z ? RenderEffect.createBlurEffect(fKt, fKt, Shader.TileMode.CLAMP) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bt(boolean z) {
        ViewGroup viewGroup;
        Window window;
        Integer numLIZJ;
        Window window2;
        if (z) {
            C273971H9z.LIZ.getClass();
            if (C273971H9z.LJIIIIZZ) {
                return;
            }
        }
        0bgi r0 = this.LLJJJJJIL;
        View view = null;
        ViewParent parent = r0 != null ? r0.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        View viewLt = lt(viewGroup, "bulletin_page_title_container", 2131366330, View.class);
        View view2 = (TuxNavBar) lt(viewGroup, "bulletin_page_title", 2131366329, TuxNavBar.class);
        if (!this.LLJZ) {
            this.LLJLILLLLZIIL = viewGroup.getBackground();
            this.LLJLL = viewGroup.getClipToPadding();
            this.LLJLLIL = viewGroup.getClipChildren();
            this.LLJLLL = view2 != null ? view2.getBackground() : null;
            this.LLJZ = true;
        }
        if (!z) {
            if (this.LLJZ) {
                viewGroup.setClipToPadding(this.LLJLL);
                viewGroup.setClipChildren(this.LLJLLIL);
                viewGroup.setBackground(this.LLJLILLLLZIIL);
                if (view2 != null) {
                    view2.setBackground(this.LLJLLL);
                    view = view2;
                }
            } else if (view2 != null) {
                view = view2;
            }
            if (view != null) {
                Integer numLIZJ2 = 04Ct.LIZJ(2131100588, view.getContext());
                if (numLIZJ2 != null) {
                    view.setNavBackground(numLIZJ2.intValue());
                }
                view.LJIIZILJ(true);
            }
            Fragment fragmentLJI = 04tK.LJI(this);
            if (fragmentLJI != null) {
                TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(fragmentLJI);
                tuxImmersionBarLIZLLL.LJIIIIZZ(2131100588);
                tuxImmersionBarLIZLLL.LJ(2131100588);
                tuxImmersionBarLIZLLL.LIZ(true);
                tuxImmersionBarLIZLLL.LIZLLL();
            }
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ == null || (window = c02lmLIZ.getWindow()) == null || (numLIZJ = 04Ct.LIZJ(2131100588, viewGroup.getContext())) == null) {
                return;
            }
            int iIntValue = numLIZJ.intValue();
            window.setStatusBarColor(iIntValue);
            window.setNavigationBarColor(iIntValue);
            window.setBackgroundDrawable(new ColorDrawable(iIntValue));
            return;
        }
        viewGroup.setClipToPadding(false);
        viewGroup.setClipChildren(false);
        viewGroup.setBackgroundColor(0);
        if (viewLt != null) {
            viewLt.setBackgroundColor(0);
        }
        if (view2 != null) {
            view2.setBackgroundColor(0);
            view2.setNavBackground(0);
            view2.LJIIZILJ(false);
        }
        boolean zOt = ot(viewGroup.getContext());
        Fragment fragmentLJI2 = 04tK.LJI(this);
        if (fragmentLJI2 != null) {
            TuxImmersionBar tuxImmersionBarLIZLLL2 = 0Jjc.LIZLLL(fragmentLJI2);
            tuxImmersionBarLIZLLL2.LJIIJJI();
            boolean z2 = !zOt;
            tuxImmersionBarLIZLLL2.LIZIZ.LJIILIIL(z2);
            tuxImmersionBarLIZLLL2.LIZIZ.LJIIIIZZ(z2);
            tuxImmersionBarLIZLLL2.LIZLLL();
        }
        C02LM c02lmLIZ2 = 04tK.LIZ(this);
        if (c02lmLIZ2 != null && (window2 = c02lmLIZ2.getWindow()) != null) {
            window2.setStatusBarColor(0);
            window2.setNavigationBarColor(0);
            if (Build.VERSION.SDK_INT >= 29) {
                window2.setStatusBarContrastEnforced(false);
                window2.setNavigationBarContrastEnforced(false);
            }
        }
        Dt();
        0bgi r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.requestLayout();
        }
    }

    public final void ct() {
        ViewGroup viewGroup;
        031L r0;
        String strSt = st();
        if (strSt.length() == 0) {
            strSt = this.LLLFZ;
        }
        if (strSt.length() > 0) {
            C273971H9z.LIZ.getClass();
            C273971H9z.LJJII(strSt, true);
        }
        0bgi r02 = this.LLJJJJJIL;
        ViewParent parent = r02 != null ? r02.getParent() : null;
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null || (r0 = lt(viewGroup, "btn_not_now", 2131365897, 031L.class)) == null) {
            return;
        }
        0f9V.LIZ(r0, true);
    }

    public final void et() {
        Bitmap bitmap;
        ImageView imageView = this.LLJJJJLIIL;
        if (imageView == null || (bitmap = this.LLLFF) == null || imageView.getScaleType() != ImageView.ScaleType.MATRIX) {
            return;
        }
        float width = imageView.getWidth();
        float height = imageView.getHeight();
        if (width <= 0.0f || height <= 0.0f) {
            return;
        }
        C1HAE c1hae = C1HAE.LIZ;
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        BulletinWallpaperEdit bulletinWallpaperEdit = this.LLLFFI;
        c1hae.getClass();
        imageView.setImageMatrix(C1HAE.LJ(width, height, width2, height2, bulletinWallpaperEdit).LIZ);
    }

    public final void ft(String str, boolean z, BulletinChannelWallpaper bulletinChannelWallpaper) {
        Long lValueOf;
        this.LLLFZ = str;
        if (!(z ? 0DXi.LIZLLL() : 0DXi.LIZJ())) {
            jt();
            return;
        }
        int i = z ? 0 : 8;
        View view = this.LLJL;
        if (view != null) {
            C128000fM.LJLLILLLL(i, view);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(i, view2);
        }
        if (bulletinChannelWallpaper == null) {
            0bgi r0 = this.LLJJJJJIL;
            if (r0 == null || r0.getVisibility() != 0) {
                C273971H9z.LIZ.getClass();
                C273971H9z.LJJI(str, "default");
                return;
            }
            return;
        }
        long jLIZJ = bulletinChannelWallpaper.LIZJ();
        C273971H9z.LIZ.getClass();
        C1HAB c1habLJIIIZ = C273971H9z.LJIIIZ(str);
        if (c1habLJIIIZ != null && (lValueOf = Long.valueOf(c1habLJIIIZ.LIZIZ)) != null && jLIZJ > 0 && lValueOf.longValue() != jLIZJ) {
            C273971H9z.LJIJI(str);
        }
        C273971H9z.LJJ(str, bulletinChannelWallpaper);
        if (bulletinChannelWallpaper.LIZ() == 0) {
            jt();
        } else {
            nt(str, z);
        }
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final 0dAz gt() {
        return this.LLLIIIIL ? 0dAz.LLJJIJI : ((C265981GrI) this.LLJJIJIL.LIZ().getState()).LLJJIJIIJIL == EnumC211461Eaw.VOICE ? 0dAz.LLJJIJIIJIL : 0dAz.LL;
    }

    public final void jt() {
        ViewGroup viewGroup;
        031L r0;
        ViewGroup viewGroup2;
        040a r02 = this.LLLII;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = this.LLLIIII;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        this.LLLI = "";
        this.LLLF = null;
        this.LLLFF = null;
        ImageView imageView = this.LLJJJJLIIL;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        Ys(false);
        View view = this.LLJJL;
        if (view != null) {
            C128000fM.R4(view, 0.0f);
        }
        0bgi r1 = this.LLJJJJJIL;
        if (r1 != null) {
            C128000fM.LJLLL(8, r1);
        }
        0bgi r04 = this.LLJJJJJIL;
        ViewParent parent = r04 != null ? r04.getParent() : null;
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            TextView textView = (TextView) lt(viewGroup2, "bulletin_page_bar_info_name", 2131366322, TextView.class);
            if (textView != null) {
                textView.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            }
            TextView textView2 = (TextView) lt(viewGroup2, "bulletin_page_bar_info_member", 2131366321, TextView.class);
            if (textView2 != null) {
                textView2.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
            }
            View viewLt = lt(viewGroup2, "bulletin_publish_upload_button", 2131366435, View.class);
            if (viewLt != null) {
                viewLt.setBackground(null);
                viewLt.setElevation(0.0f);
                viewLt.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
            }
        }
        String strSt = st();
        if (strSt.length() == 0) {
            strSt = this.LLLFZ;
        }
        if (strSt.length() > 0) {
            C273971H9z.LIZ.getClass();
            C273971H9z.LJJII(strSt, false);
        }
        0bgi r05 = this.LLJJJJJIL;
        ViewParent parent2 = r05 != null ? r05.getParent() : null;
        if ((parent2 instanceof ViewGroup) && (viewGroup = (ViewGroup) parent2) != null && (r0 = lt(viewGroup, "btn_not_now", 2131365897, 031L.class)) != null) {
            0f9V.LIZ(r0, false);
        }
        String strSt2 = st();
        if (strSt2.length() == 0) {
            strSt2 = this.LLLFZ;
        }
        if (strSt2.length() > 0) {
            C273971H9z.LIZ.getClass();
            C273971H9z.LJJI(strSt2, "default");
        }
        bt(false);
    }

    public final BulletinProfileViewModel mt() {
        return (BulletinProfileViewModel) this.LLJJIJIIJIL.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void nt(String str, boolean z) {
        this.LLLFZ = str;
        if (!(z ? 0DXi.LIZLLL() : 0DXi.LIZJ())) {
            jt();
            return;
        }
        int i = z ? 0 : 8;
        View view = this.LLJL;
        if (view != null) {
            C128000fM.LJLLILLLL(i, view);
        }
        View view2 = this.LLJLIL;
        if (view2 != null) {
            C128000fM.LJLLILLLL(i, view2);
        }
        C273971H9z.LIZ.getClass();
        C1HAB c1habLJIIJ = C273971H9z.LJIIJ(str, z);
        if (c1habLJIIJ == null) {
            C273971H9z.LJJI(str, "default");
            return;
        }
        if (c1habLJIIJ.LIZJ == 0) {
            jt();
            return;
        }
        BulletinWallpaperEdit bulletinWallpaperEditLIZ = new BulletinWallpaperEdit(c1habLJIIJ.LJII, c1habLJIIJ.LJIIIIZZ, c1habLJIIJ.LJIIIZ, c1habLJIIJ.LJIIJ, c1habLJIIJ.LJIIJJI).LIZ();
        this.LLLFFI = bulletinWallpaperEditLIZ;
        String str2 = c1habLJIIJ.LIZJ == 1 ? "uploaded" : "preset";
        Bitmap bitmapLJIIIIZZ = C273971H9z.LJIIIIZZ(Long.valueOf(c1habLJIIJ.LIZIZ), str);
        if (bitmapLJIIIIZZ != null) {
            Ts(bitmapLJIIIIZZ, str, str2);
            return;
        }
        040a r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLII = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1HA6(str, c1habLJIIJ, this, str2, bulletinWallpaperEditLIZ, null), 3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        Window window;
        View decorView;
        ViewTreeObserver viewTreeObserver;
        C273971H9z c273971H9z = C273971H9z.LIZ;
        ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLLILZJ;
        CopyOnWriteArrayList<WeakReference<Runnable>> copyOnWriteArrayList = C273971H9z.LJIIIZ;
        c273971H9z.getClass();
        03S5.LJJIIJ(copyOnWriteArrayList, true, new AwS545S0100000_24_I1(aRunnableS83S0100000_34_I1, 458));
        if (this.LLLIL) {
            this.LLLIL = false;
            C02LM c02lmLIZ = 04tK.LIZ(this);
            if (c02lmLIZ != null && (window = c02lmLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null && (viewTreeObserver = decorView.getViewTreeObserver()) != null) {
                viewTreeObserver.removeOnWindowFocusChangeListener(this.LLLIILIL);
            }
        }
        String strSt = st();
        if (strSt.length() == 0) {
            strSt = this.LLLFZ;
        }
        if (strSt.length() > 0) {
            C273971H9z.LJJI(strSt, null);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onResume() {
        Context context;
        super/*X.03e4*/.onResume();
        0bgi r0 = this.LLJJJJJIL;
        if (r0 == null || r0.getVisibility() != 0) {
            0bgi r2 = this.LLJJJJJIL;
            if (r2 == null || r2.getParent() == null) {
                return;
            }
            HandlerHook.viewPost(r2, new ARunnableS83S0100000_34_I1(this, 69));
            return;
        }
        0bgi r02 = this.LLJJJJJIL;
        if (r02 != null && (context = r02.getContext()) != null) {
            boolean zOt = ot(context);
            if (!Intrinsics.LJI(this.LLLIIIL, Boolean.valueOf(zOt))) {
                this.LLLIIIL = Boolean.valueOf(zOt);
                Bitmap bitmap = this.LLLF;
                if (bitmap != null) {
                    Xs(bitmap);
                }
            }
        }
        bt(true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        ViewGroup viewGroup;
        ViewGroup.LayoutParams layoutParams;
        C02LM c02lmLIZ;
        Window window;
        View decorView;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        if (0DXi.LIZIZ() && (view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            this.LLLIIIL = Boolean.valueOf(ot(viewGroup.getContext()));
            Context context = viewGroup.getContext();
            AwS375S0200000_34_I1 awS375S0200000_34_I1 = new AwS375S0200000_34_I1(this, context, 50);
            boolean zOt = ot(context);
            12Q5.LIZ.getClass();
            12QD r10 = 12Q5.LIZLLL(zOt);
            if (viewGroup instanceof ConstraintLayout) {
                C00DJ c00dj = new C00DJ(0, 0);
                c00dj.topToTop = 0;
                c00dj.startToStart = 0;
                layoutParams = c00dj;
            } else {
                layoutParams = new ViewGroup.LayoutParams(-1, -1);
            }
            final 0bgi r9 = new 0bgi(context);
            int visibility = r9.getVisibility();
            r9.setVisibility(8);
            059S.LIZIZ(visibility, 8, r9);
            05CD.LIZJ(r9);
            r9.setLayoutParams(layoutParams);
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.MATRIX);
            C128000fM.a6(imageView, new FrameLayout.LayoutParams(-1, -1));
            imageView.addOnLayoutChangeListener(new ACListenerS349S0100000_34_I1(this, 2));
            View view2 = new View(context);
            Integer numLIZJ = 04Ct.LIZJ(2131100569, context);
            view2.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            C128000fM.R4(view2, 0.0f);
            C128000fM.U5(view2, new FrameLayout.LayoutParams(-1, -1));
            this.LLJZIJLIL = new 12QC(r10.LIZIZ);
            this.LLJJJ = r10;
            this.LLL = new 12QC(12Q5.LJ, r10.LIZJ);
            View view3 = new View(context);
            view3.setBackground(this.LLJZIJLIL);
            C128000fM.U5(view3, new FrameLayout.LayoutParams(-1, ((Number) awS375S0200000_34_I1.invoke(179)).intValue(), 48));
            View view4 = new View(context);
            view4.setBackgroundColor(r10.LIZ);
            C128000fM.U5(view4, new FrameLayout.LayoutParams(-1, ((Number) awS375S0200000_34_I1.invoke(0)).intValue(), 80));
            View view5 = new View(context);
            view5.setBackground(this.LLL);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, ((Number) awS375S0200000_34_I1.invoke(254)).intValue(), 80);
            layoutParams2.bottomMargin = ((Number) awS375S0200000_34_I1.invoke(0)).intValue();
            C128000fM.U5(view5, layoutParams2);
            r9.addView(imageView);
            r9.addView(view2);
            r9.addView(view3);
            r9.addView(view4);
            r9.addView(view5);
            viewGroup.addView((View) r9, 0);
            q0.LJJII(r9, new C01AB() { // from class: X.1H9n
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // X.C01AB
                public final void LIZIZ(C01AI c01ai) {
                    C01AQ c01aqLIZ;
                    int i;
                    if ((c01ai.LIZIZ() & 8) == 0 || (c01aqLIZ = C282201Ac.LIZ(r9)) == null) {
                        return;
                    }
                    BulletinWallpaperAssem bulletinWallpaperAssem = this.LLJJIJIIJIL;
                    int i2 = 0;
                    if (c01aqLIZ.LJIIIZ(8) && (i = c01aqLIZ.LIZIZ(8).LIZLLL) >= 0) {
                        i2 = i;
                    }
                    bulletinWallpaperAssem.LLJJJJ = i2;
                    this.LLJJIJIIJIL.Dt();
                }

                @Override // X.C01AB
                public final C01AQ LIZLLL(C01AQ c01aq, List<C01AI> list) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator<T> it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if ((((C01AI) it.next()).LIZIZ() & 8) != 0) {
                                int i = c01aq.LIZIZ(8).LIZLLL;
                                int i2 = i >= 0 ? i : 0;
                                BulletinWallpaperAssem bulletinWallpaperAssem = this.LLJJIJIIJIL;
                                if (i2 != bulletinWallpaperAssem.LLJJJJ) {
                                    bulletinWallpaperAssem.LLJJJJ = i2;
                                    bulletinWallpaperAssem.Dt();
                                    return c01aq;
                                }
                            }
                        }
                    }
                    return c01aq;
                }
            });
            viewGroup.addOnLayoutChangeListener(new ACListenerS153S0300000_34_I1(viewGroup, this, r9, 1));
            this.LLJJJJJIL = r9;
            this.LLJJJJLIIL = imageView;
            this.LLJJL = view2;
            this.LLJJLIIIJLLLLLLLZ = view3;
            this.LLJL = view5;
            this.LLJLIL = view4;
            Dt();
            if (!this.LLLIL && (c02lmLIZ = 04tK.LIZ(this)) != null && (window = c02lmLIZ.getWindow()) != null && (decorView = window.getDecorView()) != null) {
                decorView.getViewTreeObserver().addOnWindowFocusChangeListener(this.LLLIILIL);
                this.LLLIL = true;
            }
            C273971H9z c273971H9z = C273971H9z.LIZ;
            ARunnableS83S0100000_34_I1 aRunnableS83S0100000_34_I1 = this.LLLILZJ;
            c273971H9z.getClass();
            if (0DXi.LIZIZ()) {
                C273971H9z.LIZIZ(C273971H9z.LJIIIZ, aRunnableS83S0100000_34_I1);
            }
            06Kz.LJIIIZ(this, this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.1Gtu
                public final Object get(Object obj) {
                    return ((C265981GrI) obj).LLJJIJIIJIL;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 77), 6);
            06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1Gtv
                public final Object get(Object obj) {
                    return ((C268341Gv6) obj).LLLIIIIL;
                }
            }, (06D5) null, new AwS586S0100000_34_I1(this, 78), 6);
            06Kz.LJIIIZ(this, mt(), new 02zt() { // from class: X.1Gtw
                public final Object get(Object obj) {
                    return ((C268341Gv6) obj).LLJJJJJIL;
                }
            }, (06D5) null, new AwS435S0200000_34_I1(this, viewGroup, 7), 6);
            String strSt = st();
            if (strSt.length() > 0) {
                nt(strSt, mt().Ag());
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1H99(this, null), 3);
        }
    }

    public final boolean ot(Context context) {
        return (context.getResources().getConfiguration().uiMode & 48) == 32;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void pt() throws 09uT {
        0dAz r1;
        12QD r4 = this.LLJJJ;
        if (r4 == null || (r1 = gt()) == this.LLJJJIL) {
            return;
        }
        this.LLJJJIL = r1;
        int iOrdinal = r1.ordinal();
        if (iOrdinal == 0) {
            12QC r2 = this.LLL;
            if (r2 != null) {
                int[] iArr = r4.LIZJ;
                12Q5.LIZ.getClass();
                float[] fArr = 12Q5.LJ;
                r2.LIZ = iArr;
                r2.LIZIZ = fArr;
                r2.LIZLLL = -1;
                r2.invalidateSelf();
                return;
            }
            return;
        }
        if (iOrdinal != 1 && iOrdinal != 2) {
            throw new 09uT();
        }
        12QC r22 = this.LLL;
        if (r22 != null) {
            int[] iArr2 = r4.LIZLLL;
            12Q5.LIZ.getClass();
            float[] fArr2 = 12Q5.LIZJ;
            r22.LIZ = iArr2;
            r22.LIZIZ = fArr2;
            r22.LIZLLL = -1;
            r22.invalidateSelf();
        }
    }

    public final String st() {
        C270861GzA c270861GzA;
        String string;
        Long l = mt().LLJJIJI;
        return ((l == null || (string = l.toString()) == null || string.length() <= 0 || Intrinsics.LJI(string, PlayableEtAttribution.NO_SOURCE_ID)) && ((c270861GzA = (C270861GzA) this.LLJJIJI.getValue()) == null || (string = c270861GzA.LL) == null)) ? "" : string;
    }

    public final void tt() {
        0bgi r1 = this.LLJJJJJIL;
        if (r1 == null) {
            return;
        }
        C273971H9z.LIZ.getClass();
        if (!C273971H9z.LJIIIIZZ) {
            C128000fM.LJLLL(0, r1);
        } else {
            this.LLLILZ = true;
            C128000fM.LJLLL(4, r1);
        }
    }
}
