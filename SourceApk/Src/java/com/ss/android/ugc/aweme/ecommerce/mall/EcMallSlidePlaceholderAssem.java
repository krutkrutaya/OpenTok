package com.ss.android.ugc.aweme.ecommerce.mall;

import X.00fM;
import X.02LM;
import X.02y4;
import X.02y9;
import X.02zz;
import X.0305;
import X.03FD;
import X.03K8;
import X.04tK;
import X.09Wt;
import X.0EXg;
import X.0G1r;
import X.C129806Pw;
import X.C155341DEr;
import X.C155361DEt;
import X.C155381DEv;
import X.C155421DEz;
import X.C171971Drs;
import Y.ARunnableS82S0100000_33_I1;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMallSlidePlaceholderAssem extends UIContentAssem {
    public static final /* synthetic */ int LLJLILLLLZIIL = 0;
    public C155361DEt LLJJIJIL;
    public FrameLayout LLJJJ;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public C155381DEv LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final 0EXg LLJJIJI = new 0EXg(this, 02zz.LJII(ShopMallMixFragment.class));
    public String LLJJIJIIJIL = "skeleton";
    public List<? extends View> LLJJJIL = 03FD.INSTANCE;
    public final ARunnableS82S0100000_33_I1 LLJL = new ARunnableS82S0100000_33_I1(this, 35);
    public final Rect LLJLIL = new Rect();

    public static List Ts(ViewGroup viewGroup) {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, viewGroup.getChildCount());
        ArrayList arrayList = new ArrayList(0305.LJIJJ(intRangeLJIIZILJ, 10));
        09Wt r1 = intRangeLJIIZILJ.LJIIIIZZ();
        while (r1.LLJJIJIIJIL) {
            arrayList.add(viewGroup.getChildAt(r1.nextInt()));
        }
        return arrayList;
    }

    public final void Us(long j, String str) {
        Float fValueOf;
        C155381DEv c155381DEv = this.LLJJJJLIIL;
        if (c155381DEv != null && !c155381DEv.LJFF) {
            c155381DEv.LJFF = true;
            HashMap mapLJIIIZ = 02y9.LJIIIZ(new Pair[]{new Pair("result", str), new Pair("placeholder_type", c155381DEv.LIZLLL), new Pair("placeholder_dur_ms", Long.valueOf(SystemClock.elapsedRealtime() - c155381DEv.LIZIZ)), new Pair("is_first_after_launch", Integer.valueOf(c155381DEv.LIZJ ? 1 : 0)), new Pair("skeleton_style", Integer.valueOf(C155421DEz.LIZ()))});
            0G1r.LIZ.getClass();
            if (0G1r.LIZIZ.isInitialized() && (fValueOf = Float.valueOf(0G1r.LIZ())) != null) {
                mapLJIIIZ.put("device_score", Float.valueOf(fValueOf.floatValue()));
            }
            String str2 = c155381DEv.LIZ;
            if (str2 != null) {
                mapLJIIIZ.put("skeleton_reason", str2);
            }
            long j2 = c155381DEv.LJ;
            if (j2 >= 0) {
                mapLJIIIZ.put("replace_delay_ms", Long.valueOf(j2));
            }
            if (j >= 0) {
                mapLJIIIZ.put("deferred_create_cost_ms", Long.valueOf(j));
            }
            EcMallTopTabSlideAttachConfig.LIZ.getClass();
            if (EcMallTopTabSlideAttachConfig.LIZ()) {
                C171971Drs c171971Drs = C171971Drs.LIZ;
                long j3 = c155381DEv.LIZIZ;
                String str3 = C171971Drs.LJFF;
                if (str3 == null) {
                    str3 = "none";
                }
                mapLJIIIZ.put("preload_trigger", str3);
                long j4 = C171971Drs.LJII;
                if (j4 >= 0) {
                    mapLJIIIZ.put("preload_cost_ms", Long.valueOf(j4));
                }
                long j5 = C171971Drs.LJIIIIZZ;
                if (j5 >= 0) {
                    mapLJIIIZ.put("preload_decode_ms", Long.valueOf(j5));
                }
                long j6 = C171971Drs.LJI;
                if (j6 > 0) {
                    mapLJIIIZ.put("preload_to_placeholder_ms", Long.valueOf(j3 - j6));
                }
                C155341DEr c155341DEr = C171971Drs.LIZIZ;
                if (c155341DEr != null) {
                    mapLJIIIZ.put("snapshot_age_min", Long.valueOf((System.currentTimeMillis() - c155341DEr.LJII) / 60000));
                    mapLJIIIZ.put("decode_sample_size", Integer.valueOf(c155341DEr.LJIIJ));
                    Bitmap bitmap = c155341DEr.LJIIJJI;
                    if (bitmap != null) {
                        mapLJIIIZ.put("decode_bitmap_width", Integer.valueOf(bitmap.getWidth()));
                    }
                }
            }
            C129806Pw.LIZ.getClass();
            C129806Pw.LJIJJ("rd_tiktokec_mall_slide_attach", mapLJIIIZ);
        }
        this.LLJJJJLIIL = null;
    }

    public final void Xs() {
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = false;
        HandlerHook.viewRemoveCallbacks(frameLayout, this.LLJL);
        Iterator<T> it = this.LLJJJIL.iterator();
        while (it.hasNext()) {
            00fM.LJJJJZI((View) it.next(), frameLayout);
        }
        this.LLJJJIL = 03FD.INSTANCE;
    }

    public final void Ys() {
        Bitmap bitmap;
        02LM r11 = 04tK.LIZ(this);
        FrameLayout frameLayout = this.LLJJJ;
        if (r11 == null || frameLayout == null || this.LLJJL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip snapshot replacement, hasActivity=");
            sbLIZ.append(r11 != null);
            sbLIZ.append(", hasRoot=");
            sbLIZ.append(frameLayout != null);
            sbLIZ.append(", contentAttached=");
            sbLIZ.append(this.LLJJL);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        List<? extends View> list = this.LLJJJIL;
        C171971Drs c171971Drs = C171971Drs.LIZ;
        C155341DEr c155341DEr = C171971Drs.LIZIZ;
        if (c155341DEr == null || (bitmap = c155341DEr.LJIIJJI) == null || bitmap.isRecycled() || C171971Drs.LJFF(r11, c155341DEr) != null) {
            this.LLJJJJJIL = C171971Drs.LJIIIZ(r11);
            return;
        }
        FrameLayout frameLayout2 = new FrameLayout(r11);
        if (c155341DEr.LIZJ > 0) {
            View view = new View(r11);
            view.setBackgroundColor(c155341DEr.LJIIIIZZ);
            frameLayout2.addView(view, new FrameLayout.LayoutParams(-1, c155341DEr.LIZJ));
        }
        ImageView imageView = new ImageView(r11);
        imageView.setScaleType(ImageView.ScaleType.FIT_XY);
        imageView.setImageBitmap(bitmap);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c155341DEr.LIZLLL, c155341DEr.LJ);
        layoutParams.leftMargin = c155341DEr.LIZIZ;
        layoutParams.topMargin = c155341DEr.LIZJ;
        frameLayout2.addView(imageView, layoutParams);
        frameLayout.addView(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            00fM.LJJJJZI((View) it.next(), frameLayout);
        }
        this.LLJJJIL = Ts(frameLayout);
        this.LLJJIJIIJIL = "snapshot";
        this.LLJJJJJIL = null;
        C155381DEv c155381DEv = this.LLJJJJLIIL;
        if (c155381DEv != null && !c155381DEv.LJFF && Intrinsics.LJI(c155381DEv.LIZLLL, "skeleton")) {
            c155381DEv.LIZLLL = "skeleton_to_snapshot";
            c155381DEv.LJ = SystemClock.elapsedRealtime() - c155381DEv.LIZIZ;
        }
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            C171971Drs.LIZJ = null;
        }
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        if (this.LLJJJJ) {
            this.LLJJJJ = false;
            C171971Drs.LIZJ = null;
        }
        FrameLayout frameLayout = this.LLJJJ;
        if (frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LLJL);
        }
        Us(-1L, "destroy");
        C155361DEt c155361DEt = this.LLJJIJIL;
        if (c155361DEt != null && c155361DEt.LJ == this) {
            c155361DEt.LJ = null;
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        Us(-1L, "cancel");
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8) {
        /*
            r7 = this;
            super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(r8)
            boolean r0 = r8 instanceof android.widget.FrameLayout
            r1 = 0
            if (r0 == 0) goto Leb
            android.widget.FrameLayout r8 = (android.widget.FrameLayout) r8
            if (r8 == 0) goto Leb
            r7.LLJJJ = r8
            X.0EXg r0 = r7.LLJJIJI
            java.lang.Object r0 = r0.getValue()
            com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment r0 = (com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment) r0
            X.1DEt r0 = r0.LLL
            if (r0 == 0) goto L1d
            r0.LJ = r7
            r1 = r0
        L1d:
            r7.LLJJIJIL = r1
            X.02LM r1 = X.04tK.LIZ(r7)
            r2 = 0
            r3 = 1
            if (r1 == 0) goto Ldf
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig.LIZ
            r0.getClass()
            boolean r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig.LIZ()
            if (r0 == 0) goto Ldf
            r6 = 1
            X.1Drs r0 = X.C171971Drs.LIZ
            java.lang.String r0 = X.C171971Drs.LJIIIZ(r1)
        L39:
            r7.LLJJJJJIL = r0
            android.content.Context r5 = r8.getContext()
            int r1 = X.C155421DEz.LIZ()
            r4 = 3
            if (r1 == r3) goto Ld2
            r0 = 2
            if (r1 == r0) goto Lc3
            if (r1 == r4) goto Lb4
            X.02LM r1 = X.04tK.LIZ(r7)
            r0 = 2131560311(0x7f0d0777, float:1.874599E38)
            android.view.View r2 = X.01I2.LIZLLL(r0, r1, r8, r2)
        L56:
            boolean r0 = X.C06RQ.LJI()
            if (r0 == 0) goto Lb1
            int r0 = X.C155421DEz.LIZ()
            if (r0 != r4) goto Laa
            int r1 = X.C013205ha.LIZJ(r5)
            int r0 = X.0FsW.LJJI
            int r0 = X.C105610k4r.LIZ(r0)
            int r1 = r1 + r0
        L6d:
            if (r2 == 0) goto L84
            r0 = 2131393882(0x7f0a7d5a, float:1.8408433E38)
            android.view.View r0 = r2.findViewById(r0)
            if (r0 == 0) goto L7b
            X.0A3i.LJIIIIZZ(r1, r0)
        L7b:
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams
            r0 = -1
            r1.<init>(r0, r0)
            r8.addView(r2, r1)
        L84:
            java.util.List r0 = Ts(r8)
            r7.LLJJJIL = r0
            java.lang.String r2 = r7.LLJJJJJIL
            java.lang.String r1 = "skeleton"
            r7.LLJJIJIIJIL = r1
            X.1DEv r0 = new X.1DEv
            r0.<init>(r1, r2)
            r7.LLJJJJLIIL = r0
            if (r6 == 0) goto La9
            r7.LLJJJJ = r3
            X.1Drs r0 = X.C171971Drs.LIZ
            kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
            r0 = 10
            r1.<init>(r7, r0)
            X.C171971Drs.LIZJ = r1
            r7.Ys()
        La9:
            return
        Laa:
            r0 = 88
            int r1 = X.C105610k4r.LIZ(r0)
            goto L6d
        Lb1:
            if (r2 == 0) goto L84
            goto L7b
        Lb4:
            X.02LM r1 = X.04tK.LIZ(r7)
            r0 = 2131560314(0x7f0d077a, float:1.8745997E38)
            android.view.View r2 = X.01I2.LIZLLL(r0, r1, r8, r2)
            X.0aXn.LIZ(r2)
            goto L56
        Lc3:
            X.02LM r1 = X.04tK.LIZ(r7)
            r0 = 2131560313(0x7f0d0779, float:1.8745995E38)
            android.view.View r2 = X.01I2.LIZLLL(r0, r1, r8, r2)
            X.0aXn.LIZIZ(r2)
            goto L56
        Ld2:
            X.02LM r1 = X.04tK.LIZ(r7)
            r0 = 2131560312(0x7f0d0778, float:1.8745993E38)
            android.view.View r2 = X.01I2.LIZLLL(r0, r1, r8, r2)
            goto L56
        Ldf:
            r6 = 0
            com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig.LIZ
            r0.getClass()
            java.lang.String r0 = com.ss.android.ugc.aweme.ecommerce.mall.settings.EcMallTopTabSlideAttachConfig.LIZLLL()
            goto L39
        Leb:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.mall.EcMallSlidePlaceholderAssem.onViewCreated(android.view.View):void");
    }
}
