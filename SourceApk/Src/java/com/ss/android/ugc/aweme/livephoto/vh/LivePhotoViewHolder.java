package com.ss.android.ugc.aweme.livephoto.vh;

import X.00DJ;
import X.00DY;
import X.00fM;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.03KJ;
import X.03UB;
import X.04BV;
import X.04Hp;
import X.05CD;
import X.05hS;
import X.060E;
import X.06Rd;
import X.07XV;
import X.08IE;
import X.08LA;
import X.08LD;
import X.08cb;
import X.08hw;
import X.08w9;
import X.093l;
import X.09uT;
import X.0AdL;
import X.0Azm;
import X.0BJ5;
import X.0D9A;
import X.0DBF;
import X.0DNi;
import X.0DT9;
import X.0DTm;
import X.0DTs;
import X.0DUA;
import X.0DUC;
import X.0DUp;
import X.0DYr;
import X.0DaZ;
import X.0DcR;
import X.0Dde;
import X.0Dgl;
import X.0Gg4;
import X.0Gg5;
import X.0IRY;
import X.0IRp;
import X.0IVC;
import X.0IVF;
import X.0PLt;
import X.0QnR;
import X.0pba;
import X.14Ys;
import X.1IiP;
import X.1IiQ;
import X.1IiR;
import X.1IiU;
import X.1N7x;
import X.1PZ2;
import X.1PZ3;
import X.1RsI;
import X.1TUP;
import X.1VZ0;
import X.1VZ7;
import X.1VZU;
import X.1XJm;
import X.1arw;
import X.1atE;
import X.C0MKO;
import X.C1a1E;
import X.C1a1G;
import X.C1a1H;
import X.C1a1I;
import X.C1a1J;
import X.C1a1N;
import X.C1a1P;
import X.C1a1R;
import X.C63190YBz;
import Y.ACListenerS357S0100000_42_I1;
import Y.ALAdapterS21S0200000_43_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ATListenerS409S0100000_43_I1;
import Y.AUListenerS232S0100000_22_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.LivePhotoStruct;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlidesAdapter;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import com.ss.android.ugc.aweme.video.local.ILocalVideoPlayerManager;
import dxc.AjS43S0200000_43_I1;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;
import kotlin.jvm.internal.AwS114S0110000_39_I1;
import kotlin.jvm.internal.AwS122S1200000_41_I1;
import kotlin.jvm.internal.AwS148S1100000_35_I1;
import kotlin.jvm.internal.AwS152S1100000_39_I1;
import kotlin.jvm.internal.AwS154S1100000_41_I1;
import kotlin.jvm.internal.AwS1S1100200_41_I1;
import kotlin.jvm.internal.AwS20S1110000_41_I1;
import kotlin.jvm.internal.AwS247S0300000_35_I1;
import kotlin.jvm.internal.AwS251S0300000_39_I1;
import kotlin.jvm.internal.AwS415S0200000_43_I1;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class LivePhotoViewHolder extends SmartImagePhotoViewHolderV2 implements 0IRp, 0DNi, C1a1P {
    public C1a1E LLLZIL;
    public LivePhotoStruct LLLZL;
    public 0IRY LLLZLL;
    public boolean LLLZLZ;
    public boolean LLLZZ;
    public FrameLayout LLLZZIL;
    public ConstraintLayout LLZ;
    public 0DTs LLZIL;
    public View LLZILL;
    public boolean LLZL;
    public boolean LLZLI;
    public boolean LLZLL;
    public Runnable LLZLLIL;
    public ImageView.ScaleType LLZLLLL;
    public boolean LLZZ;
    public boolean LLZZJLIL;
    public View.OnClickListener LLZZLLIL;
    public boolean LLZZZIL;
    public int LLZZZZ;
    public boolean a;
    public boolean b;
    public final C1a1N c;
    public float d;
    public float e;
    public C1a1I f;
    public int g;
    public boolean h;
    public boolean i;
    public boolean j;
    public boolean k;
    public boolean l;
    public boolean m;
    public 1RsI n;
    public final Set<1RsI> o;

    public LivePhotoViewHolder(View view, 0Dde r17, 0DaZ r18, Function0 function0, 0DBF r20, ViewGroup viewGroup, 0DcR r22, 0Dgl r23, 0DYr r24, C1a1R c1a1R, FeedPhotoSlidesAdapter.createAssemVHContainer.1 r26) {
        super(view, r17, r18, function0, r20, viewGroup, r22, r23, r24, c1a1R, (Function0) null, r26, (Function2) null);
        this.c = new C1a1N();
        this.f = C1a1I.ONCE;
        this.o = new LinkedHashSet();
        if (LJLJJL()) {
            04Hp.LIZJ((Context) null, 2131564979);
        }
    }

    public final void A2() {
        View view;
        1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS533S0100000_43_I1(this, 314));
        if (this.LLLZLZ) {
            C1a1E c1a1E = this.LLLZIL;
            if (c1a1E != null) {
                c1a1E.stop();
            }
            LJLL();
            C1a1E c1a1E2 = this.LLLZIL;
            if (c1a1E2 != null) {
                c1a1E2.LJJJ(this);
            }
            C1a1E c1a1E3 = this.LLLZIL;
            if (c1a1E3 != null) {
                c1a1E3.LJIIJ(this);
            }
            this.LLLZLZ = false;
            this.LLZLI = false;
            this.g = 0;
            this.h = false;
            this.LLZLL = false;
            this.LLZL = false;
            this.b = false;
            LJLLL();
            ((SmartImagePhotoViewHolderV2) this).LLLIIL.setOnTouchListener(((SmartImagePhotoViewHolderV2) this).LLLIILIL);
            this.k = false;
            if (LJLJJL() && this.f.getShowLiveTagInDetail() && !LJLJJI() && (view = this.LLZILL) != null) {
                060E.LJIILL(0, view);
            }
            this.LLZZ = false;
            LJZL();
            this.i = false;
            this.l = false;
            this.j = false;
            ((0DT9) ((SmartImagePhotoViewHolderV2) this).LLLLLLLZIL).LJJIJIIJI.LJIIIIZZ = false;
        }
    }

    public final boolean Aq(int i, String str) {
        return false;
    }

    public final /* synthetic */ void FE2(14Ys r1) {
    }

    public final /* synthetic */ void I9(String str, JSONObject jSONObject) {
    }

    @Override // X.C1a1P
    public final void LIZ() {
        1atE r0;
        if (this.m) {
            return;
        }
        1N7x.LIZIZ.LIZ("LivePhotoHolder", (Throwable) null, new AwS529S0100000_39_I1(this, 100));
        0IRY r02 = this.LLLZLL;
        if (r02 != null && (r0 = r02.LIZLLL()) != null) {
            r0.LJIIIZ = 0;
        }
        LJZI(false);
    }

    @Override // X.C1a1P
    public final void LJIIIIZZ() {
    }

    public final void LJIIJJI(Drawable drawable) {
        super.LJIIJJI(drawable);
        0DTs r0 = this.LLZIL;
        if (r0 != null) {
            r0.LJIILIIL().setBackground(drawable);
        }
    }

    public final 0Azm LJIILL(0DUp r13) {
        Unit unit;
        ConstraintLayout constraintLayout;
        this.l = false;
        this.j = false;
        this.k = false;
        this.g = 0;
        this.h = false;
        if (this.LLLZZIL == null) {
            FrameLayout frameLayout = new FrameLayout(((PhotosViewHolderV3) this).LLJJLIIIJLLLLLLLZ);
            ConstraintLayout constraintLayout2 = new ConstraintLayout(((PhotosViewHolderV3) this).LLJJLIIIJLLLLLLLZ);
            00fM.n6(constraintLayout2, new FrameLayout.LayoutParams(-1, -1));
            frameLayout.setId(2131387349);
            00fM.Y5(frameLayout, new 00DJ(0, 0));
            constraintLayout2.addView(frameLayout);
            ((SmartImagePhotoViewHolderV2) this).LLLIIL.addView(constraintLayout2);
            constraintLayout2.setTranslationZ(((SmartImagePhotoViewHolderV2) this).LLLIILIL.getTranslationZ() - 1);
            this.LLLZZIL = frameLayout;
            this.LLZ = constraintLayout2;
            if (((PhotosViewHolderV3) this).LLJJJJJIL != null) {
                this.LLZIL = new 0DTs(constraintLayout2, ((SmartImagePhotoViewHolderV2) this).LLLIIL, ((PhotosViewHolderV3) this).LLJJJJJIL, ((SmartImagePhotoViewHolderV2) this).LLLLLZIL, ((SmartImagePhotoViewHolderV2) this).LLLII, ((PhotosViewHolderV3) this).LLJJJJ.wC());
            }
            ((SmartImagePhotoViewHolderV2) this).LLLIIL.addOnLayoutChangeListener(new ACListenerS357S0100000_42_I1(this, 8));
        }
        if (LJLJJL() && this.LLZILL == null) {
            ConstraintLayout constraintLayout3 = ((PhotosViewHolderV3) this).LLJJJ;
            if ((constraintLayout3 instanceof ConstraintLayout) && (constraintLayout = constraintLayout3) != null) {
                View viewLIZIZ = 04Hp.LIZIZ(constraintLayout3.getContext(), 2131564979, constraintLayout, false);
                00fM.L7(new AjS43S0200000_43_I1(this, viewLIZIZ, 1), viewLIZIZ);
                View viewFindViewById = viewLIZIZ.findViewById(2131381067);
                if (viewFindViewById != null) {
                    08hw r1 = new 08hw();
                    r1.LIZJ = Float.valueOf(04BV.LIZIZ(200));
                    r1.LIZIZ = 2131100576;
                    viewFindViewById.setBackground(r1.LIZ(viewLIZIZ.getContext()));
                }
                constraintLayout.addView(viewLIZIZ);
                00DY r4 = new 00DY();
                r4.LJII(constraintLayout);
                r4.LJIIIIZZ(viewLIZIZ.getId(), 3, constraintLayout.getId(), 3);
                r4.LJIIIIZZ(viewLIZIZ.getId(), 6, constraintLayout.getId(), 6);
                r4.LIZIZ(constraintLayout);
                this.LLZILL = viewLIZIZ;
                if (LJLJJI()) {
                    this.LLZZZIL = true;
                }
                LJLJI();
            }
        }
        0Azm r7 = super.LJIILL(r13);
        LJZ(r13);
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new AwS415S0200000_43_I1(this, r13, 16));
        Aweme awemeLJIIZILJ = LJIIZILJ();
        if (awemeLJIIZILJ != null) {
            LivePhotoStruct livePhotoStructLJIIIIZZ = 08w9.LJIIIIZZ(r13.LL, awemeLJIIZILJ);
            if (livePhotoStructLJIIIIZZ != null) {
                try {
                    VideoItemParams videoItemParamsDl = ((PhotosViewHolderV3) this).LLJJJJ.dl();
                    LJLJLJ(new 1IiR(livePhotoStructLJIIIIZZ, LJLJJLL(new 1IiU(awemeLJIIZILJ, livePhotoStructLJIIIIZZ, videoItemParamsDl != null ? videoItemParamsDl.mEventType : null, LJLJJL()))));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                Throwable th2 = 030D.exceptionOrNull-impl(unit);
                if (th2 != null) {
                    1N7x.LIZIZ.LIZJ("LivePhotoHolder", th2, AFwS177S0000000_43_I1.get$arr$(139));
                }
                030D.box-impl(unit);
            }
            if (this.LLZZ) {
                og();
            }
        }
        return r7;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIL(float f, boolean z, 0DTm r11, float f2, String str) throws 09uT {
        0DTs r0;
        View view;
        ConstraintLayout constraintLayout;
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, AFwS177S0000000_43_I1.get$arr$(140));
        super/*com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3*/.LJIL(f, z, r11, f2, str);
        0DTm r6 = 0DTm.ZOOM_FIX;
        if (r11 != r6) {
            ConstraintLayout constraintLayout2 = this.LLZ;
            if (constraintLayout2 != null) {
                if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 0 && (r0 = this.LLZIL) != null && r0.LJIJ()) {
                    00fM.wc(constraintLayout2, 1.0f);
                    00fM.Wc(constraintLayout2, 1.0f);
                    00fM.qd(constraintLayout2, 0.0f);
                    00fM.Nd(constraintLayout2, 0.0f);
                    0DTs r02 = this.LLZIL;
                    if (r02 != null) {
                        r02.LJII();
                    }
                } else if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 8 && ((SmartImagePhotoViewHolderV2) this).LLLIILIL.LJIIJJI()) {
                    0BJ5 r03 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
                    05CD.LIZJ(r03);
                    r03.setScaleX(1.0f);
                    0BJ5 r04 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
                    05CD.LIZJ(r04);
                    r04.setScaleY(1.0f);
                    0BJ5 r1 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
                    float f3 = this.d;
                    05CD.LIZJ(r1);
                    r1.setTranslationX(f3);
                    00fM.ge(((SmartImagePhotoViewHolderV2) this).LLLIILIL, this.e);
                    0DTs r05 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL.LLJJJJJIL;
                    if (r05 != null) {
                        r05.LJII();
                    }
                }
            }
        } else if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 0) {
            LJLZ();
        } else {
            LJLLLLLL();
        }
        this.LLZLL = false;
        if (!LJLLI() && LJJLIIIIJ() && !this.LLZL && ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 8) {
            LJLLLLLL();
            LJLLL();
            ((SmartImagePhotoViewHolderV2) this).LLLIIL.setOnTouchListener(((SmartImagePhotoViewHolderV2) this).LLLIILIL);
        } else if (this.LLZL && ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 0) {
            0BJ5 r06 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
            05CD.LIZJ(r06);
            r06.setScaleX(1.0f);
            0BJ5 r07 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
            05CD.LIZJ(r07);
            r07.setScaleY(1.0f);
            0BJ5 r12 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
            float f4 = this.d;
            05CD.LIZJ(r12);
            r12.setTranslationX(f4);
            00fM.ge(((SmartImagePhotoViewHolderV2) this).LLLIILIL, this.e);
            0QnR.LIZ(((SmartImagePhotoViewHolderV2) this).LLLIILIL);
            View.OnTouchListener onTouchListener = this.LLZIL;
            if (onTouchListener != null) {
                ((SmartImagePhotoViewHolderV2) this).LLLIIL.setOnTouchListener(onTouchListener);
                C1a1R c1a1R = ((SmartImagePhotoViewHolderV2) this).LLLIIII;
                if (c1a1R != null) {
                    c1a1R.LJLLLL();
                }
                ((0DTs) onTouchListener).LLLZ = true;
            }
        }
        if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 0) {
            LJZI(true);
        }
        ConstraintLayout constraintLayout3 = this.LLZ;
        if (constraintLayout3 != null && constraintLayout3.getVisibility() == 4 && (((r11 != r6 && r11 != 0DTm.CLEAR_MODE) || ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() != 0 || this.LLZL) && (constraintLayout = this.LLZ) != null)) {
            00fM.LJZ(0, constraintLayout);
        }
        if (LJLJJL()) {
            int i = C1a1H.LIZ[r11.ordinal()];
            if (i == 1) {
                this.LLZZZIL = true;
                LJLJI();
                LJLIIIL(true);
                return;
            }
            if (i == 2) {
                this.LLZZZIL = true;
                View view2 = this.LLZILL;
                if (view2 != null) {
                    C0MKO.LIZIZ(view2, 0L, 3);
                    return;
                }
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            LJLIIIL(false);
            if (this.LLZZZIL) {
                this.LLZZZIL = false;
                if (this.LLLZZ || !this.f.getShowLiveTagInDetail() || (view = this.LLZILL) == null) {
                    return;
                }
                C0MKO.LIZ(view, 0L, 3);
            }
        }
    }

    public final void LJJ() {
        C1a1E c1a1E;
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, AFwS177S0000000_43_I1.get$arr$(141));
        super/*com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3*/.LJJ();
        this.LLZLL = true;
        C1a1N c1a1N = this.c;
        ValueAnimator valueAnimator = c1a1N.LIZ;
        if (valueAnimator != null) {
            c1a1N.LIZ = null;
            valueAnimator.cancel();
        }
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 1.0f);
        }
        if ((((Number) 1VZ7.LIZ.getValue()).intValue() & 4) != 0 && !LJLLI()) {
            LJLLL();
        }
        if (this.LLZL && ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 0 && (c1a1E = this.LLLZIL) != null) {
            c1a1E.stop();
        }
        if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() != 0 || this.a) {
            return;
        }
        0BJ5 r0 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r0);
        r0.setAlpha(1.0f);
        ConstraintLayout constraintLayout2 = this.LLZ;
        if (constraintLayout2 != null) {
            00fM.LJZ(4, constraintLayout2);
        }
    }

    public final void LJJIL() {
        LJLL();
        C1a1E c1a1E = this.LLLZIL;
        if (c1a1E != null) {
            C1a1G c1a1G = c1a1E.LIZIZ;
            if (c1a1G != null) {
                c1a1G.LIZ();
            }
            c1a1E.LJJJ(this);
        }
        if (this.LLLZLZ || this.j || this.LLZL) {
            if (c1a1E != null) {
                c1a1E.stop();
                c1a1E.LJIIJ(this);
            }
        } else if (c1a1E != null) {
            c1a1E.LJIIJ(this);
        }
        this.LLLZLZ = false;
        this.LLZL = false;
        this.i = false;
        this.l = false;
        this.j = false;
        this.k = false;
        this.b = false;
        this.h = false;
        FrameLayout frameLayout = this.LLLZZIL;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
        LJZL();
        super.LJJIL();
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new AwS529S0100000_39_I1(this, 97));
        this.LLLZLL = null;
        this.LLLZL = null;
        this.LLZLLLL = null;
        this.LLZZJLIL = false;
        ((0DT9) ((SmartImagePhotoViewHolderV2) this).LLLLLLLZIL).LJJIJIIJI.LJIIIIZZ = false;
        FrameLayout frameLayout2 = this.LLLZZIL;
        if (frameLayout2 != null) {
            00fM.Jd(frameLayout2, ((PhotosViewHolderV3) this).LLJJJ.getHeight() * 2.0f);
        }
        C1a1N c1a1N = this.c;
        ValueAnimator valueAnimator = c1a1N.LIZ;
        if (valueAnimator != null) {
            c1a1N.LIZ = null;
            valueAnimator.cancel();
        }
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout != null) {
            00fM.LJZ(0, constraintLayout);
        }
        ConstraintLayout constraintLayout2 = this.LLZ;
        if (constraintLayout2 != null) {
            00fM.Z4(constraintLayout2, 1.0f);
        }
        0BJ5 r0 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r0);
        r0.setScaleX(1.0f);
        0BJ5 r02 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r02);
        r02.setScaleY(1.0f);
        0BJ5 r03 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r03);
        r03.setTranslationX(0.0f);
        00fM.ge(((SmartImagePhotoViewHolderV2) this).LLLIILIL, 0.0f);
        0BJ5 r04 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r04);
        r04.setAlpha(1.0f);
        this.d = 0.0f;
        this.e = 0.0f;
        0DTs r05 = this.LLZIL;
        if (r05 != null) {
            r05.LJJIJ();
        }
        this.LLZZZIL = false;
        LJLIIIL(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJLI(boolean r5) {
        /*
            r4 = this;
            X.0DTs r0 = r4.LLZIL
            r3 = 1
            if (r0 == 0) goto L2b
            boolean r0 = r0.LJIJ()
            if (r0 != r3) goto L2b
            r2 = 1
        Lc:
            X.0BJ5 r0 = r4.LLLIILIL
            boolean r1 = r0.LJIIJJI()
            if (r5 == 0) goto L23
            if (r1 == 0) goto L23
            r0 = 1
        L17:
            r3 = 0
        L18:
            super.LJJJJLI(r0)
            X.0DTs r0 = r4.LLZIL
            if (r0 == 0) goto L22
            r0.LJIIJ(r3)
        L22:
            return
        L23:
            r0 = 0
            if (r5 == 0) goto L17
            if (r1 != 0) goto L17
            if (r2 == 0) goto L17
            goto L18
        L2b:
            r2 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder.LJJJJLI(boolean):void");
    }

    public final void LJJJJLL() {
        0DTs r2;
        if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.LJIIJJI()) {
            super.LJJJJLL();
            return;
        }
        0DTs r0 = this.LLZIL;
        if (r0 == null || !r0.LJIJ() || (r2 = this.LLZIL) == null || r2.LLLIIIL != 0DTm.ZOOM_FIX || r2.LJJIJIL()) {
            return;
        }
        0DTm r02 = 0DTm.CLEAR_MODE;
        r2.LLLIIIL = r02;
        r2.LLLZI = true;
        r2.LJIIL(r02);
    }

    public final List<View> LJJL() {
        return 0304.LJIIL(this.LLZ);
    }

    public final void LJJLIIIJJI(ImageView.ScaleType scaleType) {
        Video video;
        this.LLZLLLL = scaleType;
        this.d = ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getTranslationX();
        this.e = ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getTranslationY();
        LivePhotoStruct livePhotoStruct = this.LLLZL;
        if (livePhotoStruct == null || (video = livePhotoStruct.videoModel) == null) {
            return;
        }
        LLD(video, scaleType);
    }

    public final void LJJLIIIJJIZ(ImageView.ScaleType scaleType) {
        Video video;
        this.LLZLLLL = scaleType;
        LivePhotoStruct livePhotoStruct = this.LLLZL;
        if (livePhotoStruct == null || (video = livePhotoStruct.videoModel) == null) {
            return;
        }
        LLD(video, scaleType);
    }

    public final void LJJLIIIJL() {
        View view;
        super.LJJLIIIJL();
        0DTs r0 = this.LLZIL;
        if (r0 != null) {
            r0.LJJIJ();
        }
        LJLIIIL(false);
        if (this.LLZZZIL) {
            this.LLZZZIL = false;
            if (this.LLLZZ || !this.f.getShowLiveTagInDetail() || (view = this.LLZILL) == null) {
                return;
            }
            C0MKO.LIZ(view, 0L, 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIJ(boolean r5) {
        /*
            r4 = this;
            X.0DTs r0 = r4.LLZIL
            r3 = 1
            if (r0 == 0) goto L2b
            boolean r0 = r0.LJIJ()
            if (r0 != r3) goto L2b
            r2 = 1
        Lc:
            X.0BJ5 r0 = r4.LLLIILIL
            boolean r1 = r0.LJIIJJI()
            if (r5 == 0) goto L23
            if (r1 == 0) goto L23
            r0 = 1
        L17:
            r3 = 0
        L18:
            super.LJJLIIJ(r0)
            X.0DTs r0 = r4.LLZIL
            if (r0 == 0) goto L22
            r0.LJJIJIIJI(r3)
        L22:
            return
        L23:
            r0 = 0
            if (r5 == 0) goto L17
            if (r1 != 0) goto L17
            if (r2 == 0) goto L17
            goto L18
        L2b:
            r2 = 0
            goto Lc
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder.LJJLIIJ(boolean):void");
    }

    public final void LJJZZI() {
        super.LJJZZI();
        0DTs r2 = this.LLZIL;
        if (r2 != null && r2.LLLIIIL == 0DTm.NORMAL && r2.LLL == 0DUA.IDLE) {
            r2.LLLIIIL = 0DTm.CLEAR_MODE;
        }
        this.LLZZZIL = true;
        LJLJI();
    }

    public final void LJLIIIL(boolean z) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = this.LLZILL;
        if (view == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
            return;
        }
        int i = (int) (((z ? 108 : 8) * view.getResources().getDisplayMetrics().density) + 0.5f);
        if (marginLayoutParams.topMargin != i) {
            marginLayoutParams.topMargin = i;
            00fM.U5(view, marginLayoutParams);
        }
    }

    public final void LJLIIL() {
        C1a1J c1a1JD12;
        C1a1J c1a1JD122;
        Bitmap bitmap;
        0DYr r0 = ((PhotosViewHolderV3) this).LLJJL;
        if (r0 == null || (c1a1JD12 = r0.D12()) == null || c1a1JD12.LIZ != LJLJJL()) {
            return;
        }
        0DYr r02 = ((PhotosViewHolderV3) this).LLJJL;
        if (r02 != null && (c1a1JD122 = r02.D12()) != null && (bitmap = c1a1JD122.LJ) != null) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        0DYr r1 = ((PhotosViewHolderV3) this).LLJJL;
        if (r1 != null) {
            r1.CZ1((C1a1J) null);
        }
    }

    public final String LJLIL() {
        LivePhotoStruct livePhotoStructLJIIIIZZ;
        0DUp r1 = ((PhotosViewHolderV3) this).LLJLIL;
        if (r1 == null) {
            return null;
        }
        int i = r1.LL;
        Aweme awemeLJIIZILJ = LJIIZILJ();
        if (awemeLJIIZILJ == null || (livePhotoStructLJIIIIZZ = 08w9.LJIIIIZZ(i, awemeLJIIZILJ)) == null) {
            return null;
        }
        return livePhotoStructLJIIIIZZ.livePhotoVid;
    }

    public final ConstraintLayout LJLILLLLZI() {
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout != null && constraintLayout.getVisibility() == 0 && ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 8 && this.k) {
            return constraintLayout;
        }
        return null;
    }

    public final void LJLJI() {
        View view = this.LLZILL;
        if (view != null) {
            view.animate().cancel();
            00fM.R4(view, 0.0f);
            0QnR.LIZ(view);
        }
    }

    public final boolean LJLJJI() {
        02zH r0 = 08LA.LJ;
        08LA r1 = 08LD.LIZ();
        VideoItemParams videoItemParamsDl = ((PhotosViewHolderV3) this).LLJJJJ.dl();
        return r1.LIZLLL(videoItemParamsDl != null ? videoItemParamsDl.mEventType : null);
    }

    public final boolean LJLJJL() {
        return ((PhotosViewHolderV3) this).LLJJJJ.wC();
    }

    public 1IiU LJLJJLL(1IiU r1) {
        return r1;
    }

    public final void LJLJL() {
        if (this.LLZLL) {
            1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS529S0100000_39_I1(this, 99));
            return;
        }
        this.k = true;
        0DUp r0 = ((PhotosViewHolderV3) this).LLJLIL;
        if (r0 != null) {
            int i = r0.LL;
            1RsI r02 = this.n;
            if (r02 != null) {
                r02.LIZIZ(i);
            }
            Iterator<1RsI> it2 = this.o.iterator();
            while (it2.hasNext()) {
                it2.next().LIZIZ(i);
            }
        }
        LJLZ();
        C1a1N c1a1N = this.c;
        ValueAnimator valueAnimator = c1a1N.LIZ;
        if (valueAnimator != null) {
            c1a1N.LIZ = null;
            valueAnimator.cancel();
        }
        this.b = false;
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 1.0f);
        }
        ConstraintLayout constraintLayout2 = this.LLZ;
        if (constraintLayout2 != null) {
            00fM.LJZ(0, constraintLayout2);
        }
        0BJ5 r03 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r03);
        r03.setScaleX(1.0f);
        0BJ5 r04 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r04);
        r04.setScaleY(1.0f);
        0BJ5 r1 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        float f = this.d;
        05CD.LIZJ(r1);
        r1.setTranslationX(f);
        00fM.ge(((SmartImagePhotoViewHolderV2) this).LLLIILIL, this.e);
        0BJ5 r05 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r05);
        r05.setAlpha(1.0f);
        0QnR.LIZ(((SmartImagePhotoViewHolderV2) this).LLLIILIL);
        ((SmartImagePhotoViewHolderV2) this).LLLIILIL.LJIIL();
        View view = this.LLZILL;
        if (view != null) {
            C0MKO.LIZIZ(view, 0L, 3);
        }
        if ((((Number) 1VZ7.LIZ.getValue()).intValue() & 4) != 0) {
            ((SmartImagePhotoViewHolderV2) this).LLLIIL.setOnTouchListener(((SmartImagePhotoViewHolderV2) this).LLLIILIL);
        } else {
            View.OnTouchListener onTouchListener = this.LLZIL;
            if (onTouchListener != null) {
                ((SmartImagePhotoViewHolderV2) this).LLLIIL.setOnTouchListener(onTouchListener);
                C1a1R c1a1R = ((SmartImagePhotoViewHolderV2) this).LLLIIII;
                if (c1a1R != null) {
                    c1a1R.LJLLLL();
                }
                ((0DTs) onTouchListener).LLLZ = true;
            }
        }
        ((0DT9) ((SmartImagePhotoViewHolderV2) this).LLLLLLLZIL).LJJIJIIJI.LIZIZ();
        ((0DT9) ((SmartImagePhotoViewHolderV2) this).LLLLLLLZIL).LJJIJIIJI.LJIIIIZZ = true;
        LivePhotoStruct livePhotoStruct = this.LLLZL;
        Video video = livePhotoStruct != null ? livePhotoStruct.videoModel : null;
        if (!LJJLIIIIJ() && video != null) {
            LJJIZ((Bitmap) null, video.getWidth(), video.getHeight(), false);
        }
        if (this.LLZZJLIL || video == null) {
            return;
        }
        ImageView.ScaleType scaleType = this.LLZLLLL;
        if (scaleType == null) {
            scaleType = ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getScaleType();
        }
        LLD(video, scaleType);
    }

    public final void LJLJLJ(1IiR r6) {
        List listLIZ;
        Aweme aweme;
        LivePhotoStruct livePhotoStructLJIIIIZZ;
        LivePhotoStruct livePhotoStruct = ((1IiP) r6).LIZ;
        1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS247S0300000_35_I1(this, livePhotoStruct, r6, 14));
        0DUp r2 = ((PhotosViewHolderV3) this).LLJLIL;
        if (r2 == null) {
            return;
        }
        VideoItemParams videoItemParams = r2.LLJJIJIIJIL;
        if (!Intrinsics.LJI((videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (livePhotoStructLJIIIIZZ = 08w9.LJIIIIZZ(r2.LL, aweme)) == null) ? null : livePhotoStructLJIIIIZZ.livePhotoVid, livePhotoStruct.livePhotoVid) || (listLIZ = 1IiQ.LIZ(livePhotoStruct)) == null || listLIZ.isEmpty()) {
            return;
        }
        this.LLLZL = ((1IiP) r6).LIZ;
        this.LLLZLL = ((1IiP) r6).LIZJ;
        this.f = ((1IiP) r6).LIZIZ.LJFF;
        LJZI(false);
    }

    public final void LJLJLLL(final long j, final boolean z, final boolean z2) {
        final 03KJ r3 = new 03KJ();
        Runnable runnable = new Runnable() { // from class: X.1a1F
            public final void LIZ() {
                LivePhotoViewHolder livePhotoViewHolder = this.LL;
                Runnable runnable2 = livePhotoViewHolder.LLZLLIL;
                Object obj = r3.element;
                if (obj == null) {
                    obj = null;
                }
                if (runnable2 != obj) {
                    return;
                }
                livePhotoViewHolder.LLZLLIL = null;
                if (livePhotoViewHolder.LLLZLZ && ((PhotosViewHolderV3) livePhotoViewHolder).LLJLIL != null && livePhotoViewHolder.LJLLILLLL()) {
                    this.LL.LJZI(z);
                    if (z2) {
                        LivePhotoViewHolder livePhotoViewHolder2 = this.LL;
                        if (livePhotoViewHolder2.LLZLLIL == null && livePhotoViewHolder2.LJLLILLLL()) {
                            this.LL.LJLJLLL(05Bb.LIZLLL(j * 1.2d), z, false);
                        }
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LivePhotoViewHolder@6e20.postDelayPlayCheck$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LivePhotoViewHolder@6e20.postDelayPlayCheck$1");
                }
                02xm.LIZIZ("LivePhotoViewHolder@6e20.postDelayPlayCheck$1");
            }
        };
        r3.element = runnable;
        this.LLZLLIL = runnable;
        HandlerHook.viewPostDelay(((0D9A) this).LL, runnable, j);
    }

    public final void LJLL() {
        Runnable runnable = this.LLZLLIL;
        if (runnable == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(((0D9A) this).LL, runnable);
        this.LLZLLIL = null;
    }

    public final boolean LJLLI() {
        return ((Number) 1VZ0.LIZ.getValue()).intValue() == 3 && this.k;
    }

    public final boolean LJLLILLLL() {
        0AdL playState;
        C1a1E c1a1E = this.LLLZIL;
        Integer numValueOf = (c1a1E == null || (playState = c1a1E.getPlayState()) == null) ? null : Integer.valueOf(playState.getState());
        if (this.LLZLI || numValueOf == null) {
            return false;
        }
        return numValueOf.intValue() == 5 || numValueOf.intValue() == 6;
    }

    public final boolean LJLLJ() {
        0DYr r0;
        C1a1J c1a1JD12;
        if (!this.LLLZZ || (r0 = ((PhotosViewHolderV3) this).LLJJL) == null || (c1a1JD12 = r0.D12()) == null || !Intrinsics.LJI(c1a1JD12.LIZIZ, LJLIL()) || c1a1JD12.LIZ == LJLJJL()) {
            return false;
        }
        return !c1a1JD12.LIZLLL;
    }

    public final void LJLLL() {
        C1a1N c1a1N = this.c;
        ValueAnimator valueAnimator = c1a1N.LIZ;
        if (valueAnimator != null) {
            c1a1N.LIZ = null;
            valueAnimator.cancel();
        }
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout != null) {
            00fM.Z4(constraintLayout, 1.0f);
        }
        0BJ5 r0 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        05CD.LIZJ(r0);
        r0.setAlpha(1.0f);
        060E.LJIILL(0, ((SmartImagePhotoViewHolderV2) this).LLLIILIL);
    }

    public final void LJLLLL() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.b) {
            return;
        }
        this.b = true;
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout == null) {
            LJLLL();
            return;
        }
        C1a1N c1a1N = this.c;
        ValueAnimator valueAnimator = c1a1N.LIZ;
        if (valueAnimator != null) {
            c1a1N.LIZ = null;
            valueAnimator.cancel();
        }
        if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() != 0) {
            LJLLLLLL();
            ViewGroup viewGroup = ((SmartImagePhotoViewHolderV2) this).LLLIIL;
            ViewGroup.LayoutParams layoutParams = ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                int height = marginLayoutParams.height;
                if (height < 0) {
                    height = viewGroup.getHeight();
                }
                if (height > 0) {
                    int i = marginLayoutParams.topMargin;
                    ((SmartImagePhotoViewHolderV2) this).LLLIILIL.measure(View.MeasureSpec.makeMeasureSpec(viewGroup.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(height, 1073741824));
                    0BJ5 r2 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
                    int i2 = marginLayoutParams.leftMargin;
                    r2.layout(i2, i, viewGroup.getWidth() + i2, height + i);
                }
            }
            060E.LJIILL(0, ((SmartImagePhotoViewHolderV2) this).LLLIILIL);
        }
        00fM.LJZ(0, constraintLayout);
        C1a1N c1a1N2 = this.c;
        0BJ5 r5 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        AwS415S0200000_43_I1 awS415S0200000_43_I1 = new AwS415S0200000_43_I1(this, constraintLayout, 59);
        ValueAnimator valueAnimator2 = c1a1N2.LIZ;
        if (valueAnimator2 != null) {
            c1a1N2.LIZ = null;
            valueAnimator2.cancel();
        }
        if (!((Boolean) 1TUP.LIZ.getValue()).booleanValue()) {
            00fM.R4(r5, 1.0f);
            awS415S0200000_43_I1.invoke();
            return;
        }
        00fM.R4(r5, 0.0f);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        c1a1N2.LIZ = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(08cb.LIZLLL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS232S0100000_22_I1(r5, 34));
        valueAnimatorOfFloat.addListener(new ALAdapterS21S0200000_43_I1(c1a1N2, awS415S0200000_43_I1, 0));
        valueAnimatorOfFloat.start();
    }

    public final void LJLLLLLL() {
        0DTs r0;
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout == null) {
            return;
        }
        0BJ5 r1 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        float scaleX = constraintLayout.getScaleX();
        05CD.LIZJ(r1);
        r1.setScaleX(scaleX);
        0BJ5 r12 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        float scaleY = constraintLayout.getScaleY();
        05CD.LIZJ(r12);
        r12.setScaleY(scaleY);
        ((SmartImagePhotoViewHolderV2) this).LLLIILIL.setPivotX(constraintLayout.getPivotX());
        ((SmartImagePhotoViewHolderV2) this).LLLIILIL.setPivotY(constraintLayout.getPivotY());
        0BJ5 r3 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL;
        float translationX = constraintLayout.getTranslationX() + (this.d * constraintLayout.getScaleX());
        05CD.LIZJ(r3);
        r3.setTranslationX(translationX);
        00fM.ge(((SmartImagePhotoViewHolderV2) this).LLLIILIL, constraintLayout.getTranslationY() + (this.e * constraintLayout.getScaleY()));
        if ((constraintLayout.getScaleX() == 1.0f && constraintLayout.getScaleY() == 1.0f && constraintLayout.getTranslationX() == 0.0f && constraintLayout.getTranslationY() == 0.0f) || (r0 = ((SmartImagePhotoViewHolderV2) this).LLLIILIL.LLJJJJJIL) == null) {
            return;
        }
        r0.LIZIZ();
    }

    public final void LJLZ() {
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout == null) {
            return;
        }
        if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.getScaleX() == 1.0f && ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getScaleY() == 1.0f && ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getTranslationX() == this.d && ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getTranslationY() == this.e) {
            return;
        }
        00fM.wc(constraintLayout, ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getScaleX());
        00fM.Wc(constraintLayout, ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getScaleY());
        constraintLayout.setPivotX(((SmartImagePhotoViewHolderV2) this).LLLIILIL.getPivotX());
        constraintLayout.setPivotY(((SmartImagePhotoViewHolderV2) this).LLLIILIL.getPivotY());
        00fM.qd(constraintLayout, ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getTranslationX() - (this.d * ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getScaleX()));
        00fM.Nd(constraintLayout, ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getTranslationY() - (this.e * ((SmartImagePhotoViewHolderV2) this).LLLIILIL.getScaleY()));
        0DTs r0 = this.LLZIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
    }

    public final void LJZ(0DUp r7) {
        Aweme aweme;
        LivePhotoStruct livePhotoStructLJIIIIZZ;
        0DYr r0;
        C1a1J c1a1JD12;
        Bitmap bitmap;
        ImageView imageView;
        VideoItemParams videoItemParams = r7.LLJJIJIIJIL;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (livePhotoStructLJIIIIZZ = 08w9.LJIIIIZZ(r7.LL, aweme)) == null || (r0 = ((PhotosViewHolderV3) this).LLJJL) == null || (c1a1JD12 = r0.D12()) == null || c1a1JD12.LIZLLL || !Intrinsics.LJI(c1a1JD12.LIZIZ, livePhotoStructLJIIIIZZ.livePhotoVid) || LJLJJL() == c1a1JD12.LIZ || (bitmap = c1a1JD12.LJ) == null || !(!bitmap.isRecycled())) {
            return;
        }
        1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS533S0100000_43_I1(this, 309));
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout == null || (imageView = (ImageView) constraintLayout.findViewById(2131387323)) == null) {
            imageView = new ImageView(((PhotosViewHolderV3) this).LLJJLIIIJLLLLLLLZ);
            imageView.setId(2131387323);
            00fM.a6(imageView, new 00DJ(-1, -1));
            ConstraintLayout constraintLayout2 = this.LLZ;
            if (constraintLayout2 != null) {
                constraintLayout2.addView(imageView);
            }
        }
        imageView.animate().cancel();
        00fM.T4(imageView, 1.0f);
        imageView.setImageBitmap(bitmap);
        0QnR.LIZ(((SmartImagePhotoViewHolderV2) this).LLLIILIL);
        this.a = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJZI(boolean r8) {
        /*
            Method dump skipped, instructions count: 324
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder.LJZI(boolean):void");
    }

    public final void LJZL() {
        ImageView imageView;
        ConstraintLayout constraintLayout = this.LLZ;
        if (constraintLayout == null || (imageView = (ImageView) constraintLayout.findViewById(2131387323)) == null) {
            return;
        }
        C0MKO.LIZIZ(imageView, 0L, 3).withEndAction(new ARunnableS71S0200000_42_I1(imageView, this, 44));
        this.a = false;
    }

    public final void LL(boolean z) {
        if (this.LLZLL || this.a) {
            return;
        }
        int iIntValue = ((Number) 1VZ0.LIZ.getValue()).intValue();
        if (z) {
            if (iIntValue != 1) {
                return;
            }
            LJLLLL();
        } else if (iIntValue != 1 && iIntValue != 2) {
            LJLLL();
        } else if (this.b && this.c.LIZ == null) {
            LJLLL();
        } else {
            LJLLLL();
        }
    }

    public final void LLD(Video video, ImageView.ScaleType scaleType) {
        FrameLayout frameLayout = this.LLLZZIL;
        if (frameLayout != null && video.getWidth() > 0 && video.getHeight() > 0) {
            float width = video.getWidth() / video.getHeight();
            0DTs r3 = this.LLZIL;
            if (r3 != null) {
                Float fValueOf = Float.valueOf(width);
                if (fValueOf == null || fValueOf.floatValue() <= 0.0f) {
                    fValueOf = null;
                }
                r3.LLLLII = fValueOf;
                0DUC r0 = r3.LLLLIIIILLL;
                r0.LIZ = null;
                r0.LJIIIZ = false;
            }
            00fM.Jd(frameLayout, this.e);
            int width2 = ((SmartImagePhotoViewHolderV2) this).LLLIIL.getWidth();
            int height = ((SmartImagePhotoViewHolderV2) this).LLLIIL.getHeight();
            if (width2 <= 0 || height <= 0) {
                return;
            }
            float f = width2 / height;
            boolean z = scaleType != ImageView.ScaleType.CENTER_CROP ? width >= f : width < f;
            00DY r32 = new 00DY();
            ConstraintLayout constraintLayout = this.LLZ;
            if (constraintLayout != null) {
                int width3 = constraintLayout.getWidth();
                int height2 = constraintLayout.getHeight();
                if (width3 > 0 && height2 > 0) {
                    r32.LJII(constraintLayout);
                    r32.LJIIIIZZ(frameLayout.getId(), 6, 0, 6);
                    r32.LJIIIIZZ(frameLayout.getId(), 7, 0, 7);
                    if (scaleType != ImageView.ScaleType.FIT_END) {
                        r32.LJIIIIZZ(frameLayout.getId(), 3, 0, 3);
                    } else {
                        r32.LJI(frameLayout.getId(), 3);
                    }
                    if (scaleType != ImageView.ScaleType.FIT_START) {
                        r32.LJIIIIZZ(frameLayout.getId(), 4, 0, 4);
                    } else {
                        r32.LJI(frameLayout.getId(), 4);
                    }
                    r32.LJIL(frameLayout.getId(), (String) null);
                    if (z) {
                        r32.LJIILJJIL(frameLayout.getId(), 0);
                        r32.LJIIJJI(frameLayout.getId(), (int) (width3 / width));
                    } else {
                        r32.LJIILJJIL(frameLayout.getId(), (int) (height2 * width));
                        r32.LJIIJJI(frameLayout.getId(), 0);
                    }
                    r32.LIZIZ(constraintLayout);
                }
            }
            this.LLZZJLIL = true;
            1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new 1XJm(this, width, f));
        }
    }

    public final /* synthetic */ void M(0IVC r1) {
    }

    public final /* synthetic */ void MH0(0pba r1) {
    }

    public final /* synthetic */ void Xq() {
    }

    public final void ci(boolean z) {
        C1a1G c1a1G;
        C1a1E c1a1E;
        1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS114S0110000_39_I1(this, z, 2));
        if (!this.LLLZZ && this.LLZL && (c1a1E = this.LLLZIL) != null) {
            c1a1E.stop();
        }
        LJLL();
        this.LLZLI = false;
        this.LLZL = false;
        this.m = true;
        C1a1E c1a1E2 = this.LLLZIL;
        if (c1a1E2 == null || (c1a1G = c1a1E2.LIZIZ) == null) {
            return;
        }
        c1a1G.LIZ();
    }

    public final /* synthetic */ void cy(Surface surface) {
    }

    public final View.OnTouchListener dc() {
        return new ATListenerS409S0100000_43_I1(this, 1);
    }

    public final /* synthetic */ void gb(0IVF r1, String str) {
    }

    public final void gc(1RsI r2) {
        if (r2 != null) {
            this.o.add(r2);
        }
    }

    public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
        return null;
    }

    public final HashMap getParams() {
        return new HashMap();
    }

    public final FrameLayout getPlayViewContainer() {
        return this.LLLZZIL;
    }

    public final /* synthetic */ Surface getSurface() {
        return null;
    }

    public final /* synthetic */ void h9() {
    }

    public final /* synthetic */ void hE1(String str) {
    }

    public final /* synthetic */ void lH() {
    }

    public void og() {
        View view;
        if (((PhotosViewHolderV3) this).LLJLIL == null) {
            1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS529S0100000_39_I1(this, 98));
            this.LLZZ = true;
            return;
        }
        this.LLZZ = false;
        1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS533S0100000_43_I1(this, 313));
        if (this.LLLZLZ) {
            return;
        }
        this.LLLZLZ = true;
        C1a1E c1a1E = this.LLLZIL;
        if (c1a1E != null && !this.l) {
            c1a1E.LIZLLL(this);
            c1a1E.LJIIL(this);
            this.l = true;
        }
        LJLIIL();
        LJZI(false);
        if (LJLJJL()) {
            if ((this.LLLZZ || !this.f.getShowLiveTagInDetail() || LJLJJI()) && (view = this.LLZILL) != null) {
                0QnR.LIZ(view);
            }
        }
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
    }

    public final /* synthetic */ void onBufferedPercent(String str, long j, int i) {
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
    }

    public final void onBuffering(String str, boolean z, 08IE r7) {
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new AwS20S1110000_41_I1(this, str, z, 1));
        Intrinsics.LJI(LJLIL(), str);
    }

    public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
    }

    public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
    }

    public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
    }

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onPlayCompleted(String str, int i) throws 09uT {
        0DUp r0;
        VideoItemParams videoItemParams;
        Aweme aweme;
        AwemeRawAd awemeRawAdLJJIL;
        PhotoCarouselInfoStruct photoCarouselInfo;
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new 1PZ3(this, str, i));
        if (!Intrinsics.LJI(LJLIL(), str) || this.m) {
            return;
        }
        LJLL();
        0DUp r02 = ((PhotosViewHolderV3) this).LLJLIL;
        if (r02 != null) {
            int i2 = r02.LL;
            1RsI r03 = this.n;
            if (r03 != null) {
                r03.LIZ(i2);
            }
            Iterator<1RsI> it2 = this.o.iterator();
            while (it2.hasNext()) {
                it2.next().LIZ(i2);
            }
        }
        this.LLZLI = true;
        int i3 = C1a1H.LIZIZ[this.f.ordinal()];
        if (i3 != 1) {
            if (i3 == 2) {
                C1a1E c1a1E = this.LLLZIL;
                if (c1a1E != null) {
                    c1a1E.stop();
                }
                final C1a1E c1a1E2 = this.LLLZIL;
                if (c1a1E2 != null) {
                    if (c1a1E2.LIZIZ == null) {
                        c1a1E2.LIZIZ = new C1a1G(this);
                        c1a1E2.LIZ.LJIIL(new 0IRp() { // from class: X.1Zzt
                            public final /* synthetic */ void FE2(14Ys r1) {
                            }

                            public final /* synthetic */ void I9(String str2, JSONObject jSONObject) {
                            }

                            public final /* synthetic */ void M(0IVC r1) {
                            }

                            public final /* synthetic */ void MH0(0pba r1) {
                            }

                            public final /* synthetic */ void cy(Surface surface) {
                            }

                            public final /* synthetic */ void gb(0IVF r1, String str2) {
                            }

                            public final /* synthetic */ void hE1(String str2) {
                            }

                            public final /* synthetic */ void lH() {
                            }

                            public final /* synthetic */ void onBrightnessChanged(String str2, float f) {
                            }

                            public final /* synthetic */ void onBufferedPercent(String str2, long j, int i4) {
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

                            public final /* synthetic */ void onFrameAboutToBeRendered(int i4, long j, long j2, Map map) {
                            }

                            public final /* synthetic */ void onLiveRenderFirstFrame(String str2, 093l r2) {
                            }

                            public final /* synthetic */ void onLoopPlay(String str2, int i4) {
                            }

                            public final /* synthetic */ void onMaskInfoCallback(String str2, 0Gg4 r2) {
                            }

                            public final /* synthetic */ void onPausePlay(String str2, 08IE r2) {
                            }

                            public final /* synthetic */ void onPlayCompleted(String str2, int i4) {
                            }

                            public final /* synthetic */ void onPlayCompletedFirstTime(String str2, 08IE r2) {
                            }

                            public final /* synthetic */ void onPlayFailed(String str2, 0Gg5 r2, 08IE r3) {
                            }

                            public final /* synthetic */ void onPlayPause(String str2) {
                            }

                            public final /* synthetic */ void onPlayPrepare(String str2) {
                            }

                            public final /* synthetic */ void onPlayPrepared(String str2) {
                            }

                            public final /* synthetic */ void onPlayProgressChange(String str2, long j, long j2) {
                            }

                            public final void onPlayRelease(String str2) {
                                C1a1G c1a1G = c1a1E2.LIZIZ;
                                if (c1a1G != null) {
                                    c1a1G.LIZ();
                                }
                                c1a1E2.LIZ.LJJJ(this);
                                c1a1E2.LIZIZ = null;
                            }

                            public final /* synthetic */ void onPlayStop(String str2, JSONObject jSONObject, 08IE r3) {
                            }

                            public final /* synthetic */ void onPlayerInternalEvent(String str2, int i4, JSONObject jSONObject) {
                            }

                            public final /* synthetic */ void onPlaying(String str2, 08IE r2) {
                            }

                            public final /* synthetic */ void onPreRenderReady(String str2) {
                                0fnN.LIZ(this, str2);
                            }

                            public final /* synthetic */ void onPreRenderSessionMissed(String str2) {
                            }

                            public final /* synthetic */ void onPreparePlay(String str2, 08IE r2) {
                            }

                            public final /* synthetic */ void onRenderFirstFrame(String str2, 093l r2) {
                            }

                            public final /* synthetic */ void onRenderSeekComplete(String str2, boolean z) {
                            }

                            public final /* synthetic */ void onResolutionSwitchComplete(String str2, 06Rd r2, boolean z, String str3) {
                            }

                            public final /* synthetic */ void onResolutionSwitchStart(String str2, 06Rd r2, 06Rd r3, String str3) {
                            }

                            public final /* synthetic */ void onResumePlay(String str2, 08IE r2) {
                            }

                            public final /* synthetic */ void onRetryOnError(String str2, 0Gg5 r2) {
                            }

                            public final /* synthetic */ void onSeekEnd(String str2, boolean z) {
                            }

                            public final /* synthetic */ void onSeekStart(String str2, int i4, float f) {
                            }

                            public final /* synthetic */ void onSpeedChanged(String str2, float f) {
                            }

                            public final /* synthetic */ void onStopPlay(String str2) {
                            }

                            public final /* synthetic */ void onVideoBitrateChanged(String str2, 06Rd r2, int i4) {
                            }

                            public final /* synthetic */ void onVideoSecondFrame(String str2) {
                            }

                            public final /* synthetic */ void onVideoSizeChanged(String str2, int i4, int i5) {
                            }

                            public final /* synthetic */ void s4(String str2) {
                            }

                            public final /* synthetic */ void ty(JSONObject jSONObject) {
                            }

                            public final void zT2(String str2) {
                            }
                        });
                    }
                    C1a1G c1a1G = c1a1E2.LIZIZ;
                    if (c1a1G != null && !c1a1G.LJ) {
                        c1a1G.LJ = true;
                        c1a1G.LIZLLL = c1a1G.LIZ;
                        c1a1G.LJFF = System.currentTimeMillis();
                        c1a1G.LIZIZ.LJIIIIZZ();
                        00fM.LJJZZI(c1a1G.LIZ, c1a1G.LIZJ, c1a1G.LJI);
                    }
                }
            } else if (i3 != 3) {
                throw new 09uT();
            }
        } else if (LJLLI() || !((r0 = ((PhotosViewHolderV3) this).LLJLIL) == null || (videoItemParams = r0.LLJJIJIIJIL) == null || (aweme = videoItemParams.getAweme()) == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAdLJJIL = 05hS.LJJIL(aweme)) == null || (photoCarouselInfo = awemeRawAdLJJIL.getPhotoCarouselInfo()) == null || !photoCarouselInfo.enableLivePhotoAutoPlay())) {
            C1a1E c1a1E3 = this.LLLZIL;
            if (c1a1E3 != null) {
                c1a1E3.pause();
            }
            if (LJLLI()) {
                this.LLZL = false;
            }
        } else {
            C1a1E c1a1E4 = this.LLLZIL;
            if (c1a1E4 != null) {
                c1a1E4.stop();
            }
        }
        if (str != null) {
            LJLIIL();
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
    }

    public void onPlayFailed(String str, 0Gg5 r12, 08IE r13) {
        ILocalVideoPlayerManager iLocalVideoPlayerManager;
        1N7x r2 = 1N7x.LIZIZ;
        r2.LIZJ("LivePhotoHolder", (Throwable) null, new AwS122S1200000_41_I1(this, str, r12, 4));
        if (Intrinsics.LJI(LJLIL(), str)) {
            if (((Boolean) C63190YBz.LIZ.getValue()).booleanValue() && str != null && (((iLocalVideoPlayerManager = (ILocalVideoPlayerManager) PluggableExtentionKt.pluggableSpi$default(ILocalVideoPlayerManager.class, false, false, false, 14, (Object) null)) == null || iLocalVideoPlayerManager.LIZIZ(str)) && this.LLLZLZ && Intrinsics.LJI(LJLIL(), str) && this.LLLZLL != null)) {
                r2.LIZIZ("LivePhotoHolder", (Throwable) null, new AwS148S1100000_35_I1(this, str, 10));
                LJLL();
                this.LLZL = false;
                this.i = false;
                LJZI(false);
                return;
            }
            this.k = false;
            0DUp r0 = ((PhotosViewHolderV3) this).LLJLIL;
            if (r0 != null) {
                int i = r0.LL;
                1RsI r02 = this.n;
                if (r02 != null) {
                    r02.LIZJ(i);
                }
                Iterator<1RsI> it2 = this.o.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZJ(i);
                }
            }
            this.LLZL = false;
            LJZL();
            LJLLL();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPlayPause(java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 230
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder.onPlayPause(java.lang.String):void");
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        1N7x.LIZIZ.LIZ("LivePhotoHolder", (Throwable) null, new AwS1S1100200_41_I1(this, str, j, j2, 2));
        if (Intrinsics.LJI(LJLIL(), str)) {
            0DUp r0 = ((PhotosViewHolderV3) this).LLJLIL;
            if (r0 != null) {
                int i = r0.LL;
                1RsI r10 = this.n;
                if (r10 != null) {
                    r10.LIZLLL(i, j, j2);
                }
                Iterator<1RsI> it2 = this.o.iterator();
                while (it2.hasNext()) {
                    it2.next().LIZLLL(i, j, j2);
                }
            }
            this.LLZZZZ = (int) j;
            if (LJLLI() || ((Number) 1VZ0.LIZ.getValue()).intValue() != 1 || this.f == C1a1I.LOOP || j2 <= 0 || j / j2 < ((Number) 1VZU.LIZ.getValue()).floatValue()) {
                return;
            }
            LL(true);
        }
    }

    public final /* synthetic */ void onPlayRelease(String str) {
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
    }

    public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
    }

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
    }

    public final void onPreRenderReady(String str) {
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new AwS152S1100000_39_I1(this, str, 7));
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
    }

    public final /* synthetic */ void onPreparePlay(String str, 08IE r2) {
    }

    public final void onRenderFirstFrame(String str, 093l r8) {
        C1a1E c1a1E;
        1N7x r5 = 1N7x.LIZIZ;
        r5.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS154S1100000_41_I1(this, str, 13));
        if (Intrinsics.LJI(LJLIL(), str)) {
            if (!this.LLLZLZ) {
                this.j = true;
                r5.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS531S0100000_41_I1(this, 392));
                return;
            }
            LJLL();
            FrameLayout frameLayout = this.LLLZZIL;
            if (frameLayout != null) {
                00fM.Jd(frameLayout, this.e);
            }
            LJLJL();
            if (this.LLLZZ && (c1a1E = this.LLLZIL) != null) {
                c1a1E.pause();
            }
            if (this.a) {
                LJZL();
            }
            this.LLZL = true;
        }
    }

    public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
    }

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
    }

    public final /* synthetic */ void onRetryOnError(String str, 0Gg5 r2) {
    }

    public final void onSeekEnd(String str, boolean z) {
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new 1PZ2(this, str, z));
    }

    public final void onSeekStart(String str, int i, float f) {
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new 0PLt(this, str, i, f));
    }

    public final /* synthetic */ void onSpeedChanged(String str, float f) {
    }

    public final void onStopPlay(String str) {
        View view;
        1N7x r4 = 1N7x.LIZIZ;
        r4.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS152S1100000_39_I1(this, str, 8));
        if (Intrinsics.LJI(LJLIL(), str)) {
            r4.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS533S0100000_43_I1(this, 811));
            if (!LJLLI() && !this.LLZLL && LJJLIIIIJ()) {
                LL(false);
                ((SmartImagePhotoViewHolderV2) this).LLLIIL.setOnTouchListener(((SmartImagePhotoViewHolderV2) this).LLLIILIL);
            }
            this.LLZL = false;
            if (this.LLZZZIL || this.LLLZZ || !this.f.getShowLiveTagInDetail() || LJLJJI() || (view = this.LLZILL) == null) {
                return;
            }
            C0MKO.LIZ(view, 0L, 3);
        }
    }

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
    }

    public final boolean pe() {
        return !((((Number) 1VZ7.LIZ.getValue()).intValue() & 4) != 0);
    }

    public final void pj(View.OnClickListener onClickListener) {
        this.LLZZLLIL = onClickListener;
    }

    public final boolean preload() {
        1N7x r5 = 1N7x.LIZIZ;
        r5.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS533S0100000_43_I1(this, 308));
        if (this.LLLZLL == null) {
            return false;
        }
        C1a1E c1a1E = this.LLLZIL;
        if (c1a1E != null && !this.l) {
            c1a1E.LIZLLL(this);
            c1a1E.LJIIL(this);
            this.l = true;
        }
        if (this.LLLZLZ || this.i || this.LLZL) {
            r5.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS529S0100000_39_I1(this, 96));
            return true;
        }
        C1a1E c1a1E2 = this.LLLZIL;
        if (c1a1E2 != null) {
            c1a1E2.LJII(new 1arw(this.LLLZLL, this.LLLZZIL));
        }
        return true;
    }

    public final /* synthetic */ void s4(String str) {
    }

    public final void tb(03UB r5, 1RsI r6) {
        if (r5 == null) {
            this.l = false;
            this.LLLZIL = null;
            this.n = null;
            return;
        }
        03UB r1 = r5 instanceof C1a1E ? ((C1a1E) r5).LIZ : r5;
        C1a1E c1a1E = this.LLLZIL;
        if (r1 == (c1a1E != null ? c1a1E.LIZ : null)) {
            this.n = r6;
            return;
        }
        this.l = false;
        this.LLLZIL = r1 != null ? new C1a1E(r1) : null;
        this.n = r6;
        1N7x.LIZIZ.LIZIZ("LivePhotoHolder", (Throwable) null, new AwS251S0300000_39_I1(this, r5, r1, 4));
    }

    public final /* synthetic */ void ty(JSONObject jSONObject) {
    }

    public final void y6(boolean z) {
        View view;
        View view2;
        C1a1E c1a1E;
        1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS114S0110000_39_I1(this, z, 4));
        this.LLLZZ = z;
        if (this.LLLZLZ) {
            LJLL();
            if (!z) {
                LJLL();
                LJZI(true);
                LJLJLLL(500L, true, true);
            } else if (!this.a && (c1a1E = this.LLLZIL) != null) {
                c1a1E.pause();
            }
            if (!LJLJJL() || !this.f.getShowLiveTagInDetail() || this.LLZZZIL || LJLJJI()) {
                return;
            }
            if (!z) {
                if (!this.LLZLI || (view = this.LLZILL) == null) {
                    return;
                }
                C0MKO.LIZ(view, 0L, 3);
                return;
            }
            View view3 = this.LLZILL;
            if (view3 == null || view3.getVisibility() != 0 || (view2 = this.LLZILL) == null) {
                return;
            }
            C0MKO.LIZIZ(view2, 0L, 3);
        }
    }

    public final void zT2(String str) {
    }

    public final void zn(boolean z) {
        C1a1J c1a1JD12;
        C1a1E c1a1E;
        0AdL playState;
        C1a1J c1a1JD122;
        C1a1E c1a1E2;
        0AdL playState2;
        1N7x.LIZIZ.LIZLLL("LivePhotoHolder", (Throwable) null, new AwS114S0110000_39_I1(this, z, 3));
        this.m = false;
        if (!this.LLLZZ) {
            C1a1E c1a1E3 = this.LLLZIL;
            if (c1a1E3 != null) {
                c1a1E3.seek(0.0f);
                return;
            }
            return;
        }
        if (!z) {
            C1a1E c1a1E4 = this.LLLZIL;
            if (c1a1E4 != null) {
                c1a1E4.stop();
                return;
            }
            return;
        }
        if (!LJLLJ()) {
            0DYr r0 = ((PhotosViewHolderV3) this).LLJJL;
            if (r0 == null || (c1a1JD122 = r0.D12()) == null || c1a1JD122.LIZ != LJLJJL() || !Intrinsics.LJI(c1a1JD122.LIZIZ, LJLIL()) || c1a1JD122.LIZLLL || c1a1JD122.LIZJ <= 0) {
                return;
            }
            if (((SmartImagePhotoViewHolderV2) this).LLLIILIL.getVisibility() == 8 && this.LLZZZZ == c1a1JD122.LIZJ && (c1a1E2 = this.LLLZIL) != null && (playState2 = c1a1E2.getPlayState()) != null && playState2.getState() == 5) {
                return;
            }
            this.g = c1a1JD122.LIZJ;
            this.h = true;
            LJZI(false);
            this.h = false;
            return;
        }
        0DYr r02 = ((PhotosViewHolderV3) this).LLJJL;
        if (r02 == null || (c1a1JD12 = r02.D12()) == null) {
            return;
        }
        if (c1a1JD12.LIZLLL) {
            C1a1E c1a1E5 = this.LLLZIL;
            if (c1a1E5 != null) {
                c1a1E5.stop();
                return;
            }
            return;
        }
        if (c1a1JD12.LIZJ != this.LLZZZZ || (c1a1E = this.LLLZIL) == null || (playState = c1a1E.getPlayState()) == null || playState.getState() != 5) {
            0DUp r03 = ((PhotosViewHolderV3) this).LLJLIL;
            if (r03 != null) {
                LJZ(r03);
            }
            LJZI(false);
        }
    }
}
