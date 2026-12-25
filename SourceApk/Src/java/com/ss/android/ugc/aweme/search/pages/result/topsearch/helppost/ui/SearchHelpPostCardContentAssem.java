package com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui;

import X.00DJ;
import X.00fM;
import X.0157;
import X.02LM;
import X.02xh;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03Iu;
import X.040a;
import X.04Ae;
import X.04BV;
import X.04Ct;
import X.04qZ;
import X.04rQ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.059S;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.06Kz;
import X.06L2;
import X.082f;
import X.088S;
import X.08Ed;
import X.08Lw;
import X.08MF;
import X.08X6;
import X.08hw;
import X.0961;
import X.09SS;
import X.0AY0;
import X.0Ayz;
import X.0Azm;
import X.0DFR;
import X.0DQ7;
import X.0Ff6;
import X.0GSx;
import X.0P8V;
import X.0RNH;
import X.0RRD;
import X.0Rkt;
import X.0bvn;
import X.1Aae;
import X.1AuW;
import X.1Aub;
import X.1LVt;
import X.C01350Lyd;
import X.C1ZAC;
import X.C1ZAP;
import X.C1ZAQ;
import X.C267811ZAa;
import X.C47330NrB;
import Y.AObserverS166S0200000_32_I1;
import Y.ARunnableS1S0402000_17_I1;
import Y.ARunnableS70S0200000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.net.Uri;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.arch.widgets.base.NextLiveData;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.arch.v2.services.SearchServiceCenter;
import com.ss.android.ugc.aweme.search.middle.SearchStartViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.SearchMixFeed;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.SearchHelpPostCardViewModel;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchHelpPostCard;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.video.IAVPublishService;
import dxc.AjS63S0100000_43_I1;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS278S0000000_43_I1;
import kotlin.jvm.internal.AwS373S0200000_32_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SearchHelpPostCardContentAssem extends ReusedUISlotAssem<SearchHelpPostCardContentAssem> implements 04rQ<1AuW>, View.OnClickListener {
    public static final /* synthetic */ 02zm<Object>[] LLLLLJLJLL;
    public ViewGroup LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public TuxIconView LLJJL;
    public LinearLayout LLJJLIIIJLLLLLLLZ;
    public 08X6 LLJL;
    public 08X6 LLJLIL;
    public 0RNH LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public TuxIconView LLJLLIL;
    public TuxTextView LLJLLL;
    public LinearLayout LLJZ;
    public TuxTextView LLJZIJLIL;
    public TuxIconView LLL;
    public ViewGroup LLLF;
    public ImageView LLLFF;
    public ViewGroup LLLFFI;
    public 03Iu LLLFZ;
    public TuxTextView LLLI;
    public View LLLII;
    public ViewGroup LLLIIII;
    public boolean LLLIIIIL;
    public ViewGroup LLLIIIL;
    public ViewGroup.LayoutParams LLLIILIL;
    public 1AuW LLLIL;
    public String LLLILZJ;
    public 08Lw LLLILZLLLI;
    public 08Lw LLLIZZ;
    public boolean LLLJ;
    public final boolean LLLJIL;
    public final 02zH LLLJL;
    public final 02zH LLLL;
    public final 03Ch LLLLII;
    public final IAVPublishService LLLLIIIILLL;
    public SearchStartViewModel LLLLIIL;
    public final 02zH LLLLIILL;
    public final int LLLLIILLL;
    public final int LLLLIL;
    public final int LLLLILI;
    public final float LLLLJ;
    public int LLLLJI;
    public int LLLLL;
    public boolean LLLLLIL;
    public 040a LLLLLILLIL;
    public 0Azm LLLLLJIL;
    public int LLLIIL = -1;
    public final IAccountService LLLILZ = (IAccountService) ServiceManager.get().getService(IAccountService.class);

    static {
        02zt r4 = new 02zt(SearchHelpPostCardContentAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/helppost/SearchHelpPostCardViewModel;", 0);
        02zz.LIZ.getClass();
        LLLLLJLJLL = new 02zm[]{r4};
    }

    public SearchHelpPostCardContentAssem() {
        boolean z = ((Number) 1LVt.LIZ.getValue()).intValue() == 1;
        this.LLLJIL = z;
        this.LLLJL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 374));
        this.LLLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 409));
        088S r6 = 088S.LIZ;
        039j r0 = 02zz.LIZ(SearchHelpPostCardViewModel.class);
        this.LLLLII = 082f.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        IExternalService iExternalService = (IExternalService) ServiceManager.get().getService(IExternalService.class);
        this.LLLLIIIILLL = iExternalService != null ? iExternalService.publishService() : null;
        this.LLLLIILL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 410));
        this.LLLLIILLL = 05Bb.LIZJ(04BV.LIZIZ(z ? 4 : 2));
        this.LLLLIL = 05Bb.LIZJ(04BV.LIZIZ(2));
        this.LLLLILI = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z ? 21 : 16)));
        this.LLLLJ = 05Bb.LIZJ(04BV.LIZIZ(4));
    }

    public static Layout Ft(CharSequence charSequence, 08Lw r4, boolean z) {
        r4.LJIIJJI(charSequence);
        r4.LJIIIIZZ(z ? 6 : 5);
        r4.LJI(z ? 23 : 21);
        boolean z2 = 08Lw.LJIIJJI;
        return 08Lw.LIZIZ(r4, 0.0f, false, 08MF.LIZ(r4, 20, Integer.valueOf(z ? 15 : 16)), 27);
    }

    public static void St(Bitmap bitmap, ImageView imageView) {
        if (bitmap == null || bitmap.isRecycled()) {
            imageView.setImageDrawable(null);
            return;
        }
        BitmapDrawable bitmapDrawable = new BitmapDrawable(imageView.getResources(), bitmap);
        if (bitmap.getDensity() != 0) {
            bitmapDrawable.setTargetDensity(bitmap.getDensity());
        }
        imageView.setImageDrawable(bitmapDrawable);
    }

    public static final void nt(int i, ImageView imageView) {
        if (i <= 0) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(-1, (int) ((i * 4.0f) / 3.0f));
        }
        layoutParams2.width = -1;
        layoutParams2.height = (int) ((i * 4.0f) / 3.0f);
        layoutParams2.gravity = 8388659;
        00fM.a6(imageView, layoutParams2);
    }

    public static void pt(ImageView imageView) {
        Drawable drawable;
        Pair pair;
        if (imageView == null || (drawable = imageView.getDrawable()) == null) {
            return;
        }
        if (drawable instanceof BitmapDrawable) {
            if (((BitmapDrawable) drawable).getBitmap() == null) {
                return;
            } else {
                pair = new Pair(Float.valueOf(r2.getWidth()), Float.valueOf(r2.getHeight()));
            }
        } else {
            pair = new Pair(Float.valueOf(drawable.getIntrinsicWidth()), Float.valueOf(drawable.getIntrinsicHeight()));
        }
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        if (fFloatValue <= 0.0f || fFloatValue2 <= 0.0f) {
            return;
        }
        imageView.setScaleType(ImageView.ScaleType.MATRIX);
        HandlerHook.viewPost(imageView, new 0bvn(imageView, fFloatValue));
    }

    public final void Dt(final String str) {
        040a r0 = this.LLLLLILLIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLLLILLIL = null;
        0Azm r02 = this.LLLLLJIL;
        if (r02 != null) {
            r02.cancel();
        }
        this.LLLLLJIL = null;
        ViewGroup viewGroup = this.LLLF;
        if (viewGroup != null) {
            00fM.LJLLJ(0, viewGroup);
        }
        int i = this.LLLLJI;
        if (i <= 0) {
            i = 1080;
        }
        0961 r1 = 09SS.LJFF(Uri.fromFile(new 02xh(str)));
        r1.LJJIL(getContentView().getContext());
        r1.LJIIIIZZ = i;
        r1.LJIIIZ = (i * 4) / 3;
        r1.LJJ = 0DFR.CENTER_CROP;
        this.LLLLLJIL = r1.LJJIIZI(new 0Ayz() { // from class: X.1ZAO
            public final void LIZ(Bitmap bitmap) {
                Bitmap bitmapCopy;
                SearchMixFeed searchMixFeed;
                SearchHelpPostCard searchHelpPostCard;
                if (Intrinsics.LJI(((C1ZAP) this.LL.tt().getState()).LLJJJ, str)) {
                    1AuW r03 = this.LL.LLLIL;
                    int i2 = (r03 == null || (searchMixFeed = r03.LL) == null || (searchHelpPostCard = searchMixFeed.getSearchHelpPostCard()) == null) ? 0 : searchHelpPostCard.cardUIStyle;
                    if (bitmap == null || bitmap.isRecycled()) {
                        ImageView imageView = this.LL.LLLFF;
                        if (imageView != null) {
                            SearchHelpPostCardContentAssem.St(null, imageView);
                        }
                        if (i2 >= C1ZAQ.PREVIEW_WITH_GRADIENT_MASK.getRawValue()) {
                            this.LL.mt();
                            return;
                        } else {
                            this.LL.Lt();
                            return;
                        }
                    }
                    ViewGroup viewGroup2 = this.LL.LLLF;
                    if (viewGroup2 != null) {
                        00fM.LJLLJ(0, viewGroup2);
                    }
                    if (i2 < C1ZAQ.PREVIEW_WITH_GRADIENT_MASK.getRawValue()) {
                        ImageView imageView2 = this.LL.LLLFF;
                        if (imageView2 != null) {
                            SearchHelpPostCardContentAssem.St(bitmap, imageView2);
                        }
                        this.LL.Lt();
                        return;
                    }
                    ImageView imageView3 = this.LL.LLLFF;
                    if (imageView3 != null) {
                        SearchHelpPostCardContentAssem.St(bitmap, imageView3);
                    }
                    this.LL.mt();
                    SearchHelpPostCardContentAssem.pt(this.LL.LLLFF);
                    int i3 = ((C1ZAP) this.LL.tt().getState()).LLJJJIL;
                    if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                        try {
                            bitmapCopy = bitmap.copy(Bitmap.Config.ARGB_8888, false);
                            030D.constructor-impl(bitmapCopy);
                        } catch (Throwable th) {
                            bitmapCopy = new 030F(th);
                            030D.constructor-impl(bitmapCopy);
                        }
                        if (030D.isFailure-impl(bitmapCopy)) {
                            bitmapCopy = null;
                        }
                        Bitmap bitmap2 = bitmapCopy;
                        if (bitmap2 != null && !bitmap2.isRecycled()) {
                            SearchHelpPostCardContentAssem searchHelpPostCardContentAssem = this.LL;
                            033M assemVMScope = searchHelpPostCardContentAssem.tt().getAssemVMScope();
                            03MN r04 = 03M1.LIZ;
                            searchHelpPostCardContentAssem.LLLLLILLIL = 040A.LIZLLL(assemVMScope, 03Nw.LIZ.LLJ(), (040F) null, new 0btl(bitmap2, this.LL, str, i3, (03z4) null), 2);
                            return;
                        }
                    }
                    this.LL.ot(i3);
                }
            }

            public final void LIZIZ() {
            }

            public final void onFailed(Throwable th) {
                SearchMixFeed searchMixFeed;
                SearchHelpPostCard searchHelpPostCard;
                if (Intrinsics.LJI(((C1ZAP) this.LL.tt().getState()).LLJJJ, str)) {
                    1AuW r03 = this.LL.LLLIL;
                    int i2 = (r03 == null || (searchMixFeed = r03.LL) == null || (searchHelpPostCard = searchMixFeed.getSearchHelpPostCard()) == null) ? 0 : searchHelpPostCard.cardUIStyle;
                    ImageView imageView = this.LL.LLLFF;
                    if (imageView != null) {
                        SearchHelpPostCardContentAssem.St(null, imageView);
                    }
                    if (i2 >= C1ZAQ.PREVIEW_WITH_GRADIENT_MASK.getRawValue()) {
                        this.LL.mt();
                    } else {
                        this.LL.Lt();
                    }
                }
            }

            public final void onProgress(float f) {
            }
        });
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Lt() {
        ImageView imageView = this.LLLFF;
        if (imageView == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
        }
        layoutParams2.width = -1;
        layoutParams2.height = -1;
        layoutParams2.gravity = 8388659;
        00fM.a6(imageView, layoutParams2);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        imageView.setImageMatrix(new Matrix());
    }

    public final void Mt() {
        1AuW r0;
        SearchMixFeed searchMixFeed;
        SearchHelpPostCard searchHelpPostCard;
        ViewGroup viewGroup = this.LLLF;
        if (viewGroup == null || (r0 = this.LLLIL) == null || (searchMixFeed = r0.LL) == null || (searchHelpPostCard = searchMixFeed.getSearchHelpPostCard()) == null) {
            return;
        }
        int i = searchHelpPostCard.cardUIStyle;
        C1ZAQ.Companion.getClass();
        if (C267811ZAa.LIZ(i)) {
            00fM.LJJJI(viewGroup);
            00fM.xe(2131565781, 00fM.gf(viewGroup.getContext()), viewGroup, true);
            Integer numLIZJ = 04Ct.LIZJ(2131100588, viewGroup.getContext());
            viewGroup.setBackgroundColor(numLIZJ != null ? numLIZJ.intValue() : 0);
            00fM.LJLLJ(8, viewGroup);
            this.LLLFF = (ImageView) viewGroup.findViewById(2131378704);
            this.LLLFFI = (ViewGroup) viewGroup.findViewById(2131373777);
            03Iu r1 = viewGroup.findViewById(2131395986);
            this.LLLFZ = r1;
            if (r1 != null) {
                r1.setAboveColorAttr(2131100602);
            }
            03Iu r12 = this.LLLFZ;
            if (r12 != null) {
                r12.setUnderColorAttr(2131100605);
            }
            this.LLLI = viewGroup.findViewById(2131399960);
            this.LLLII = viewGroup.findViewById(2131401622);
            this.LLLIIII = (ViewGroup) viewGroup.findViewById(2131373775);
        }
    }

    public final void Nt() {
        ViewGroup viewGroup;
        View view = this.LLJLLL;
        if (view != null && this.LLLIIIIL) {
            ViewGroup viewGroup2 = this.LLLIIIL;
            if (viewGroup2 == null && (viewGroup2 = this.LLJLL) == null) {
                return;
            }
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            int i = this.LLLIIL;
            if (i < 0 || i > viewGroup2.getChildCount()) {
                viewGroup2.addView(view, this.LLLIILIL);
            } else {
                viewGroup2.addView(view, i, this.LLLIILIL);
            }
            this.LLLIIIIL = false;
            this.LLLIIIL = null;
            this.LLLIIL = -1;
            this.LLLIILIL = null;
        }
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void Tt(SearchHelpPostCard searchHelpPostCard) {
        00DJ r5;
        00DJ r2;
        00DJ r22;
        00DJ r23;
        00DJ r24;
        00DJ r25;
        00DJ r26;
        int iLIZJ;
        00DJ r27;
        00DJ r28;
        00DJ r52;
        00DJ r53;
        int i = searchHelpPostCard.cardUIStyle;
        C1ZAQ.Companion.getClass();
        if (!C267811ZAa.LIZ(i) || !C47330NrB.LJFF()) {
            Nt();
            Lt();
            Vt(false);
            ViewGroup viewGroup = this.LLLF;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            ViewGroup viewGroup2 = this.LLLIIII;
            if (viewGroup2 != null) {
                00fM.LJLLJ(8, viewGroup2);
            }
            LinearLayout linearLayout = this.LLJJLIIIJLLLLLLLZ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(0, linearLayout);
            }
            LinearLayout linearLayout2 = this.LLJLL;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(0, linearLayout2);
            }
            08X6 r6 = this.LLJL;
            if (r6 != null) {
                00DJ layoutParams = r6.getLayoutParams();
                if ((layoutParams instanceof 00DJ) && (r22 = layoutParams) != null) {
                    r22.topToBottom = 2131381167;
                    r22.topToTop = -1;
                    ((ViewGroup.MarginLayoutParams) r22).topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                    r22.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                    r22.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                    00fM.T6(r6, r22);
                }
            }
            LinearLayout linearLayout3 = this.LLJLL;
            ViewGroup.LayoutParams layoutParams2 = linearLayout3 != null ? linearLayout3.getLayoutParams() : null;
            if ((layoutParams2 instanceof 00DJ) && (r2 = (00DJ) layoutParams2) != null) {
                r2.topToBottom = 2131398147;
                r2.bottomToTop = 2131381165;
                ((ViewGroup.MarginLayoutParams) r2).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                r2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                r2.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                ((ViewGroup.MarginLayoutParams) r2).height = 0;
                LinearLayout linearLayout4 = this.LLJLL;
                if (linearLayout4 != null) {
                    00fM.b6(linearLayout4, r2);
                }
            }
            ViewGroup viewGroup3 = this.LLLF;
            ViewGroup.LayoutParams layoutParams3 = viewGroup3 != null ? viewGroup3.getLayoutParams() : null;
            00DJ r62 = layoutParams3 instanceof 00DJ ? (00DJ) layoutParams3 : null;
            if (r62 != null) {
                r62.topToTop = -1;
                r62.topToBottom = 2131381166;
                r62.bottomToTop = 2131381165;
                r62.bottomToBottom = -1;
                ((ViewGroup.MarginLayoutParams) r62).height = 0;
                ((ViewGroup.MarginLayoutParams) r62).topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                r62.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                r62.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                ViewGroup viewGroup4 = this.LLLF;
                if (viewGroup4 != null) {
                    00fM.V5(r62, viewGroup4);
                }
            }
            LinearLayout linearLayout5 = this.LLJZ;
            ViewGroup.LayoutParams layoutParams4 = linearLayout5 != null ? linearLayout5.getLayoutParams() : null;
            if (!(layoutParams4 instanceof 00DJ) || (r5 = (00DJ) layoutParams4) == null) {
                return;
            }
            r5.topToBottom = 2131381166;
            r5.topToTop = -1;
            r5.bottomToBottom = 0;
            r5.bottomToTop = -1;
            ((ViewGroup.MarginLayoutParams) r5).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(16));
            ((ViewGroup.MarginLayoutParams) r5).topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            ((ViewGroup.MarginLayoutParams) r5).height = 05Bb.LIZJ(04BV.LIZIZ(40));
            r5.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
            r5.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            LinearLayout linearLayout6 = this.LLJZ;
            if (linearLayout6 != null) {
                00fM.b6(linearLayout6, r5);
                return;
            }
            return;
        }
        ViewGroup viewGroup5 = this.LLLF;
        if (viewGroup5 != null) {
            00fM.LJLLJ(0, viewGroup5);
        }
        LinearLayout linearLayout7 = this.LLJLL;
        if (linearLayout7 != null) {
            00fM.LJLLLLLL(8, linearLayout7);
        }
        TuxIconView tuxIconView = this.LLJLLIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
        boolean z = i >= C1ZAQ.PREVIEW_NO_TITLE.getRawValue();
        boolean z2 = i >= C1ZAQ.PREVIEW_WITH_GRADIENT_MASK.getRawValue();
        LinearLayout linearLayout8 = this.LLJJLIIIJLLLLLLLZ;
        if (linearLayout8 != null) {
            00fM.LJLLLLLL(z ? 8 : 0, linearLayout8);
        }
        if (!z) {
            Nt();
            Lt();
            ViewGroup viewGroup6 = this.LLLIIII;
            if (viewGroup6 != null) {
                00fM.LJLLJ(4, viewGroup6);
            }
            TuxTextView tuxTextView = this.LLJLLL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 4);
            }
            ViewGroup viewGroup7 = this.LLLF;
            if (viewGroup7 != null) {
                C01350Lyd.LIZ(viewGroup7, Float.valueOf(04BV.LIZIZ(8)), null, null, null, null);
            }
            Vt(true);
            LinearLayout linearLayout9 = this.LLJLL;
            ViewGroup.LayoutParams layoutParams5 = linearLayout9 != null ? linearLayout9.getLayoutParams() : null;
            if ((layoutParams5 instanceof 00DJ) && (r26 = (00DJ) layoutParams5) != null) {
                r26.topToBottom = -1;
                r26.bottomToTop = -1;
                r26.topToTop = -1;
                r26.bottomToBottom = -1;
                ((ViewGroup.MarginLayoutParams) r26).height = 0;
                LinearLayout linearLayout10 = this.LLJLL;
                if (linearLayout10 != null) {
                    00fM.b6(linearLayout10, r26);
                }
            }
            08X6 r54 = this.LLJL;
            if (r54 != null) {
                00DJ layoutParams6 = r54.getLayoutParams();
                if ((layoutParams6 instanceof 00DJ) && (r25 = layoutParams6) != null) {
                    r25.topToBottom = 2131381167;
                    r25.topToTop = -1;
                    ((ViewGroup.MarginLayoutParams) r25).topMargin = 05Bb.LIZJ(04BV.LIZIZ(4));
                    r25.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                    r25.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                    00fM.T6(r54, r25);
                }
            }
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(40));
            0P8V.LIZ.getClass();
            int iMax = Math.max(0, ((0P8V.LIZLLL() + 0P8V.LJFF) - iLIZJ2) / 2);
            LinearLayout linearLayout11 = this.LLJZ;
            ViewGroup.LayoutParams layoutParams7 = linearLayout11 != null ? linearLayout11.getLayoutParams() : null;
            if ((layoutParams7 instanceof 00DJ) && (r24 = (00DJ) layoutParams7) != null) {
                r24.topToBottom = 2131373776;
                r24.topToTop = -1;
                r24.bottomToBottom = 0;
                r24.bottomToTop = -1;
                ((ViewGroup.MarginLayoutParams) r24).bottomMargin = iMax;
                ((ViewGroup.MarginLayoutParams) r24).topMargin = iMax;
                ((ViewGroup.MarginLayoutParams) r24).height = iLIZJ2;
                r24.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
                r24.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
                LinearLayout linearLayout12 = this.LLJZ;
                if (linearLayout12 != null) {
                    00fM.b6(linearLayout12, r24);
                }
            }
            ViewGroup viewGroup8 = this.LLLF;
            ViewGroup.LayoutParams layoutParams8 = viewGroup8 != null ? viewGroup8.getLayoutParams() : null;
            if (!(layoutParams8 instanceof 00DJ) || (r23 = (00DJ) layoutParams8) == null) {
                return;
            }
            r23.topToTop = -1;
            r23.topToBottom = 2131398147;
            r23.bottomToTop = 2131381165;
            r23.bottomToBottom = -1;
            ((ViewGroup.MarginLayoutParams) r23).height = 0;
            r23.dimensionRatio = null;
            ((ViewGroup.MarginLayoutParams) r23).topMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
            r23.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
            r23.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
            ViewGroup viewGroup9 = this.LLLF;
            if (viewGroup9 != null) {
                00fM.V5(r23, viewGroup9);
                return;
            }
            return;
        }
        if (getContext() != null) {
            0P8V.LIZ.getClass();
            iLIZJ = (int) (0P8V.LIZJ(r5) / 0.625d);
        } else {
            iLIZJ = 0;
        }
        Vt(false);
        ViewGroup viewGroup10 = this.LLLF;
        if (viewGroup10 != null) {
            C01350Lyd.LIZ(viewGroup10, null, Float.valueOf(04BV.LIZIZ(4)), Float.valueOf(04BV.LIZIZ(4)), null, null);
            00DJ layoutParams9 = viewGroup10.getLayoutParams();
            if ((layoutParams9 instanceof 00DJ) && (r53 = layoutParams9) != null) {
                r53.topToTop = 0;
                r53.topToBottom = -1;
                r53.bottomToTop = -1;
                r53.bottomToBottom = -1;
                r53.startToStart = 0;
                r53.endToEnd = 0;
                ((ViewGroup.MarginLayoutParams) r53).height = iLIZJ;
                ((ViewGroup.MarginLayoutParams) r53).topMargin = 0;
                r53.setMarginStart(0);
                r53.setMarginEnd(0);
                00fM.V5(r53, viewGroup10);
            }
        }
        if (z2) {
            mt();
        } else {
            Lt();
        }
        08X6 r7 = this.LLJL;
        if (r7 != null) {
            00DJ layoutParams10 = r7.getLayoutParams();
            if ((layoutParams10 instanceof 00DJ) && (r52 = layoutParams10) != null) {
                r52.topToBottom = 2131373776;
                r52.topToTop = -1;
                ((ViewGroup.MarginLayoutParams) r52).topMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                r52.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                r52.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                00fM.T6(r7, r52);
            }
        }
        if (!z2) {
            Nt();
            TuxTextView tuxTextView2 = this.LLJLLL;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 4);
            }
            ViewGroup viewGroup11 = this.LLLIIII;
            if (viewGroup11 != null) {
                00fM.LJLLJ(4, viewGroup11);
            }
            LinearLayout linearLayout13 = this.LLJZ;
            ViewGroup.LayoutParams layoutParams11 = linearLayout13 != null ? linearLayout13.getLayoutParams() : null;
            if (!(layoutParams11 instanceof 00DJ) || (r27 = (00DJ) layoutParams11) == null) {
                return;
            }
            r27.topToBottom = 2131398147;
            r27.topToTop = -1;
            r27.bottomToBottom = 0;
            r27.bottomToTop = -1;
            ((ViewGroup.MarginLayoutParams) r27).topMargin = 05Bb.LIZJ(04BV.LIZIZ(5));
            ((ViewGroup.MarginLayoutParams) r27).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(5));
            r27.verticalBias = 0.0f;
            ((ViewGroup.MarginLayoutParams) r27).height = 05Bb.LIZJ(04BV.LIZIZ(28));
            r27.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
            r27.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            LinearLayout linearLayout14 = this.LLJZ;
            if (linearLayout14 != null) {
                00fM.b6(linearLayout14, r27);
                return;
            }
            return;
        }
        ViewGroup viewGroup12 = this.LLLIIII;
        if (viewGroup12 != null) {
            00fM.LJLLJ(0, viewGroup12);
        }
        TuxTextView tuxTextView3 = this.LLJLLL;
        if (tuxTextView3 != null) {
            String str = searchHelpPostCard.questionTips;
            if (str == null || str.length() == 0) {
                Nt();
                00fM.LLLLLZIL(tuxTextView3, 8);
            } else {
                ViewGroup viewGroup13 = this.LLJJJJJIL;
                if ((viewGroup13 instanceof ConstraintLayout) && viewGroup13 != null) {
                    if (!this.LLLIIIIL) {
                        ViewParent parent = tuxTextView3.getParent();
                        ViewGroup viewGroup14 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                        this.LLLIIIL = viewGroup14;
                        this.LLLIIL = viewGroup14 != null ? viewGroup14.indexOfChild(tuxTextView3) : -1;
                        this.LLLIILIL = tuxTextView3.getLayoutParams();
                        ViewGroup viewGroup15 = this.LLLIIIL;
                        if (viewGroup15 != null) {
                            00fM.LJJJJZ(tuxTextView3, viewGroup15);
                        }
                        viewGroup13.addView(tuxTextView3);
                        this.LLLIIIIL = true;
                    }
                    tuxTextView3.setText(searchHelpPostCard.questionTips);
                    00fM.LLLLLZIL(tuxTextView3, 0);
                    00DJ r29 = new 00DJ(0, 05Bb.LIZJ(04BV.LIZIZ(16)));
                    r29.startToStart = 0;
                    r29.endToEnd = 0;
                    r29.topToBottom = 2131398147;
                    r29.bottomToBottom = 0;
                    r29.verticalBias = 0.0f;
                    ((ViewGroup.MarginLayoutParams) r29).topMargin = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(12.5d)));
                    r29.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
                    r29.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
                    ((ViewGroup.MarginLayoutParams) r29).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(6));
                    r29.matchConstraintMaxHeight = 05Bb.LIZJ(04BV.LIZIZ(16));
                    00fM.U6(tuxTextView3, r29);
                }
            }
        }
        LinearLayout linearLayout15 = this.LLJZ;
        ViewGroup.LayoutParams layoutParams12 = linearLayout15 != null ? linearLayout15.getLayoutParams() : null;
        if (!(layoutParams12 instanceof 00DJ) || (r28 = (00DJ) layoutParams12) == null) {
            return;
        }
        r28.bottomToBottom = 2131373776;
        r28.topToBottom = -1;
        r28.topToTop = -1;
        ((ViewGroup.MarginLayoutParams) r28).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(12));
        ((ViewGroup.MarginLayoutParams) r28).topMargin = 0;
        ((ViewGroup.MarginLayoutParams) r28).height = 05Bb.LIZJ(04BV.LIZIZ(40));
        r28.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
        r28.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        LinearLayout linearLayout16 = this.LLJZ;
        if (linearLayout16 != null) {
            00fM.b6(linearLayout16, r28);
        }
    }

    public final void V9() {
    }

    public final void Vt(boolean z) {
        ViewGroup viewGroup = this.LLLF;
        if (viewGroup == null) {
            return;
        }
        if (!z) {
            viewGroup.setForeground(null);
            return;
        }
        Integer numLIZJ = 04Ct.LIZJ(2131100604, viewGroup.getContext());
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        gradientDrawable.setCornerRadius(04BV.LIZIZ(8));
        int iLIZIZ = (int) 04BV.LIZIZ(Float.valueOf(0.5f));
        if (iLIZIZ < 1) {
            iLIZIZ = 1;
        }
        gradientDrawable.setStroke(iLIZIZ, iIntValue);
        viewGroup.setForeground(gradientDrawable);
    }

    public final int contentLayoutId() {
        return 2131565669;
    }

    public final void d2(Object obj) {
        String str;
        SearchMixFeed searchMixFeed;
        SearchServiceCenter.AdapterControlAbility adapterControlAbility;
        1AuW r7 = (1AuW) obj;
        this.LLLLLIL = true;
        this.LLLIL = r7;
        SearchHelpPostCardViewModel searchHelpPostCardViewModelTt = tt();
        searchHelpPostCardViewModelTt.getClass();
        searchHelpPostCardViewModelTt.setState(new AwS564S0100000_43_I1(r7, 324));
        SearchHelpPostCardViewModel searchHelpPostCardViewModelTt2 = tt();
        1AuW r0 = this.LLLIL;
        Integer numNt2 = (r0 == null || (searchMixFeed = r0.LL) == null || (adapterControlAbility = (SearchServiceCenter.AdapterControlAbility) this.LLLL.getValue()) == null) ? null : adapterControlAbility.Nt2(searchMixFeed);
        ISearchContextAbility iSearchContextAbility = (ISearchContextAbility) this.LLLJL.getValue();
        searchHelpPostCardViewModelTt2.getClass();
        if (iSearchContextAbility != null) {
            iSearchContextAbility.bl(new 1Aae(numNt2));
            if (iSearchContextAbility != null) {
                iSearchContextAbility.bl(new C1ZAC((String) null, 3));
                iSearchContextAbility.bl(new C1ZAC((String) null, 3));
            }
        }
        searchHelpPostCardViewModelTt2.setState(new AwS564S0100000_43_I1(numNt2, 323));
        if (!0Rkt.LIZ() || (str = ((C1ZAP) tt().getState()).LLJJJ) == null || str.length() <= 0) {
            return;
        }
        Dt(str);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final CharSequence lt(CharSequence charSequence) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append((Object) charSequence);
        sbLIZ.append('.');
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        0Ff6 r4 = new 0Ff6((Drawable) this.LLLLIILL.getValue(), 2);
        r4.LIZIZ(this.LLLLIILLL, 0, 05Ch.LJ(getContentView()));
        try {
            spannableStringBuilder.setSpan(r4, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        if (0157.LIZJ().LIZLLL(spannableStringBuilder)) {
            spannableStringBuilder.append((CharSequence) "\u200f");
            return spannableStringBuilder;
        }
        spannableStringBuilder.append((CharSequence) "\u200e");
        return spannableStringBuilder;
    }

    public final void mt() {
        View view;
        int width;
        ImageView imageView = this.LLLFF;
        if (imageView == null) {
            return;
        }
        Object parent = imageView.getParent();
        if ((parent instanceof View) && (view = (View) parent) != null && (width = view.getWidth()) > 0) {
            nt(width, imageView);
        } else if (this.LLLLJI <= 0) {
            HandlerHook.viewPost(imageView, new ARunnableS90S0100000_41_I1(imageView, 69));
        } else {
            nt(this.LLLLJI, imageView);
            HandlerHook.viewPost(imageView, new ARunnableS70S0200000_41_I1(imageView, this, 18));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0150  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r68) {
        /*
            Method dump skipped, instructions count: 686
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.ui.SearchHelpPostCardContentAssem.onClick(android.view.View):void");
    }

    public final void onViewCreated(View view) {
        NextLiveData nextLiveDataNa3;
        ViewModelProvider viewModelProviderLIZIZ;
        SearchStateViewModel searchStateViewModel;
        MutableLiveData mutableLiveData;
        ViewModelProvider viewModelProviderLIZIZ2;
        ViewGroup viewGroup;
        LinearLayout linearLayout;
        0P8V r1 = 0P8V.LIZ;
        Context context = view.getContext();
        r1.getClass();
        int iLIZJ = 0P8V.LIZJ(context) - 05Bb.LIZJ(04BV.LIZIZ(24));
        this.LLLLJI = iLIZJ;
        this.LLLLL = iLIZJ - 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLJJJJJIL = (ViewGroup) view.findViewById(2131367575);
        this.LLJJJJLIIL = view.findViewById(2131398148);
        this.LLJJL = view.findViewById(2131396893);
        this.LLJJLIIIJLLLLLLLZ = (LinearLayout) view.findViewById(2131381167);
        this.LLJL = view.findViewById(2131398147);
        this.LLJLL = (LinearLayout) view.findViewById(2131381166);
        this.LLJLLIL = view.findViewById(2131396891);
        this.LLJLLL = view.findViewById(2131396892);
        this.LLJZ = (LinearLayout) view.findViewById(2131381165);
        this.LLJZIJLIL = view.findViewById(2131395976);
        this.LLL = view.findViewById(2131396894);
        if (0Rkt.LIZ()) {
            this.LLLF = (ViewGroup) view.findViewById(2131373776);
            Mt();
        }
        this.LLJLIL = view.findViewById(2131398145);
        if (this.LLLJIL) {
            0RNH r12 = view.findViewById(2131398146);
            this.LLJLILLLLZIIL = r12;
            if (r12 != null) {
                int visibility = r12.getVisibility();
                r12.setVisibility(0);
                059S.LIZIZ(visibility, 0, r12);
            }
            08X6 r13 = this.LLJLIL;
            if (r13 != null) {
                00fM.LLLLLZ(r13, 8);
            }
            0RNH r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.setIsNeedQuote(false);
            }
            0RNH r02 = this.LLJLILLLLZIIL;
            if (r02 != null) {
                r02.setIsNeedImage(false);
            }
            0RNH r14 = this.LLJLILLLLZIIL;
            if (r14 != null) {
                r14.setTextMaxWith(this.LLLLL);
            }
        } else {
            08Lw r3 = new 08Lw();
            r3.LIZIZ.LJII = TextUtils.TruncateAt.END;
            Integer numLIZJ = 04Ct.LIZJ(2131100663, getContentView().getContext());
            r3.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
            r3.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
            this.LLLILZLLLI = r3;
        }
        Context context2 = getContext();
        if (context2 != null && (linearLayout = this.LLJZ) != null) {
            08hw r15 = new 08hw();
            r15.LIZJ = Float.valueOf(04BV.LIZIZ(200));
            r15.LIZIZ = 2131100582;
            linearLayout.setBackground(r15.LIZ(context2));
        }
        SearchStartViewModel searchStartViewModel = null;
        08Ed.LIZ(this, (04qZ) null, new AwS373S0200000_32_I1(view, this, 59));
        08Lw r32 = new 08Lw();
        int i = this.LLLLJI;
        0AY0 r16 = r32.LIZIZ;
        r16.LJ = i;
        r16.LJII = TextUtils.TruncateAt.END;
        Integer numLIZJ2 = 04Ct.LIZJ(2131100665, getContentView().getContext());
        r32.LJIIL(numLIZJ2 != null ? numLIZJ2.intValue() : 0);
        r32.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        this.LLLIZZ = r32;
        ViewGroup viewGroup2 = this.LLJJJJJIL;
        if (viewGroup2 != null) {
            00fM.L7(new AjS63S0100000_43_I1(this, 2), viewGroup2);
        }
        LinearLayout linearLayout2 = this.LLJZ;
        if (linearLayout2 != null) {
            00fM.L7(new AjS63S0100000_43_I1(this, 3), linearLayout2);
        }
        LinearLayout linearLayout3 = this.LLJJLIIIJLLLLLLLZ;
        if (linearLayout3 != null) {
            00fM.L7(new AjS63S0100000_43_I1(this, 4), linearLayout3);
        }
        LinearLayout linearLayout4 = this.LLJLL;
        if (linearLayout4 != null) {
            00fM.L7(new AjS63S0100000_43_I1(this, 5), linearLayout4);
        }
        08X6 r2 = this.LLJL;
        if (r2 != null) {
            00fM.L7(new AjS63S0100000_43_I1(this, 6), r2);
        }
        if (0P8V.LIZ() && (viewGroup = this.LLJJJJJIL) != null) {
            C01350Lyd.LIZ(viewGroup, Float.valueOf(0RRD.LIZ()), null, null, null, null);
        }
        06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.1ZAY
            public final Object get(Object obj) {
                return ((C1ZAP) obj).LL;
            }
        }, 06L2.LIZLLL(), new AwS595S0100000_43_I1(view, 31), 4);
        02LM r17 = 04Ae.LIZIZ(view.getContext());
        if (r17 != null && (viewModelProviderLIZIZ2 = 0DQ7.LIZIZ(04tK.LJI(this), r17)) != null) {
            searchStartViewModel = (SearchStartViewModel) viewModelProviderLIZIZ2.get(SearchStartViewModel.class);
        }
        this.LLLLIIL = searchStartViewModel;
        02LM r18 = 04Ae.LIZIZ(view.getContext());
        if (r18 != null && (viewModelProviderLIZIZ = 0DQ7.LIZIZ(04tK.LJI(this), r18)) != null && (searchStateViewModel = viewModelProviderLIZIZ.get(SearchStateViewModel.class)) != null && (mutableLiveData = searchStateViewModel.searchState) != null) {
            0GSx r19 = new 0GSx();
            r19.LL = new 1Aub(view, this);
            mutableLiveData.observe(this, r19);
        }
        SearchStartViewModel searchStartViewModel2 = this.LLLLIIL;
        if (searchStartViewModel2 != null && (nextLiveDataNa3 = searchStartViewModel2.Na3()) != null) {
            nextLiveDataNa3.observe(this, new AObserverS166S0200000_32_I1(view, this, 2));
        }
        if (0Rkt.LIZ()) {
            06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.1ZAX
                public final Object get(Object obj) {
                    return ((C1ZAP) obj).LLJJIJIIJIL;
                }
            }, 06L2.LIZLLL(), AFwS278S0000000_43_I1.get$arr$(3), 4);
            06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.1ZAZ
                public final Object get(Object obj) {
                    return ((C1ZAP) obj).LLJJJ;
                }
            }, 06L2.LIZLLL(), AFwS278S0000000_43_I1.get$arr$(4), 4);
            06Kz.LJIIIZ(this, tt(), new 02zt() { // from class: X.1ZAU
                public final Object get(Object obj) {
                    return Integer.valueOf(((C1ZAP) obj).LLJJIJIL);
                }
            }, 06L2.LIZLLL(), AFwS278S0000000_43_I1.get$arr$(5), 4);
            ViewGroup viewGroup3 = this.LLLF;
            if (viewGroup3 != null) {
                00fM.L7(new AjS63S0100000_43_I1(this, 7), viewGroup3);
            }
        }
    }

    public final void ot(int i) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View view = this.LLLII;
        if (view == null || (viewGroup = this.LLLF) == null || (viewGroup2 = this.LLLIIII) == null) {
            return;
        }
        viewGroup.setBackgroundColor(i);
        if (i != 0) {
            HandlerHook.viewPost(view, new ARunnableS1S0402000_17_I1(view, viewGroup, this, viewGroup2, i & 16777215, i, 0));
        } else {
            view.setBackground(null);
            viewGroup2.setForeground(null);
        }
    }

    public final 05Dm st(Integer num, Integer num2, int i, int i2, int i3, int i4) {
        05Dm r1 = new 05Dm();
        r1.LIZIZ = i;
        r1.LIZJ = i2;
        if (num != null) {
            i3 = num.intValue();
        }
        r1.LIZ = i3;
        if (num2 == null) {
            num2 = 04Ct.LIZJ(i4, getContentView().getContext());
        }
        r1.LIZLLL = num2;
        return r1;
    }

    public final SearchHelpPostCardViewModel tt() {
        return (SearchHelpPostCardViewModel) this.LLLLII.getValue(this, LLLLLJLJLL[0]);
    }

    public final void unBind() {
        if (0Rkt.LIZ()) {
            040a r0 = this.LLLLLILLIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLLLLILLIL = null;
            0Azm r02 = this.LLLLLJIL;
            if (r02 != null) {
                r02.cancel();
            }
            this.LLLLLJIL = null;
            ImageView imageView = this.LLLFF;
            if (imageView != null) {
                imageView.setImageDrawable(null);
            }
            ViewGroup viewGroup = this.LLJJJJJIL;
            if (viewGroup != null) {
                viewGroup.setBackground(null);
            }
        }
    }
}
