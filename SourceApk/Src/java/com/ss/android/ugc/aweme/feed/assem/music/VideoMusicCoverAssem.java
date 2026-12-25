package com.ss.android.ugc.aweme.feed.assem.music;

import X.00fM;
import X.02y8;
import X.02yS;
import X.04BV;
import X.04TG;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Ch;
import X.05M3;
import X.05MO;
import X.05hS;
import X.05wP;
import X.06md;
import X.07F3;
import X.09kb;
import X.09r5;
import X.09sX;
import X.09uO;
import X.09zl;
import X.0A2d;
import X.0A2i;
import X.0A2y;
import X.0A33;
import X.0A36;
import X.0A3i;
import X.0A4d;
import X.0A4n;
import X.0A5d;
import X.0AP6;
import X.0B2I;
import X.0BBS;
import X.0BIt;
import X.0CaX;
import X.0FdZ;
import X.0Fhl;
import X.0Fhs;
import X.0I6K;
import X.0MKC;
import X.0Oja;
import X.0PvP;
import X.0QLc;
import X.0S5i;
import X.0S6K;
import X.0Yfe;
import X.0YxQ;
import X.0c7t;
import X.0c7u;
import X.0c7v;
import X.0c7w;
import X.0c7x;
import X.0c7y;
import X.0c7z;
import X.0c96;
import X.0c97;
import X.0c98;
import X.0c99;
import X.0cC2;
import X.0cC5;
import X.0cC7;
import X.0cCC;
import X.0cCD;
import X.0cCM;
import X.0nvE;
import X.0nvG;
import X.1Axd;
import X.1BA3;
import X.1O3X;
import X.1Xdz;
import X.1cKm;
import X.1cKn;
import X.AnonymousClass0304;
import X.AnonymousClass0925;
import X.AnonymousClass0926;
import X.AnonymousClass0927;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C0287039s;
import X.C02zF;
import X.C02zH;
import X.C033M;
import X.C03UC;
import X.C040A;
import X.C042M;
import X.C088S;
import X.C08FP;
import X.C08GN;
import X.C08LA;
import X.C08LD;
import X.C08YI;
import X.C092B;
import X.C092E;
import X.C092G;
import X.C092I;
import X.C09IU;
import X.C09KG;
import X.C0n11;
import X.C141203h7;
import X.C182003nh;
import X.C244103xi;
import X.C2583040a;
import X.C2659042y;
import X.C334207hg;
import X.C4405082f;
import X.C460808Aa;
import X.C462108An;
import X.C540108bt;
import X.C602808m0;
import X.C605208mO;
import X.C613308nh;
import X.C634208r4;
import X.C6964092q;
import X.C6965092r;
import X.C6970092w;
import X.InterfaceC002102zm;
import X.InterfaceC035403Ch;
import X.InterfaceC119003dX;
import X.InterfaceC121403dv;
import X.InterfaceC125703ec;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import X.InterfaceC511908Tr;
import X.InterfaceC634308r5;
import X.InterfaceC634408r6;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Looper;
import android.text.TextPaint;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.container.RightAreaContainerVM;
import com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeStatus;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.mix.appdiff.PlaylistFeedStyleAppDiff;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.search.copyrightmute.ISearchCopyrightMuteService;
import com.ss.android.ugc.feed.platform.ab.LowScreenOptimizeAB;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.componentmanager.protocol.ComponentPriorityProtocol;
import com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM;
import com.ss.android.ugc.feed.platform.standard.preload.AbsFcpDataPreloadTask;
import com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class VideoMusicCoverAssem extends BaseMusicCoverAssem<VideoMusicCoverAssem> implements InteractRightMenuMusicCoverAbility, InterfaceC511908Tr, ComponentPriorityProtocol, InterfaceC125703ec, FcpStandardPreloadProtocol, InterfaceC129103fA {
    public static final AnonymousClass0925 LLLZZIL;
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLZ;
    public static final C02zH<C033M> LLZIL;
    public final C02zH LLJZ = C02zF.LIZJ(new C092B(this));
    public final InterfaceC035403Ch LLJZIJLIL;
    public final InterfaceC035403Ch LLL;
    public final InterfaceC035403Ch LLLF;
    public final InterfaceC035403Ch LLLFF;
    public final C02zH LLLFFI;
    public final C02zH LLLFZ;
    public C0287039s LLLI;
    public C0287039s LLLII;
    public 09sX LLLIIII;
    public 09r5 LLLIIIIL;
    public FrameLayout LLLIIIL;
    public TuxIconView LLLIIL;
    public View LLLIILIL;
    public FrameLayout LLLIL;
    public FrameLayout LLLILZ;
    public FrameLayout LLLILZJ;
    public RelativeLayout LLLILZLLLI;
    public int LLLIZZ;
    public int LLLJ;
    public boolean LLLJIL;
    public float LLLJL;
    public 09zl LLLL;
    public final List<Animator> LLLLII;
    public ValueAnimator LLLLIIIILLL;
    public final boolean LLLLIIL;
    public boolean LLLLIILL;
    public 1Xdz LLLLIILLL;
    public long LLLLIL;
    public final double LLLLILI;
    public final double LLLLJ;
    public final int LLLLJI;
    public int LLLLL;
    public TuxTextView LLLLLIL;
    public FrameLayout LLLLLILLIL;
    public boolean LLLLLJIL;
    public boolean LLLLLJLJLL;
    public AnimatorSet LLLLLL;
    public AnimatorSet LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public FrameLayout LLLLLLLLL;
    public FrameLayout LLLLLLLLLL;
    public ImageView LLLLLLLZIL;
    public TuxTextView LLLLLLZ;
    public TuxIconView LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;
    public String LLLLLZL;
    public C0n11 LLLLZ;
    public 0QLc LLLLZI;
    public boolean LLLLZIL;
    public boolean LLLLZLL;
    public boolean LLLLZLLIL;
    public boolean LLLLZLLLI;
    public C2583040a LLLZ;
    public boolean LLLZI;
    public boolean LLLZIIL;
    public C092G LLLZIL;
    public C092I LLLZL;
    public 0nvG LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.0925] */
    static {
        C002802zt c002802zt = new C002802zt(VideoMusicCoverAssem.class, "musicCoverVM", "getMusicCoverVM()Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicCoverVM;", 0);
        C003402zz.LIZ.getClass();
        LLZ = new InterfaceC002102zm[]{c002802zt, new C002802zt(VideoMusicCoverAssem.class, "recordMuteVM", "getRecordMuteVM()Lcom/ss/android/ugc/aweme/feed/assem/music/RecordMuteVM;", 0), new C002802zt(VideoMusicCoverAssem.class, "constraintSizeVM", "getConstraintSizeVM()Lcom/ss/android/ugc/feed/platform/container/info/ConstraintSizeVM;", 0), new C002802zt(VideoMusicCoverAssem.class, "rightAreaVM", "getRightAreaVM()Lcom/ss/android/ugc/aweme/feed/assem/container/RightAreaContainerVM;", 0)};
        LLLZZIL = new Object() { // from class: X.0925
        };
        LLZIL = C02zF.LIZJ(new AnonymousClass0926());
    }

    /* JADX WARN: Type inference failed for: r0v29, types: [X.092G] */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.092I] */
    public VideoMusicCoverAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(VideoMusicCoverVM.class);
        057V r6 = 057Y.LIZ;
        this.LLJZIJLIL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ), null, r6, new 057b(c0278039jLIZ), null, new 0575());
        058C r9 = 058C.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(RecordMuteVM.class);
        this.LLL = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r9, r6, new 057b(c0278039jLIZ2), null, new 0575());
        C088S c088s = C088S.LIZ;
        C0278039j c0278039jLIZ3 = C003402zz.LIZ(ConstraintSizeVM.class);
        this.LLLF = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ3), c088s, r6, new 057b(c0278039jLIZ3), null, new 0575());
        C0278039j c0278039jLIZ4 = C003402zz.LIZ(RightAreaContainerVM.class);
        this.LLLFF = C4405082f.LIZ(this, 057X.LJIIL(this, c0278039jLIZ4), c088s, r6, new 057b(c0278039jLIZ4), null, new 0575());
        this.LLLFFI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.092C
            @Override // kotlin.jvm.functions.Function1
            public final C462108An invoke(C462108An c462108An) {
                return c462108An;
            }
        });
        this.LLLFZ = C4405082f.LIZJ(this, C003402zz.LIZ(VideoPlayViewModel.class), new Function1<C460808Aa, C460808Aa>() { // from class: X.092D
            @Override // kotlin.jvm.functions.Function1
            public final C460808Aa invoke(C460808Aa c460808Aa) {
                return c460808Aa;
            }
        });
        this.LLLJIL = true;
        this.LLLJL = Float.NaN;
        this.LLLLII = new ArrayList();
        this.LLLLIIL = C092E.LIZIZ();
        this.LLLLILI = 49.0d;
        this.LLLLJ = 27.0d;
        this.LLLLJI = 64;
        this.LLLLL = IntCompanionObject.MIN_VALUE;
        this.LLLLLZ = 06md.LIZIZ.LJIILLIIL();
        this.LLLLZLL = true;
        this.LLLLZLLIL = true;
        this.LLLZIL = new Runnable() { // from class: X.092G
            public final void LIZ() {
                1Xdz r1;
                0CQo r0;
                FrameLayout frameLayout;
                ValueAnimator valueAnimator;
                if (063c.LIZ()) {
                    0KEw.LIZ.getClass();
                    if (((Boolean) 0KEw.LJII.getValue()).booleanValue()) {
                        this.LL.LLLZIIL = true;
                        return;
                    }
                }
                VideoMusicCoverAssem videoMusicCoverAssem = this.LL;
                if (videoMusicCoverAssem.LLLIL == null || videoMusicCoverAssem.LLLZLZ) {
                    return;
                }
                videoMusicCoverAssem.LLLZLZ = true;
                if (videoMusicCoverAssem.LLLLIIIILLL != null) {
                    if (!0I6K.LIZ() && (valueAnimator = this.LL.LLLLIIIILLL) != null) {
                        valueAnimator.end();
                    }
                    if (C09IU.LIZ()) {
                        0BIt.LIZ(this.LL.LLLLIILLL);
                    }
                } else {
                    ValueAnimator valueAnimatorOfFloat = (1TRL.LIZ.needFixCoverAnim && 05Fu.LIZIZ()) ? ValueAnimator.ofFloat(360.0f, 0.0f) : ValueAnimator.ofFloat(0.0f, 360.0f);
                    videoMusicCoverAssem.LLLLIIIILLL = valueAnimatorOfFloat;
                    VideoMusicCoverAssem videoMusicCoverAssem2 = this.LL;
                    ValueAnimator valueAnimator2 = videoMusicCoverAssem2.LLLLIIIILLL;
                    if (!((ArrayList) videoMusicCoverAssem2.LLLLII).contains(valueAnimator2)) {
                        ((ArrayList) videoMusicCoverAssem2.LLLLII).add(valueAnimator2);
                    }
                    ValueAnimator valueAnimator3 = this.LL.LLLLIIIILLL;
                    if (valueAnimator3 != null) {
                        valueAnimator3.setDuration(((Number) 0B2A.LIZ.getValue()).intValue() > 0 ? ((Number) r1.getValue()).intValue() * 1000 : 8000L);
                    }
                    ValueAnimator valueAnimator4 = this.LL.LLLLIIIILLL;
                    if (valueAnimator4 != null) {
                        valueAnimator4.setRepeatMode(1);
                    }
                    ValueAnimator valueAnimator5 = this.LL.LLLLIIIILLL;
                    if (valueAnimator5 != null) {
                        valueAnimator5.setInterpolator(new LinearInterpolator());
                    }
                    ValueAnimator valueAnimator6 = this.LL.LLLLIIIILLL;
                    if (valueAnimator6 != null) {
                        valueAnimator6.setRepeatCount(-1);
                    }
                    if (C09IU.LIZ()) {
                        VideoMusicCoverAssem videoMusicCoverAssem3 = this.LL;
                        VideoMusicCoverAssem videoMusicCoverAssem4 = this.LL;
                        videoMusicCoverAssem3.LLLLIILLL = new 1Xdz(videoMusicCoverAssem4.LLLIL);
                        ValueAnimator valueAnimator7 = videoMusicCoverAssem4.LLLLIIIILLL;
                        if (valueAnimator7 != null) {
                            VideoMusicCoverAssem.Tt(videoMusicCoverAssem4.LLLLIILLL, valueAnimator7);
                        }
                    } else {
                        VideoMusicCoverAssem videoMusicCoverAssem5 = this.LL;
                        ValueAnimator valueAnimator8 = videoMusicCoverAssem5.LLLLIIIILLL;
                        if (valueAnimator8 != null) {
                            0c93 r02 = new 0c93(videoMusicCoverAssem5);
                            videoMusicCoverAssem5.getClass();
                            VideoMusicCoverAssem.Tt(r02, valueAnimator8);
                        }
                    }
                }
                VideoMusicCoverAssem videoMusicCoverAssem6 = this.LL;
                ValueAnimator valueAnimator9 = videoMusicCoverAssem6.LLLLIIIILLL;
                if (valueAnimator9 != null && (frameLayout = videoMusicCoverAssem6.LLLIL) != null) {
                    if (0I6K.LIZ() && valueAnimator9.isStarted()) {
                        valueAnimator9.resume();
                    } else {
                        09up.LIZ("musicCoverDegrade", valueAnimator9, frameLayout);
                    }
                }
                if (!C09IU.LIZ() || (r1 = this.LL.LLLLIILLL) == null || (r0 = (0CQo) 0BIt.LIZ.getValue()) == null) {
                    return;
                }
                r0.LIZ(r1);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoMusicCoverAssem@aa4.musicCoverInnerContainerAnimRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoMusicCoverAssem@aa4.musicCoverInnerContainerAnimRunnable$1");
                }
                02xm.LIZIZ("VideoMusicCoverAssem@aa4.musicCoverInnerContainerAnimRunnable$1");
            }
        };
        this.LLLZL = new Runnable() { // from class: X.092I
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VideoMusicCoverAssem@aa4.notesLayoutAnimRunnable$1");
                try {
                    VideoMusicCoverAssem videoMusicCoverAssem = this.LL;
                    if (!videoMusicCoverAssem.LLLZZ) {
                        videoMusicCoverAssem.LLLZZ = true;
                        09r5 r1 = videoMusicCoverAssem.LLLIIIIL;
                        if (r1 != null) {
                            051x.LIZ(new 0c6v(r1));
                        }
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VideoMusicCoverAssem@aa4.notesLayoutAnimRunnable$1");
                }
                02xm.LIZIZ("VideoMusicCoverAssem@aa4.notesLayoutAnimRunnable$1");
            }
        };
    }

    public static void Tt(ValueAnimator.AnimatorUpdateListener animatorUpdateListener, ValueAnimator valueAnimator) {
        valueAnimator.addUpdateListener(new 1O3X(animatorUpdateListener));
    }

    public static void su(VideoMusicCoverAssem videoMusicCoverAssem, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        float f;
        int i5;
        float f2;
        float f3;
        int iLIZJ;
        videoMusicCoverAssem.getClass();
        int iLJJIJIIJI = C182003nh.LIZIZ.LJ().LJIJJ().k7().LJJIJIIJI(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(videoMusicCoverAssem.mu().LIZ))));
        int iLIZJ2 = iLJJIJIIJI == 05Bb.LIZJ(04BV.LIZIZ(0)) ? 05Bb.LIZJ(04BV.LIZIZ(0)) : iLJJIJIIJI - 05Bb.LIZJ(04BV.LIZIZ(3));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(videoMusicCoverAssem.mu().LJ)));
        AppCompatTextView appCompatTextView = videoMusicCoverAssem.LLLLLLZ;
        if (appCompatTextView == null) {
            appCompatTextView = null;
        }
        TextPaint paint = appCompatTextView.getPaint();
        TuxTextView tuxTextView = videoMusicCoverAssem.LLLLLLZ;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        int iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C2659042y.LIZIZ(paint.measureText(tuxTextView.getText().toString())))));
        if (iLIZJ4 > 05Bb.LIZJ(04BV.LIZIZ(54))) {
            TuxTextView tuxTextView2 = videoMusicCoverAssem.LLLLLLZ;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            tuxTextView2.setTuxFont(92);
            AppCompatTextView appCompatTextView2 = videoMusicCoverAssem.LLLLLLZ;
            if (appCompatTextView2 == null) {
                appCompatTextView2 = null;
            }
            TextPaint paint2 = appCompatTextView2.getPaint();
            iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C2659042y.LIZIZ(paint2.measureText((videoMusicCoverAssem.LLLLLLZ != null ? r0 : null).getText().toString())))));
            if (iLIZJ4 > 05Bb.LIZJ(04BV.LIZIZ(54))) {
                iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(54));
            }
        }
        int iLIZJ5 = 05Bb.LIZJ(04BV.LIZIZ(28));
        float f4 = 2;
        float f5 = iLIZJ3 / f4;
        float f6 = iLIZJ5 / f4;
        int iLIZJ6 = 05Bb.LIZJ(04BV.LIZIZ(20));
        int iLIZJ7 = 05Bb.LIZJ(04BV.LIZIZ(18));
        int i6 = (iLIZJ3 - iLIZJ6) / 2;
        int iLIZJ8 = 05Bb.LIZJ(04BV.LIZIZ(6));
        int i7 = iLIZJ5 + iLIZJ4 + iLIZJ8;
        if (z) {
            i = iLIZJ2;
        } else {
            i = iLJJIJIIJI;
            iLJJIJIIJI = iLIZJ2;
        }
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(i, iLJJIJIIJI);
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(valueAnimatorOfInt)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(valueAnimatorOfInt);
        }
        valueAnimatorOfInt.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfInt.setDuration(300L);
        Tt(new 0c7t(videoMusicCoverAssem), valueAnimatorOfInt);
        if (z) {
            i2 = i7;
            i7 = iLIZJ3;
            i3 = iLIZJ5;
        } else {
            i2 = iLIZJ3;
            i3 = iLIZJ3;
            iLIZJ3 = iLIZJ5;
        }
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(i2, i7);
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(valueAnimatorOfInt2)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(valueAnimatorOfInt2);
        }
        valueAnimatorOfInt2.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfInt2.setDuration(300L);
        Tt(new 0c7y(videoMusicCoverAssem), valueAnimatorOfInt2);
        ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(i3, iLIZJ3);
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(valueAnimatorOfInt3)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(valueAnimatorOfInt3);
        }
        valueAnimatorOfInt3.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfInt3.setDuration(300L);
        Tt(new 0c7x(videoMusicCoverAssem), valueAnimatorOfInt3);
        if (z) {
            i4 = iLIZJ8;
        } else {
            i4 = i6;
            i6 = iLIZJ8;
        }
        ValueAnimator valueAnimatorOfInt4 = ValueAnimator.ofInt(i4, i6);
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(valueAnimatorOfInt4)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(valueAnimatorOfInt4);
        }
        valueAnimatorOfInt4.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfInt4.setDuration(300L);
        Tt(new 0c7z(videoMusicCoverAssem), valueAnimatorOfInt4);
        if (z) {
            f = f6;
        } else {
            f = f5;
            f5 = f6;
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f5);
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(valueAnimatorOfFloat)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(valueAnimatorOfFloat);
        }
        valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfFloat.setDuration(300L);
        Tt(new 0c7w(videoMusicCoverAssem), valueAnimatorOfFloat);
        if (z) {
            i5 = iLIZJ7;
        } else {
            i5 = iLIZJ6;
            iLIZJ6 = iLIZJ7;
        }
        ValueAnimator valueAnimatorOfInt5 = ValueAnimator.ofInt(i5, iLIZJ6);
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(valueAnimatorOfInt5)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(valueAnimatorOfInt5);
        }
        valueAnimatorOfInt5.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfInt5.setDuration(300L);
        Tt(new 1BA3(videoMusicCoverAssem), valueAnimatorOfInt5);
        if (z) {
            f2 = 1.0f;
            f3 = 0.0f;
        } else {
            f2 = 0.0f;
            f3 = 1.0f;
        }
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(f2, f3);
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(valueAnimatorOfFloat2)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(valueAnimatorOfFloat2);
        }
        valueAnimatorOfFloat2.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfFloat2.setDuration(300L);
        Tt(new 0c7u(videoMusicCoverAssem), valueAnimatorOfFloat2);
        if (z) {
            iLIZJ = iLIZJ4;
            iLIZJ4 = 05Bb.LIZJ(04BV.LIZIZ(0));
        } else {
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
        }
        ValueAnimator valueAnimatorOfInt6 = ValueAnimator.ofInt(iLIZJ, iLIZJ4);
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(valueAnimatorOfInt6)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(valueAnimatorOfInt6);
        }
        valueAnimatorOfInt6.setInterpolator(new PathInterpolator(0.25f, 0.0f, 0.25f, 1.0f));
        valueAnimatorOfInt6.setDuration(300L);
        Tt(new 0c7v(videoMusicCoverAssem), valueAnimatorOfInt6);
        AnimatorSet animatorSet = new AnimatorSet();
        if (!((ArrayList) videoMusicCoverAssem.LLLLII).contains(animatorSet)) {
            ((ArrayList) videoMusicCoverAssem.LLLLII).add(animatorSet);
        }
        animatorSet.addListener(new 0cC2(videoMusicCoverAssem, z));
        animatorSet.play(valueAnimatorOfInt).with(valueAnimatorOfInt3).with(valueAnimatorOfInt2).with(valueAnimatorOfInt4).with(valueAnimatorOfFloat).with(valueAnimatorOfInt5).with(valueAnimatorOfInt6).with(valueAnimatorOfFloat2);
        animatorSet.start();
    }

    public final void Bu(boolean z) {
        TuxTextView tuxTextView;
        AnimatorSet.Builder builderPlay;
        AnimatorSet.Builder builderWith;
        AnimatorSet.Builder builderWith2;
        AnimatorSet.Builder builderAfter;
        AnimatorSet.Builder builderPlay2;
        AnimatorSet.Builder builderWith3;
        AnimatorSet.Builder builderAfter2;
        C0287039s c0287039s = this.LLLII;
        if (c0287039s == null || (tuxTextView = this.LLLLLIL) == null) {
            return;
        }
        00fM.LLLLLZIL(tuxTextView, 8);
        0A4d r7 = mu();
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(r7.LJ)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(!((IFavoriteService) ServiceManager.get().getService(IFavoriteService.class)).LJJIL() ? r7.LJ : r7.LJ + r7.LIZ + r7.LIZIZ)));
        C0287039s c0287039s2 = this.LLLII;
        int width = c0287039s2 != null ? c0287039s2.getWidth() : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) (iLIZJ * 0.74d))));
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(C08FP.LIZJ() ? 22 : 24)));
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        int width2 = 0Oja.LIZIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) ? c0287039s.getWidth() + 05Bb.LIZJ(04BV.LIZIZ(20)) : iLIZJ2;
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(78)), iLIZJ2);
        if (!((ArrayList) this.LLLLII).contains(valueAnimatorOfInt)) {
            ((ArrayList) this.LLLLII).add(valueAnimatorOfInt);
        }
        if (valueAnimatorOfInt != null) {
            valueAnimatorOfInt.setInterpolator(new DecelerateInterpolator(1.5f));
            C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
            valueAnimatorOfInt.setDuration(0Oja.LIZIZ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme()) ? 300L : 250L);
        }
        Tt(new 0c97(this), valueAnimatorOfInt);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(c0287039s, "alpha", 0.0f, 1.0f);
        if (!((ArrayList) this.LLLLII).contains(objectAnimatorOfFloat)) {
            ((ArrayList) this.LLLLII).add(objectAnimatorOfFloat);
        }
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat.setDuration(100L);
        objectAnimatorOfFloat.addListener(new 0cC5(this, iLIZJ));
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(05Bb.LIZJ(04BV.LIZIZ(78)), width2);
        if (!((ArrayList) this.LLLLII).contains(valueAnimatorOfInt2)) {
            ((ArrayList) this.LLLLII).add(valueAnimatorOfInt2);
        }
        if (valueAnimatorOfInt2 != null) {
            valueAnimatorOfInt2.setInterpolator(new DecelerateInterpolator(1.5f));
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            valueAnimatorOfInt2.setDuration(0Oja.LIZIZ(((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme()) ? 300L : 250L);
        }
        Tt(new 0c98(this), valueAnimatorOfInt2);
        valueAnimatorOfInt2.addListener(new 0cCD(this, objectAnimatorOfFloat));
        valueAnimatorOfInt.addListener(new 0c99(this, r7));
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        if (!0Oja.LIZIZ(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme())) {
            width = iLIZJ3;
        }
        ValueAnimator valueAnimatorOfInt3 = ValueAnimator.ofInt(width, iLIZJ);
        if (!((ArrayList) this.LLLLII).contains(valueAnimatorOfInt3)) {
            ((ArrayList) this.LLLLII).add(valueAnimatorOfInt3);
        }
        valueAnimatorOfInt3.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt3.setDuration(100L);
        Tt(new 0cCC(this), valueAnimatorOfInt3);
        valueAnimatorOfInt3.addListener(new 0MKC(this, iLIZJ));
        int[] iArr = new int[2];
        C0287039s c0287039s3 = this.LLLI;
        iArr[0] = c0287039s3 != null ? c0287039s3.getWidth() + 05Bb.LIZJ(04BV.LIZIZ(8)) : 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((int) (iLIZJ * 0.74d))));
        iArr[1] = iLIZJ;
        ValueAnimator valueAnimatorOfInt4 = ValueAnimator.ofInt(iArr);
        if (!((ArrayList) this.LLLLII).contains(valueAnimatorOfInt4)) {
            ((ArrayList) this.LLLLII).add(valueAnimatorOfInt4);
        }
        valueAnimatorOfInt4.setInterpolator(new LinearInterpolator());
        valueAnimatorOfInt4.setDuration(100L);
        Tt(new 0c96(this), valueAnimatorOfInt4);
        if (this.LLLLLLIL == null) {
            this.LLLLLLIL = new AnimatorSet();
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(tuxTextView, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat2.setDuration(100L);
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        if (0Oja.LIZIZ(((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme())) {
            AnimatorSet animatorSet = this.LLLLLLIL;
            if (animatorSet != null && (builderPlay2 = animatorSet.play(valueAnimatorOfInt3)) != null && (builderWith3 = builderPlay2.with(objectAnimatorOfFloat2)) != null && (builderAfter2 = builderWith3.after(valueAnimatorOfInt)) != null) {
                builderAfter2.after(valueAnimatorOfInt2);
            }
        } else {
            AnimatorSet animatorSet2 = this.LLLLLLIL;
            if (animatorSet2 != null && (builderPlay = animatorSet2.play(valueAnimatorOfInt3)) != null && (builderWith = builderPlay.with(valueAnimatorOfInt4)) != null && (builderWith2 = builderWith.with(objectAnimatorOfFloat2)) != null && (builderAfter = builderWith2.after(valueAnimatorOfInt)) != null) {
                builderAfter.after(valueAnimatorOfInt2);
            }
        }
        AnimatorSet animatorSet3 = this.LLLLLLIL;
        if (animatorSet3 != null) {
            animatorSet3.removeAllListeners();
        }
        AnimatorSet animatorSet4 = this.LLLLLLIL;
        if (animatorSet4 != null) {
            animatorSet4.addListener(new 0cC7(this, z));
        }
        AnimatorSet animatorSet5 = this.LLLLLLIL;
        if (animatorSet5 != null) {
            animatorSet5.start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Cu() {
        /*
            r6 = this;
            android.widget.FrameLayout r3 = r6.LLLILZ
            if (r3 != 0) goto L5
            return
        L5:
            boolean r0 = r6.LLLJIL
            if (r0 == 0) goto L24
            X.03nh r0 = X.C182003nh.LIZIZ
            X.03z3 r0 = r0.LJ()
            X.03zl r0 = r0.LJIJJ()
            X.042M r0 = r0.k7()
            int r5 = r0.LJJIIJZLJL()
            if (r5 < 0) goto L24
            if (r5 != 0) goto L26
        L1f:
            int r0 = r6.LLLJ
            if (r0 != 0) goto L26
            return
        L24:
            r5 = 0
            goto L1f
        L26:
            int r4 = r6.LLLIZZ
            int r4 = r4 + r5
            int r0 = r3.getPaddingStart()
            if (r0 == r4) goto L3e
            int r2 = r3.getPaddingTop()
            int r1 = r3.getPaddingEnd()
            int r0 = r3.getPaddingBottom()
            r3.setPaddingRelative(r4, r2, r1, r0)
        L3e:
            r6.LLLJ = r5
            if (r5 <= 0) goto L6a
            android.widget.FrameLayout r0 = r6.LLLLLLLLL
            if (r0 == 0) goto L7f
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L7f
            android.widget.FrameLayout r1 = r6.LLLLLLLLLL
            if (r1 == 0) goto L5f
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L5f
        L56:
            X.0cC3 r0 = new X.0cC3
            r0.<init>(r1)
            X.00fM.R7(r3, r0)
            return
        L5f:
            com.bytedance.tux.icon.TuxIconView r1 = r6.LLLLLLZZ
            if (r1 == 0) goto L7f
            int r0 = r1.getVisibility()
            if (r0 != 0) goto L7f
            goto L56
        L6a:
            boolean r0 = r6.LLLLIIL
            if (r0 == 0) goto L7f
            X.06md r0 = X.06md.LIZIZ
            boolean r0 = r0.LJIILLIIL()
            if (r0 == 0) goto L7f
            X.0cCL r0 = new X.0cCL
            r0.<init>(r6)
            X.00fM.R7(r3, r0)
            return
        L7f:
            boolean r2 = r6.LLLLIILL
            android.widget.FrameLayout r1 = r6.LLLIIIL
            boolean r0 = r6.LLLLLJIL
            r6.Nt(r3, r1, r2, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem.Cu():void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final void Db2(0PvP r1, int i) {
    }

    public final void Fu() {
        0nvG r0 = this.LLLZLL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLLZLL = null;
        Iterator it = ((ArrayList) this.LLLLII).iterator();
        while (it.hasNext()) {
            Animator animator = (Animator) it.next();
            if (animator != null) {
                animator.end();
            }
            if (animator instanceof ValueAnimator) {
                ((ValueAnimator) animator).removeAllUpdateListeners();
            }
            if (animator != null) {
                animator.removeAllListeners();
            }
        }
    }

    public final void Gu() {
        C042M c042mK7 = C182003nh.LIZIZ.LJ().LJIJJ().k7();
        c042mK7.LIZ(this.LLLILZLLLI, getContainerView());
        if (!this.LLLLLJIL && !this.LLLLLJLJLL) {
            boolean z = this.LLLLLZIL;
            lu().LJIIIIZZ(mu(), z);
            if (z) {
                int iLJJIJIIJI = c042mK7.LJJIJIIJI(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(mu().LIZ))));
                FrameLayout frameLayout = this.LLLLLLLLL;
                if (frameLayout != null) {
                    05Ch.LJIIL(frameLayout, (Integer) null, (Integer) null, Integer.valueOf(iLJJIJIIJI == 0 ? 0 : iLJJIJIIJI - 05Bb.LIZJ(04BV.LIZIZ(3))), (Integer) null, 27);
                }
            }
        }
        Cu();
    }

    public final void Hu() {
        FrameLayout frameLayout = this.LLLLLLLLLL;
        if (frameLayout != null) {
            00fM.R7(frameLayout, new 0cCM(this));
        }
        05MO r0 = 05M3.LIZ(3, "Feed", (Boolean) null, "music_cover");
        r0.LJI = true;
        Nu(r0);
        this.LLLLLZ = true;
        ((RecordMuteVM) this.LLL.getValue(this, LLZ[1])).LLJJIJI = false;
    }

    public final void Ju() {
        TuxIconView tuxIconView = this.LLLLLLZZ;
        if (tuxIconView == null || tuxIconView.getVisibility() != 0) {
            return;
        }
        ISearchCopyrightMuteService iSearchCopyrightMuteServiceLt = Lt();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        iSearchCopyrightMuteServiceLt.LIZ(tuxIconView, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme());
    }

    public final String LLLZZ() {
        return C613308nh.LIZ(this);
    }

    public final void Lu() {
        if (((Number) 0A2d.LIZ.getValue()).intValue() == 1) {
            TuxIconView tuxIconView = this.LLLIIL;
            if (tuxIconView != null) {
                09uO.LIZJ(tuxIconView);
            }
        } else {
            TuxIconView tuxIconView2 = this.LLLIIL;
            if (tuxIconView2 != null) {
                09uO.LIZ(tuxIconView2);
            }
        }
        C02zH c02zH = 0A2i.LIZ;
        if (((Number) c02zH.getValue()).floatValue() <= 0.0f) {
            View view = this.LLLIILIL;
            if (view != null) {
                09uO.LIZ(view);
                return;
            }
            return;
        }
        View view2 = this.LLLIILIL;
        if (view2 != null) {
            09uO.LIZJ(view2);
        }
        View view3 = this.LLLIILIL;
        if (view3 != null) {
            00fM.R4(view3, ((Number) c02zH.getValue()).floatValue());
        }
    }

    public final boolean Na() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, 0S6K> Nm2() {
        return null;
    }

    public final void Nu(05MO r7) {
        AwemeStatus.VideoMuteInfo videoMuteInfo;
        AwemeStatus statusSafety;
        AwemeStatus.VideoMuteInfo videoMuteInfo2;
        boolean zLJIILLIIL = 06md.LIZIZ.LJIILLIIL();
        ISearchCopyrightMuteService iSearchCopyrightMuteServiceLt = Lt();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        boolean zLIZIZ = iSearchCopyrightMuteServiceLt.LIZIZ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType);
        if (zLIZIZ) {
            C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
            Aweme aweme = ((VideoItemParams) (c08yi3 != null ? c08yi3.LL : null)).getAweme();
            AwemeStatus statusSafety2 = AwemeExtKt.getStatusSafety(aweme);
            boolean z = (statusSafety2 == null || (videoMuteInfo = statusSafety2.getVideoMuteInfo()) == null || !videoMuteInfo.isMute() || (statusSafety = AwemeExtKt.getStatusSafety(aweme)) == null || (videoMuteInfo2 = statusSafety.getVideoMuteInfo()) == null || !videoMuteInfo2.isCopyrightViolation()) ? false : true;
            FrameLayout frameLayout = this.LLLIL;
            if (frameLayout != null) {
                if (!zLJIILLIIL && !z) {
                    i = 0;
                }
                C334207hg.LJ(frameLayout, i, r7);
            }
            FrameLayout frameLayout2 = this.LLLLLLLLL;
            if (frameLayout2 != null) {
                C334207hg.LJ(frameLayout2, (zLJIILLIIL || z) ? 0 : 8, r7);
            }
            FrameLayout frameLayout3 = this.LLLLLLLLLL;
            if (frameLayout3 != null) {
                C334207hg.LJ(frameLayout3, zLJIILLIIL ? 0 : 8, r7);
            }
            TuxIconView tuxIconView = this.LLLLLLZZ;
            if (tuxIconView != null) {
                if (!zLJIILLIIL && z) {
                    i = 0;
                }
                00fM.LLLLLLL(tuxIconView, i);
            }
            if (zLJIILLIIL || z) {
                TuxIconView tuxIconView2 = this.LLLIIL;
                if (tuxIconView2 != null) {
                    09uO.LIZ(tuxIconView2);
                }
                View view = this.LLLIILIL;
                if (view != null) {
                    09uO.LIZ(view);
                }
            } else {
                Lu();
            }
        } else {
            FrameLayout frameLayout4 = this.LLLIL;
            if (frameLayout4 != null) {
                C334207hg.LJ(frameLayout4, zLJIILLIIL ? 4 : 0, r7);
            }
            FrameLayout frameLayout5 = this.LLLLLLLLL;
            if (frameLayout5 != null) {
                C334207hg.LJ(frameLayout5, zLJIILLIIL ? 0 : 8, r7);
            }
            if (zLJIILLIIL) {
                TuxIconView tuxIconView3 = this.LLLIIL;
                if (tuxIconView3 != null) {
                    09uO.LIZ(tuxIconView3);
                }
                View view2 = this.LLLIILIL;
                if (view2 != null) {
                    09uO.LIZ(view2);
                }
            } else {
                Lu();
            }
        }
        if (this.LLLLIIL) {
            if (zLJIILLIIL) {
                FrameLayout frameLayout6 = this.LLLILZJ;
                if (frameLayout6 != null) {
                    00fM.R7(frameLayout6, new 1cKm(this));
                }
                FrameLayout frameLayout7 = this.LLLILZ;
                if (frameLayout7 != null) {
                    00fM.R7(frameLayout7, new 1cKn(this));
                }
            } else {
                Nt(this.LLLILZ, this.LLLIIIL, this.LLLLIILL, this.LLLLLJIL);
                Nt(this.LLLILZJ, this.LLLIIIL, this.LLLLIILL, this.LLLLLJIL);
            }
        }
        Cu();
    }

    public final InterfaceC634408r6 Pf2() {
        return null;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Drawable QP2() {
        return null;
    }

    @Override // X.InterfaceC511908Tr
    public final View Tj() {
        FrameLayout frameLayout = this.LLLILZ;
        return frameLayout == null ? this.LLLILZJ : frameLayout;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Rect Ue() {
        return null;
    }

    public final void Vt() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        int iLIZJ;
        int iLIZJ2;
        AssemViewModelWithItem assemViewModelWithItem = (AssemViewModelWithItem) this.LLLF.getValue(this, LLZ[2]);
        View containerView = getContainerView();
        assemViewModelWithItem.getClass();
        ViewGroup.LayoutParams layoutParams = containerView.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(((-19) - C602808m0.LJIIJJI()) - C602808m0.LJIIL())));
        C02zH<Integer> c02zH = ConstraintSizeVM.LL;
        int iLIZIZ = iLIZJ3 - C08GN.LIZIZ();
        int iLIZIZ2 = C08GN.LIZIZ();
        if (C092E.LIZIZ() || (LowScreenOptimizeAB.LIZIZ() && 0FdZ.LIZJ())) {
            iLIZIZ2 = 05Bb.LIZJ(04BV.LIZIZ(0));
            if (C08FP.LIZJ() || (LowScreenOptimizeAB.LIZIZ() && 0FdZ.LIZJ())) {
                VideoItemParams videoItemParams = (VideoItemParams) assemViewModelWithItem.getItem();
                if (videoItemParams == null || !videoItemParams.isMyProfile) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_MUSIC_SMALL.get())));
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(95));
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_MY_PROFILE_MUSIC_SMALL.get())));
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(95));
                }
            } else {
                VideoItemParams videoItemParams2 = (VideoItemParams) assemViewModelWithItem.getItem();
                if (videoItemParams2 == null || !videoItemParams2.isMyProfile) {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_MUSIC.get())));
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(95));
                } else {
                    iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(0A5d.AREA_HEIGHT_MY_PROFILE_MUSIC.get())));
                    iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(95));
                }
            }
            iLIZIZ = (iLIZJ - iLIZJ2) - iLIZIZ2;
        }
        int marginStart = marginLayoutParams.getMarginStart();
        int marginEnd = marginLayoutParams.getMarginEnd();
        marginLayoutParams.setMarginStart(marginStart);
        marginLayoutParams.topMargin = iLIZIZ;
        marginLayoutParams.setMarginEnd(marginEnd);
        marginLayoutParams.bottomMargin = iLIZIZ2;
    }

    @Override // com.ss.android.ugc.feed.platform.standard.preload.FcpStandardPreloadProtocol
    public final Map<Class<? extends AbsFcpDataPreloadTask<?, ?>>, Function0<Object>> X91() {
        return 02y8.LJ(new Pair(MusicPreloadTask.class, new 0S5i(this)));
    }

    public final void Yt() {
        C0287039s c0287039s = this.LLLII;
        if (c0287039s != null) {
            09uO.LIZJ(c0287039s);
        }
        C0287039s c0287039s2 = this.LLLII;
        boolean zPush = MethodIDManager.push(71716);
        if (c0287039s2 != null) {
            09uO.LIZJ(c0287039s2);
        }
        09sX r0 = this.LLLIIII;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        0A33 r2 = new 0A33(c0287039s2);
        if (C03UC.LJFF(C141203h7.LIZJ(), new 0A36())) {
            02yS.LIZJ().execute(new 0Yfe(r2));
        } else {
            r2.invoke();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void Z31(boolean z) {
    }

    public final View Zn() {
        return getContainerView();
    }

    public final C634208r4 aG() {
        return null;
    }

    public final void au(C0287039s c0287039s, UrlModel urlModel, int i, int i2) {
        boolean zPush = MethodIDManager.push(71716);
        if (c0287039s != null) {
            09uO.LIZJ(c0287039s);
        }
        09sX r0 = this.LLLIIII;
        if (r0 != null) {
            09uO.LIZ(r0);
        }
        new 0BBS(urlModel, this, i, i2, c0287039s).invoke();
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final int contentLayoutId() {
        return 2131560754;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        AnonymousClass0927 anonymousClass0927 = this.LLJLILLLLZIIL;
        anonymousClass0927.LIZ = null;
        anonymousClass0927.LIZIZ = false;
        this.LLLJIL = true;
        0nvG r0 = this.LLLZLL;
        if (r0 != null) {
            0nvE.LIZ(r0.LIZ, r0.LIZIZ, r0.LIZJ, r0.LIZLLL, r0.LJ, r0.LJFF, r0.LJI);
        }
        if (0A2y.LIZ) {
            getContentView().setEnabled(true);
        }
        if (06md.LIZIZ.LJIILLIIL()) {
            Hu();
        }
        if (vu()) {
            View containerView = getContainerView();
            05MO r1 = 05M3.LIZ("onbind", "Feed", (Boolean) null, "music_cover");
            r1.LJI = true;
            C334207hg.LJ(containerView, 8, r1);
        }
        InteractAreaCommonAbility interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLJZ.getValue();
        if (interactAreaCommonAbility != null) {
            interactAreaCommonAbility.NG0(this);
        }
        Music music = videoItemParams.getAweme().getMusic();
        if (music != null) {
            BaseMusicCoverAssem.St(this.LLLILZ, music);
        }
        Cu();
    }

    public final InterfaceC634308r5 de() {
        return null;
    }

    public final void du() {
        AnimatorSet animatorSet = this.LLLLLL;
        if ((animatorSet == null || !animatorSet.isRunning()) && !this.LLLLLJIL) {
            return;
        }
        this.LLLLLLJ = true;
        this.LLLLLLL = true;
        AnimatorSet animatorSet2 = this.LLLLLL;
        if (animatorSet2 != null) {
            animatorSet2.removeAllListeners();
        }
        AnimatorSet animatorSet3 = this.LLLLLL;
        if (animatorSet3 != null) {
            animatorSet3.end();
        }
        Bu(false);
    }

    public final void eu() {
        if (0I6K.LIZ()) {
            ValueAnimator valueAnimator = this.LLLLIIIILLL;
            if (valueAnimator != null) {
                valueAnimator.end();
            }
            if (C09IU.LIZ()) {
                0BIt.LIZ(this.LLLLIILLL);
            }
        }
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final int[] eu2() {
        return null;
    }

    @Override // X.InterfaceC125703ec
    public final void eventInit(07F3 r3) {
        C6965092r.LIZJ(this, "event_on_page_resume", new C6964092q(this));
        C6965092r.LIZJ(this, "event_on_page_pause", new C6970092w(this));
    }

    public final boolean fh1() {
        return false;
    }

    public final void fu() {
        ViewGroup.LayoutParams layoutParams;
        GradientDrawable gradientDrawable;
        if (!09kb.LIZIZ() || 06md.LIZIZ.LJIIJ()) {
            0QLc r0 = this.LLLLZI;
            if (r0 != null) {
                C244103xi.LIZ(r0);
            }
            this.LLLLLZIL = false;
            int iLJJIJIIJI = C182003nh.LIZIZ.LJ().LJIJJ().k7().LJJIJIIJI(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(mu().LIZ))));
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(mu().LJ)));
            float f = iLIZJ / 2;
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(20));
            int i = (iLIZJ - iLIZJ2) / 2;
            FrameLayout frameLayout = this.LLLLLLLLL;
            if (frameLayout != null) {
                frameLayout.setPaddingRelative(frameLayout.getPaddingStart(), frameLayout.getPaddingTop(), iLJJIJIIJI, frameLayout.getPaddingBottom());
            }
            FrameLayout frameLayout2 = this.LLLLLLLLLL;
            if (frameLayout2 != null) {
                layoutParams = frameLayout2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = iLIZJ;
                    layoutParams.height = iLIZJ;
                }
            } else {
                layoutParams = null;
            }
            FrameLayout frameLayout3 = this.LLLLLLLLLL;
            if (frameLayout3 != null) {
                00fM.Y5(frameLayout3, layoutParams);
            }
            FrameLayout frameLayout4 = this.LLLLLLLLLL;
            if (frameLayout4 != null) {
                frameLayout4.setPadding(i, i, i, i);
            }
            FrameLayout frameLayout5 = this.LLLLLLLLLL;
            Drawable background = frameLayout5 != null ? frameLayout5.getBackground() : null;
            if ((background instanceof GradientDrawable) && (gradientDrawable = (GradientDrawable) background) != null) {
                gradientDrawable.setCornerRadius(f);
            }
            ImageView imageView = this.LLLLLLLZIL;
            if (imageView == null) {
                imageView = null;
            }
            0A3i.LJIIL(imageView, iLIZJ2);
            ImageView imageView2 = this.LLLLLLLZIL;
            if (imageView2 == null) {
                imageView2 = null;
            }
            0A3i.LJIIIIZZ(iLIZJ2, imageView2);
            TuxTextView tuxTextView = this.LLLLLLZ;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.y5(tuxTextView, 0.0f);
            AppCompatTextView appCompatTextView = this.LLLLLLZ;
            (appCompatTextView != null ? appCompatTextView : null).setMaxWidth(05Bb.LIZJ(04BV.LIZIZ(0)));
            Cu();
        }
    }

    public final VideoViewModel gu() {
        return (VideoViewModel) this.LLLFFI.getValue();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void gx1(int i) {
        if (i == 0) {
            C02zH<C08LA> c02zH = C08LA.LJ;
            C08LA c08laLIZ = C08LD.LIZ();
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (c08laLIZ.LIZLLL(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType)) {
                return;
            }
        }
        View containerView = getContainerView();
        05MO r1 = 05M3.LIZ("update_container", "Feed", (Boolean) null, "music_cover");
        r1.LJI = true;
        C334207hg.LJ(containerView, i, r1);
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final View i8() {
        return null;
    }

    public final VideoMusicCoverVM iu() {
        return (VideoMusicCoverVM) this.LLJZIJLIL.getValue(this, LLZ[0]);
    }

    public final boolean k10() {
        return false;
    }

    public final 09zl lu() {
        if (this.LLLL == null) {
            this.LLLL = new 09zl();
        }
        09zl r0 = this.LLLL;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    public final String m5() {
        return "right_container_music_cover";
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = C540108bt.LIZ();
        videoItemParams.getAweme();
        playlistFeedStyleAppDiffLIZ.LIZIZ();
        return super.mt(videoItemParams);
    }

    public final 0A4d mu() {
        int i = C602808m0.LIZ;
        0A4d r4 = new 0A4d(8, 14, 0, 9, 40, 0, false);
        if (C08FP.LIZJ() || LowScreenOptimizeAB.LIZIZ()) {
            r4 = 0A4d.LIZ(r4, 8, 8, 8, 116);
        } else {
            C602808m0.LJIIIZ();
            0A4d.LIZ(r4, 10, 12, 0, 124);
        }
        0A4n r0 = C182003nh.LIZIZ.LJ().LJIJJ().k7().LJII(r4.LIZ, r4.LIZIZ, r4.LIZJ, r4.LIZLLL, r4.LJ, r4.LJFF);
        int i2 = r0.LJ;
        int i3 = r0.LIZ;
        int i4 = r0.LIZIZ;
        int i5 = r0.LIZLLL;
        int i6 = r0.LIZJ;
        int i7 = r0.LJFF;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        return new 0A4d(i3, i4, i6, i5, i2, i7, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).isMyProfile);
    }

    public final 0CaX nu() {
        return 09kb.LIZIZ() ? !this.LLLLZLLLI ? 0CaX.STYLE_NO_BUTTON : this.LLLLLZIL ? 0CaX.STYLE_UNFOLD_CAPSULE : 0CaX.STYLE_FOLD_BUTTON : (Intrinsics.LJI(06md.LIZIZ.LIZIZ((Object) null), this.LLLLLZL) && this.LLLLLZ) ? this.LLLLLZIL ? 0CaX.STYLE_UNFOLD_CAPSULE : 0CaX.STYLE_FOLD_BUTTON : 0CaX.STYLE_NO_BUTTON;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeEvent(0AP6 r4) {
        if (r4.LIZ) {
            MusicCapsuleConfig musicCapsuleConfig = C09KG.LIZ;
            if (C09KG.LIZ()) {
                AnimatorSet animatorSet = this.LLLLLL;
                if ((animatorSet == null || !animatorSet.isRunning()) && !this.LLLLLJIL) {
                    return;
                }
                this.LLLLLLJ = true;
                this.LLLLLLL = true;
                AnimatorSet animatorSet2 = this.LLLLLL;
                if (animatorSet2 != null) {
                    animatorSet2.removeAllListeners();
                }
                AnimatorSet animatorSet3 = this.LLLLLL;
                if (animatorSet3 != null) {
                    animatorSet3.end();
                }
                Bu(false);
            }
        }
    }

    public final void onCreate() {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onCreate();
        05wP.LIZJ(04nN.LJIIL(this), FcpStandardPreloadProtocol.class, AnonymousClass0304.LJIILJJIL(this));
    }

    public final void onHostDestroy() {
        this.LLLZI = true;
        C2583040a c2583040a = this.LLLZ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LLLZ = null;
        LLLZZIL.getClass();
        C040A.LIZLLL(LLZIL.getValue(), null, null, new 0YxQ(this, (InterfaceC252503z4) null), 3);
    }

    public final void onHostPause() {
        if (((Boolean) 0Fhl.LIZ.getValue()).booleanValue()) {
            if (!Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0Fhs(this));
            } else {
                zu();
                yu();
            }
        }
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        0nvG r0 = this.LLLZLL;
        if (r0 != null) {
            0nvE.LIZIZ(r0.LJII, r0.LJIIIIZZ, r0.LJIIIZ, r0.LJIIJ);
        }
        if (!C182003nh.LIZIZ.LJ().LJIJJ().k7().LJIILJJIL()) {
            Cu();
        } else {
            Vt();
            Gu();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:59:0x032f  */
    /* JADX WARN: Type inference failed for: r1v110, types: [T, X.0cC8] */
    /* JADX WARN: Type inference failed for: r4v27, types: [T, X.0lcW] */
    /* JADX WARN: Type inference failed for: r5v15, types: [T, X.0lcX] */
    /* JADX WARN: Type inference failed for: r6v14, types: [T, X.0cC9] */
    /* JADX WARN: Type inference failed for: r7v13, types: [T, X.0OLz] */
    /* JADX WARN: Type inference failed for: r8v10, types: [T, X.0cCA] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r31) {
        /*
            Method dump skipped, instructions count: 1370
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.assem.music.VideoMusicCoverAssem.onViewCreated(android.view.View):void");
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final void pm2(ReusedUIAssem<? extends InterfaceC121403dv> reusedUIAssem, Function0<Unit> function0) {
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != 1856293165) {
            return null;
        }
        return this;
    }

    public final boolean rE2() {
        return false;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractRightAreaAttachAbility
    public final Pair<Integer, Integer> sm1() {
        return null;
    }

    public final void tu() {
        06md r3 = 06md.LIZIZ;
        r3.LJIIL(r3.LIZIZ(04tK.LIZ(this)), 1Axd.CLICK_UNMUTE_BUTTON, nu());
        r3.LJIILIIL();
    }

    @Override // com.ss.android.ugc.feed.platform.cell.interact.InteractAreaAttachAbility
    public final Rect uX2() {
        return null;
    }

    public final void unBind() {
        FrameLayout frameLayout = this.LLLILZ;
        if (frameLayout != null) {
            00fM.Jd(frameLayout, 0.0f);
        }
        this.LLLJIL = false;
        Cu();
    }

    public final boolean vu() {
        PlaylistFeedStyleAppDiff.LIZ.getClass();
        PlaylistFeedStyleAppDiff playlistFeedStyleAppDiffLIZ = C540108bt.LIZ();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        C08YI c08yi3 = ((ReusedAssem) this).cellProxy;
        playlistFeedStyleAppDiffLIZ.LIZIZ();
        C08YI c08yi4 = ((ReusedAssem) this).cellProxy;
        if (!05hS.LLLFFI(((VideoItemParams) (c08yi4 != null ? c08yi4.LL : null)).getAweme())) {
            return false;
        }
        ISearchCopyrightMuteService iSearchCopyrightMuteServiceLt = Lt();
        C08YI c08yi5 = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi5 != null ? c08yi5.LL : null)).getAweme();
        C08YI c08yi6 = ((ReusedAssem) this).cellProxy;
        return !iSearchCopyrightMuteServiceLt.LIZLLL(aweme, ((VideoItemParams) (c08yi6 != null ? c08yi6.LL : null)).mEventType);
    }

    public final void wu(String str) {
        05MO r1 = 05M3.LIZ(2, "Feed", (Boolean) null, "music_cover");
        r1.LIZ(str);
        r1.LJI = true;
        Nu(r1);
        if (this.LLLLZLLLI) {
            this.LLLLZLLLI = false;
            06md.LIZIZ.LJIIIIZZ(false);
        }
        C0n11 c0n11 = this.LLLLZ;
        if (c0n11 != null) {
            C244103xi.LIZ(c0n11);
        }
    }

    public final C605208mO xf0() {
        return null;
    }

    public final void xu(String str) {
        05MO r0 = 05M3.LIZ(1, "Feed", (Boolean) null, "music_cover");
        r0.LIZ(str);
        r0.LJI = true;
        Nu(r0);
        boolean z = this.LLLLZIL && this.LLLLZLL && this.LLLLZLLIL;
        if (this.LLLLZLLLI || !z) {
            return;
        }
        this.LLLLZLLLI = true;
        06md.LIZIZ.LJIIIIZZ(true);
        Ju();
    }

    public final void yu() {
        if (this.LLLZLZ) {
            this.LLLZLZ = false;
            0B2I.LIZJ(this.LLLIL);
            if (this.LLLIL != null) {
                if (0I6K.LIZ()) {
                    ValueAnimator valueAnimator = this.LLLLIIIILLL;
                    if (valueAnimator != null) {
                        valueAnimator.pause();
                    }
                } else {
                    ValueAnimator valueAnimator2 = this.LLLLIIIILLL;
                    if (valueAnimator2 != null) {
                        valueAnimator2.end();
                    }
                }
                if (C09IU.LIZ()) {
                    0BIt.LIZ(this.LLLLIILLL);
                }
            }
        }
    }

    public final void zu() {
        if (this.LLLZZ) {
            this.LLLZZ = false;
            0B2I.LIZJ(this.LLLIIIIL);
            09r5 r2 = this.LLLIIIIL;
            if (r2 != null) {
                r2.LLJJLIIIJLLLLLLLZ.removeCallbacksAndMessages(null);
                r2.LLJJLIIIJLLLLLLLZ.removeCallbacks(r2.LLJL);
                int childCount = r2.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    r2.LIZIZ(r2.getChildAt(i));
                }
            }
        }
    }
}
