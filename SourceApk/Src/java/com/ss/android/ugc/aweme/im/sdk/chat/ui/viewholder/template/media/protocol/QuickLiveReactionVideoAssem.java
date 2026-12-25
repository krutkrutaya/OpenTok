package com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol;

import X.00fM;
import X.02y4;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032Z;
import X.039X;
import X.039j;
import X.03dv;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.055q;
import X.055y;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Bb;
import X.05Dm;
import X.068V;
import X.06D5;
import X.06Kz;
import X.07XV;
import X.08YI;
import X.0Afp;
import X.0Eoa;
import X.0Gg5;
import X.0HoW;
import X.0Le2;
import X.0Ll6;
import X.0Lo7;
import X.0Lqr;
import X.0w3T;
import X.1Enc;
import X.1End;
import X.1IU3;
import X.1IU8;
import X.1OCL;
import X.1OCN;
import X.C1XZ1;
import X.C1aED;
import X.C242331YAa;
import X.C242391YAg;
import Y.ACListenerS122S0100000_43_I1;
import Y.ALAdapterS8S0210000_43_I1;
import Y.AUListenerS67S0201000_43_I1;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.graphics.SurfaceTexture;
import android.util.Property;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.exp.DMQuickLivePreventAutoPlayConfig;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.perf.PerfFeature;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.QuickLiveReactionPlayerManagerViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS140S0000000_12_I1;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class QuickLiveReactionVideoAssem<T extends 1IU3, RECEIVER extends 03dv> extends ReusedUISlotAssem<RECEIVER> implements 04rQ<T>, 1OCN {
    public static final /* synthetic */ 02zm<Object>[] LLLIL;
    public final 02zH LLJJJJJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 215));
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 208));
    public final 02zH LLJJL = 068V.LIZ(new AwS533S0100000_43_I1(this, 211));
    public final 02zH LLJJLIIIJLLLLLLLZ = 068V.LIZ(new AwS533S0100000_43_I1(this, 212));
    public final 02zH LLJL = 068V.LIZ(new AwS533S0100000_43_I1(this, 209));
    public final 02zH LLJLIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 210));
    public final 02zH LLJLILLLLZIIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 214));
    public final 055q LLJLL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public boolean LLJLLIL;
    public final AssemVMLazy LLJLLL;
    public final 02zH LLJZ;
    public final 0Lqr LLJZIJLIL;
    public Aweme LLL;
    public AnimatorSet LLLF;
    public DecelerateInterpolator LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public C242331YAa LLLI;
    public long LLLII;
    public Long LLLIIII;
    public Boolean LLLIIIIL;
    public boolean LLLIIIL;
    public final AssemVMLazy LLLIIL;
    public boolean LLLIILIL;

    static {
        02zt r3 = new 02zt(QuickLiveReactionVideoAssem.class, "quickLiveReactionPlayerManagerViewModel", "getQuickLiveReactionPlayerManagerViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/viewholder/template/media/QuickLiveReactionPlayerManagerViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(QuickLiveReactionVideoAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r4.getClass();
        LLLIL = new 02zm[]{r3, r32};
    }

    public QuickLiveReactionVideoAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(QuickLiveReactionPlayerManagerViewModel.class);
        057V r7 = 057Y.LIZ;
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, r7, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJZ = 068V.LIZ(new AwS533S0100000_43_I1(this, 216));
        this.LLJZIJLIL = new 0Lqr();
        this.LLLI = new C242331YAa();
        039j r02 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLLIIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r6, r7, new 057b(r02), new 0575(), (Function0) null, true);
        this.LLLIILIL = true;
    }

    public final void Dt(View view, boolean z) {
        C242391YAg c242391YAgSt = st();
        if (c242391YAgSt == null) {
            return;
        }
        AwS533S0100000_43_I1 awS533S0100000_43_I1 = new AwS533S0100000_43_I1(this, 213);
        ACListenerS122S0100000_43_I1 aCListenerS122S0100000_43_I1 = new ACListenerS122S0100000_43_I1(awS533S0100000_43_I1, 46);
        if ((z || !c242391YAgSt.LJIIL(aCListenerS122S0100000_43_I1, view)) && ot().isSuccessStatus()) {
            awS533S0100000_43_I1.invoke();
        }
    }

    public final void Ft(boolean z) {
        ObjectAnimator objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2;
        if (z) {
            if (this.LLLFFI) {
                return;
            }
        } else if (!this.LLJLLIL && !this.LLLFFI) {
            return;
        }
        if (!z) {
            this.LLJLLIL = false;
            this.LLLFFI = false;
        }
        View viewFindViewById = getContentView().findViewById(2131396556);
        LinearLayout linearLayout = (LinearLayout) getContentView().findViewById(2131368901);
        AnimatorSet animatorSet = this.LLLF;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        float fLIZJ = (05Bb.LIZJ(04BV.LIZIZ(198)) - 05Bb.LIZJ(04BV.LIZIZ(116))) / 2.0f;
        if (z) {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.TRANSLATION_X, fLIZJ);
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.TRANSLATION_Y, fLIZJ);
        } else {
            objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.TRANSLATION_X, 0.0f);
            objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) View.TRANSLATION_Y, 0.0f);
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(150L);
        if (z) {
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS67S0201000_43_I1(05Bb.LIZJ(04BV.LIZIZ(116)), this, linearLayout, 0));
        } else {
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS67S0201000_43_I1(05Bb.LIZJ(04BV.LIZIZ(198)), this, linearLayout, 1));
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.LLLF = animatorSet2;
        Animator[] animatorArr = new Animator[5];
        Property property = View.SCALE_X;
        float[] fArr = new float[1];
        fArr[0] = z ? 1.7f : 1.0f;
        animatorArr[0] = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) property, fArr);
        Property property2 = View.SCALE_Y;
        float[] fArr2 = new float[1];
        fArr2[0] = z ? 1.7f : 1.0f;
        animatorArr[1] = ObjectAnimator.ofFloat(viewFindViewById, (Property<View, Float>) property2, fArr2);
        animatorArr[2] = objectAnimatorOfFloat;
        animatorArr[3] = objectAnimatorOfFloat2;
        animatorArr[4] = valueAnimatorOfFloat;
        animatorSet2.playTogether(animatorArr);
        AnimatorSet animatorSet3 = this.LLLF;
        if (animatorSet3 != null) {
            animatorSet3.setDuration(150L);
        }
        if (this.LLLFF == null) {
            this.LLLFF = new DecelerateInterpolator();
        }
        AnimatorSet animatorSet4 = this.LLLF;
        if (animatorSet4 != null) {
            animatorSet4.addListener(new ALAdapterS8S0210000_43_I1(z, this, linearLayout, 0));
        }
        AnimatorSet animatorSet5 = this.LLLF;
        if (animatorSet5 != null) {
            animatorSet5.setInterpolator(this.LLLFF);
        }
        AnimatorSet animatorSet6 = this.LLLF;
        if (animatorSet6 != null) {
            animatorSet6.start();
        }
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void LJIIIZ() {
        C242331YAa c242331YAa = this.LLLI;
        c242331YAa.LJ = Double.valueOf(System.currentTimeMillis() - this.LLLII);
        c242331YAa.LIZLLL = 1Enc.PLAYING.getValue();
        00fM.LLF(8, (SmartImageView) this.LLJJJJLIIL.getValue());
        00fM.LJLLILLLL(8, (View) this.LLJJL.getValue());
        00fM.LLLZLZ((TuxSpinner) this.LLJJLIIIJLLLLLLLZ.getValue(), 8);
        00fM.g(pt(), 8);
        this.LLLFZ = false;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRenderFirstFrame: messageId: ");
        sbLIZ.append(ot().getMsgId());
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJJIJ() {
        if (this.LLLIILIL) {
            Ft(false);
        }
    }

    public final void V9() {
    }

    public final void Vl() {
    }

    public final void X5() {
        nt().Vj();
        00fM.LLF(0, (SmartImageView) this.LLJJJJLIIL.getValue());
        nt().setMute(true);
        this.LLLFFI = false;
        this.LLLFZ = false;
    }

    public final int contentLayoutId() {
        return 2131562739;
    }

    public final void d2(Object obj) {
        mt((1IU3) obj);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void lt() {
        nt().e5();
        if (this.LLLFFI) {
            return;
        }
        nt().setMute(true);
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:105:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0315  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x031c  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x031f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x036c  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0397 A[PHI: r2
  0x0397: PHI (r2v55 java.lang.Integer) = (r2v54 java.lang.Integer), (r2v58 java.lang.Integer) binds: [B:155:0x03ad, B:148:0x0395] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:151:0x039f  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:185:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01d7  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01e1  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0201  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x025d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mt(X.1IU3 r32) {
        /*
            Method dump skipped, instructions count: 1021
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem.mt(X.1IU3):void");
    }

    public final 1OCL nt() {
        return (1OCL) this.LLJL.getValue();
    }

    public void onHostDestroy() {
        nt().Vj();
    }

    public final void onHostPause() {
        nt().setMute(true);
    }

    public final void onViewCreated(View view) {
        nt().getSurfaceHolder().Dj(new 07XV(this) { // from class: X.1YAb
            public final /* synthetic */ QuickLiveReactionVideoAssem<T, RECEIVER> LL;

            {
                this.LL = this;
            }

            public final /* synthetic */ void LJIIL() {
            }

            public final void LJLZ(int i, int i2) {
            }

            public final void LLFFF(int i, int i2) {
                PerfFeature perfFeatureLIZ;
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                DMQuickLivePreventAutoPlayConfig dMQuickLivePreventAutoPlayConfig = C242361YAd.LIZ;
                DMQuickLivePreventAutoPlayConfig dMQuickLivePreventAutoPlayConfig2 = (DMQuickLivePreventAutoPlayConfig) settingsManagerLIZLLL.LJIIIIZZ("im_live_reaction_prevent_auto_play_setting", DMQuickLivePreventAutoPlayConfig.class, dMQuickLivePreventAutoPlayConfig);
                if (dMQuickLivePreventAutoPlayConfig2 != null) {
                    dMQuickLivePreventAutoPlayConfig = dMQuickLivePreventAutoPlayConfig2;
                }
                if (dMQuickLivePreventAutoPlayConfig.isEnabled() && !this.LL.LLLI.LJI) {
                    if (dMQuickLivePreventAutoPlayConfig.preventLowEndAutoPlay && (perfFeatureLIZ = PerfFeature.LIZ.LIZ()) != null && perfFeatureLIZ.isLowEndDevice()) {
                        return;
                    }
                    PerfFeature perfFeatureLIZ2 = PerfFeature.LIZ.LIZ();
                    if ((perfFeatureLIZ2 != null ? perfFeatureLIZ2.LJIIIZ() : -1.0f) <= dMQuickLivePreventAutoPlayConfig.maximumDeviceScoreToPreventAutoPlay) {
                        return;
                    }
                }
                this.LL.lt();
            }

            public final void LLIIII() {
                this.LL.Ft(false);
            }

            public final /* synthetic */ void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
            }
        });
        AssemVMLazy assemVMLazy = this.LLJLLL;
        02zm<Object>[] r0 = LLLIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1XZ2
            public final Object get(Object obj) {
                return ((1C5v) obj).LL;
            }
        }, (06D5) null, new AwS595S0100000_43_I1(this, 14), 6);
        getContentView().findViewById(2131396422).setPlayerViewListener(this);
        00fM.R7((FrameLayout) getContentView().findViewById(2131396556), new ACListenerS122S0100000_43_I1(this, 161));
        view.addOnAttachStateChangeListener(new C1aED(this, 5));
        nt().setAweme(this.LLL);
        nt().LJIJ(this.LLL);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1XZ1(this, null), 3);
        TuxSpinner tuxSpinnerFindViewById = view.findViewById(2131381374);
        Integer numLIZJ = 04Ct.LIZJ(2131100671, getContainerView().getContext());
        tuxSpinnerFindViewById.LIZLLL(2130774961, numLIZJ != null ? numLIZJ.intValue() : 0);
    }

    public final 0Eoa ot() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        return 0Le2.LIZ((0Ll6) (r0 != null ? r0.LL : null));
    }

    public final 032Z pt() {
        return (032Z) this.LLJLILLLLZIIL.getValue();
    }

    public final C242391YAg st() {
        return (C242391YAg) this.LLJZ.getValue();
    }

    @Override // 
    /* renamed from: tt, reason: merged with bridge method [inline-methods] */
    public void Qp(T t, List<? extends Object> list) {
        1IU8 r1;
        if (list == null || list.isEmpty()) {
            mt(t);
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof 0w3T) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Object obj2 = ((0w3T) it2.next()).LIZIZ;
            if ((obj2 instanceof 1IU8) && (r1 = (1IU8) obj2) != null && r1.LIZ) {
                mt(t);
            }
        }
    }

    public void unBind() {
        Ft(false);
        this.LLLFFI = false;
        nt().Vj();
        nt().setMute(true);
        this.LLLFZ = false;
    }

    public final void xk(0Gg5 r7) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("player failed, msgId: ");
        sbLIZ.append(ot().getMsgId());
        sbLIZ.append(", sourceId: ");
        sbLIZ.append(r7 != null ? r7.LIZ : null);
        sbLIZ.append(", messageTtl: ");
        sbLIZ.append(ot().getTtl());
        sbLIZ.append(", isMessageExpired: ");
        sbLIZ.append(0HoW.LIZJ(ot(), AFwS140S0000000_12_I1.get$arr$(14)));
        sbLIZ.append(", error: ");
        sbLIZ.append(r7);
        02y4.LIZIZ(sbLIZ);
        if (this.LLLFZ) {
            this.LLLFZ = false;
            00fM.LLLZLZ((TuxSpinner) this.LLJJLIIIJLLLLLLLZ.getValue(), 8);
            00fM.g(pt(), 0);
            00fM.LJLLLLLL(0, (LinearLayout) this.LLJLIL.getValue());
            05Dm r5 = new 05Dm();
            r5.LIZ = 2130774284;
            r5.LJ = 2131100671;
            0Afp.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(40)), 05Bb.LIZJ(04BV.LIZIZ(40)), pt());
            pt().setImageDrawable(r5.LIZ(pt().getContext()));
            C242331YAa c242331YAa = this.LLLI;
            c242331YAa.LIZIZ = 1End.PLAYER_ERROR.getValue();
            c242331YAa.LIZJ = r7 != null ? Integer.valueOf(r7.LJ) : null;
        }
    }
}
