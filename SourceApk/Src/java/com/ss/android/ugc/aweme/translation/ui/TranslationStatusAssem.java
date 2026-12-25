package com.ss.android.ugc.aweme.translation.ui;

import X.00fM;
import X.02LM;
import X.049o;
import X.049q;
import X.04Ct;
import X.04TG;
import X.04mY;
import X.04nN;
import X.04nX;
import X.05wP;
import X.06Zg;
import X.06bU;
import X.06lK;
import X.07Ei;
import X.09uT;
import X.0A7V;
import X.0AlY;
import X.0AmZ;
import X.0Ama;
import X.0Aoq;
import X.0ApH;
import X.0ApJ;
import X.0AwX;
import X.0Awa;
import X.0Axd;
import X.0B3j;
import X.0B3l;
import X.0BU3;
import X.0BUM;
import X.0BUY;
import X.0BVK;
import X.0Bg5;
import X.0BjR;
import X.0BjS;
import X.0CS8;
import X.0IRc;
import X.0IRj;
import X.0IRl;
import X.0IpR;
import X.0Ir0;
import X.0Ir2;
import X.0Iu1;
import X.0Iu2;
import X.0Iu3;
import X.0JHq;
import X.0KSZ;
import X.0Lpl;
import X.0NAI;
import X.0YRf;
import X.0YRg;
import X.0fIR;
import X.1Mwq;
import X.1V8I;
import X.1V8M;
import X.AbstractC642608sQ;
import X.AnonymousClass0304;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C040A;
import X.C089Z;
import X.C08K4;
import X.C08YI;
import X.C09IT;
import X.C09KL;
import X.C09KS;
import X.C2583040a;
import X.C2659042y;
import X.C4405082f;
import X.C462108An;
import X.C563608fg;
import X.C567908gN;
import X.C569808gg;
import X.C581908id;
import X.C586808jQ;
import X.C633708qz;
import X.C635408rG;
import X.C642808sS;
import X.C643508sZ;
import X.C646608t4;
import X.C647908tH;
import X.C649508tX;
import X.C651008tm;
import X.C736909If;
import X.C737009Ig;
import X.C737109Ih;
import X.C737309Ij;
import X.C737609Im;
import X.C737909Ip;
import X.C738009Iq;
import X.C738109Ir;
import X.EnumC642708sR;
import X.InterfaceC002102zm;
import X.InterfaceC115303cw;
import X.InterfaceC119003dX;
import X.InterfaceC129103fA;
import X.InterfaceC252503z4;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ad.feed.adexperience.ICommerceAdExperienceService;
import com.ss.android.ugc.aweme.cla.et.ETParamsProvider;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.CLACaptionAbility;
import com.ss.android.ugc.aweme.service.ICLACaptionService;
import com.ss.android.ugc.aweme.service.ICLAPerfETService;
import com.ss.android.ugc.aweme.translation.viewmodel.TranslationStatusViewModel;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.interact.InteractAreaCommonAbility;
import com.ss.android.ugc.feed.platform.cell.interact.mob.InteractAreaSizeMobAbility;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class TranslationStatusAssem extends BaseCellSlotComponent<TranslationStatusAssem> implements C09IT, TranslationAbility, View.OnAttachStateChangeListener, InterfaceC129103fA, 049q, 049o {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLLLJ;
    public ViewGroup LLJLILLLLZIIL;
    public LinearLayout LLJLL;
    public TuxTextView LLJLLIL;
    public TuxTextView LLJLLL;
    public TuxTextView LLJZ;
    public ImageView LLJZIJLIL;
    public ObjectAnimator LLL;
    public View LLLF;
    public boolean LLLFF;
    public C2583040a LLLFZ;
    public 1V8I LLLII;
    public AbstractC642608sQ LLLIIIIL;
    public 0AwX LLLIZZ;
    public 0Awa LLLJ;
    public final 0Axd LLLJIL;
    public final C02zH LLLJL;
    public boolean LLLL;
    public 0AmZ LLLLII;
    public 0Ama LLLLIIIILLL;
    public final C02zH LLLLIIL;
    public 0ApJ LLLLIILL;
    public final TranslationStatusAssem$translationParamsProvider$1 LLLLIILLL;
    public final TranslationStatusAssem$photoTextItemParamsProvider$1 LLLLIL;
    public final TranslationStatusAssem$photoTextSlideParamsProvider$1 LLLLILI;
    public final C02zH LLLFFI = C4405082f.LIZJ(this, C003402zz.LIZ(VideoViewModel.class), new Function1<C462108An, C462108An>() { // from class: X.09Ic
        @Override // kotlin.jvm.functions.Function1
        public final C462108An invoke(C462108An c462108An) {
            return c462108An;
        }
    });
    public int LLLI = -1;
    public final C581908id LLLIIII = new C581908id(this);
    public final C02zH LLLIIIL = C02zF.LIZJ(new C736909If(this));
    public final C02zH LLLIIL = C02zF.LIZJ(new C737009Ig(this));
    public final C02zH LLLIILIL = C02zF.LIZJ(new C737109Ih(this));
    public final C02zH LLLIL = C02zF.LIZJ(new C737309Ij(this));
    public final C02zH LLLILZ = C02zF.LIZJ(new C737609Im(this));
    public final C02zH LLLILZJ = C02zF.LIZJ(new C737909Ip(this));
    public final C02zH LLLILZLLLI = C02zF.LIZJ(new C738009Iq(this));

    static {
        C002802zt c002802zt = new C002802zt(TranslationStatusAssem.class, "translationStatusViewModel", "getTranslationStatusViewModel()Lcom/ss/android/ugc/aweme/translation/viewmodel/TranslationStatusViewModel;", 0);
        C003402zz.LIZ.getClass();
        LLLLJ = new InterfaceC002102zm[]{c002802zt};
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$translationParamsProvider$1] */
    /* JADX WARN: Type inference failed for: r0v28, types: [com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$photoTextItemParamsProvider$1] */
    /* JADX WARN: Type inference failed for: r0v29, types: [com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$photoTextSlideParamsProvider$1] */
    public TranslationStatusAssem() {
        this.LLLJIL = ((Number) C738109Ir.LIZ.getValue()).intValue() == 2 ? new 0Axd(this, new 0B3j(this), new 0B3l(this)) : null;
        this.LLLJL = C02zF.LIZJ(new C09KL());
        this.LLLLIIL = C02zF.LIZJ(new C09KS(this));
        this.LLLLIILLL = new ETParamsProvider<0IRc>() { // from class: com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$translationParamsProvider$1
            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final 0A7V BI1() {
                this.LL.getClass();
                return new 0IRc();
            }

            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final boolean DX2(Class<? extends 0A7V> cls) {
                return Intrinsics.LJI(cls, 0IRc.class);
            }

            @Override // com.ss.android.tracker.event.EventParamsProtocol
            public final 06bU getParam() {
                if (!DX2(0IRc.class)) {
                    return null;
                }
                this.LL.getClass();
                return new 0IRc();
            }
        };
        this.LLLLIL = new ETParamsProvider<0BjR>() { // from class: com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$photoTextItemParamsProvider$1
            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final 0A7V BI1() {
                return 0BjS.LIZ(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme());
            }

            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final boolean DX2(Class<? extends 0A7V> cls) {
                return Intrinsics.LJI(cls, 0BjR.class);
            }

            @Override // com.ss.android.tracker.event.EventParamsProtocol
            public final 06bU getParam() {
                return 0BjS.LIZ(((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme());
            }
        };
        this.LLLLILI = new ETParamsProvider<0IRj>() { // from class: com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem$photoTextSlideParamsProvider$1
            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            public final boolean DX2(Class<? extends 0A7V> cls) {
                return Intrinsics.LJI(cls, 0IRj.class);
            }

            @Override // com.ss.android.ugc.aweme.cla.et.ETParamsProvider
            /* renamed from: LIZ, reason: merged with bridge method [inline-methods] */
            public final 0IRj BI1() {
                Aweme aweme = ((VideoItemParams) C563608fg.LIZ(this.LL)).getAweme();
                IPhotoSlidesAbility iPhotoSlidesAbility = (IPhotoSlidesAbility) this.LL.LLLIIL.getValue();
                return 0BjS.LIZIZ(iPhotoSlidesAbility != null ? iPhotoSlidesAbility.ES1() : 0, aweme);
            }

            @Override // com.ss.android.tracker.event.EventParamsProtocol
            public final 06bU getParam() {
                return BI1();
            }
        };
    }

    @Override // X.C09IT
    public final TuxTextView Cf() {
        return this.LLJLLIL;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final EnumC642708sR Dw1() {
        EnumC642708sR enumC642708sR;
        AbstractC642608sQ abstractC642608sQ = this.LLLIIIIL;
        return (abstractC642608sQ == null || (enumC642708sR = abstractC642608sQ.LIZ) == null) ? EnumC642708sR.INITIALIZED : enumC642708sR;
    }

    public final void Ft(View view, View view2) {
        if (Intrinsics.LJI(view2, view)) {
            return;
        }
        if (view2 == null) {
            fu();
        } else if (view == null) {
            00fM.LJLLILLLL(0, view2);
        } else {
            if (Intrinsics.LJI(view2, view)) {
                return;
            }
            Nt(view, view2, new 0ApH(view, view2, this, new 1Mwq(this)));
        }
    }

    @Override // X.C09IT
    public final void G8(LinearLayout linearLayout) {
        this.LLJLL = linearLayout;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final void H60(String str) {
        ViewGroup viewGroup = this.LLJLILLLLZIIL;
        if (viewGroup != null) {
            viewGroup.setTag(06Zg.LJI, str);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final boolean Kd0() {
        return !(this.LLLIIIIL instanceof C642808sS);
    }

    public final InterfaceC115303cw LJJJJZ() {
        return (InterfaceC115303cw) this.LLLIIIL.getValue();
    }

    public final void Lt() {
        AppCompatTextView appCompatTextView = this.LLJLLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setPaddingRelative(C2659042y.LIZ(0.0d), C2659042y.LIZ(4.0d), C2659042y.LIZ(40.0d), C2659042y.LIZ(4.0d));
        }
        AppCompatTextView appCompatTextView2 = this.LLJLLL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setPaddingRelative(C2659042y.LIZ(0.0d), C2659042y.LIZ(4.0d), C2659042y.LIZ(40.0d), C2659042y.LIZ(4.0d));
        }
        LinearLayout linearLayout = this.LLJLL;
        if (linearLayout != null) {
            linearLayout.setPaddingRelative(C2659042y.LIZ(0.0d), C2659042y.LIZ(4.0d), C2659042y.LIZ(40.0d), C2659042y.LIZ(4.0d));
        }
    }

    public final void Mt() {
        AppCompatTextView appCompatTextView = this.LLJLLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setPaddingRelative(C2659042y.LIZ(0.0d), C2659042y.LIZ(0.0d), C2659042y.LIZ(40.0d), C2659042y.LIZ(0.0d));
        }
        AppCompatTextView appCompatTextView2 = this.LLJLLL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setPaddingRelative(C2659042y.LIZ(0.0d), C2659042y.LIZ(0.0d), C2659042y.LIZ(40.0d), C2659042y.LIZ(0.0d));
        }
        LinearLayout linearLayout = this.LLJLL;
        if (linearLayout != null) {
            linearLayout.setPaddingRelative(C2659042y.LIZ(0.0d), C2659042y.LIZ(0.0d), C2659042y.LIZ(40.0d), C2659042y.LIZ(0.0d));
        }
    }

    public final void Nt(View view, View view2, 0ApH r13) {
        if (!0BVK.LIZ) {
            ObjectAnimator duration = ObjectAnimator.ofFloat(view, "alpha", 0.0f).setDuration(150L);
            duration.setInterpolator(new LinearInterpolator());
            ObjectAnimator duration2 = ObjectAnimator.ofFloat(view2, "alpha", 0.0f, 0BUY.LIZ()).setDuration(150L);
            duration2.setInterpolator(new LinearInterpolator());
            duration.addListener(new 0Lpl(view, view2, r13));
            AnimatorSet animatorSet = new AnimatorSet();
            animatorSet.playSequentially(duration, duration2);
            animatorSet.start();
            return;
        }
        if (view == null || view2 == null) {
            return;
        }
        00fM.R4(view2, 0.0f);
        00fM.LJLLILLLL(0, view2);
        0JHq r8 = new 0JHq(new 0IpR(322.27f), new 0IpR(32.31f));
        0Iu3 r7 = 0Iu3.SPRING;
        0Iu2 r4 = new 0Iu2(view.getContext(), view, new 0Iu1(r7, r8, Collections.singletonList(new 0Ir2("fadeOut", new 0Ir0(0BUY.LIZ(), 0.0f)))), false);
        0Iu2 r1 = new 0Iu2(view2.getContext(), view2, new 0Iu1(r7, r8, Collections.singletonList(new 0Ir2("fadeIn", new 0Ir0(0.0f, 0BUY.LIZ())))), false);
        r4.LJII(true);
        HandlerHook.viewPostDelay(view, new 0fIR(view, r1, r13), 300L);
    }

    @Override // X.C09IS
    public final ObjectAnimator O2() {
        return this.LLL;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final void Q71() {
        TranslationStatusViewModel translationStatusViewModelTt = Tt();
        if (translationStatusViewModelTt != null) {
            TranslationStatusViewModel.LLJJJ = ((C651008tm) translationStatusViewModelTt.getState()).LL;
        }
    }

    @Override // X.C09IT
    public final TuxTextView Sl(Context context, Context context2, int i) {
        TuxTextView tuxTextViewLJFF = 0BUM.LJFF(context2, i);
        0BUM.LIZJ(tuxTextViewLJFF);
        this.LLJLLIL = tuxTextViewLJFF;
        return tuxTextViewLJFF;
    }

    public final View St(AbstractC642608sQ abstractC642608sQ, C633708qz c633708qz, C635408rG c635408rG) {
        if ((abstractC642608sQ instanceof C649508tX) || ((c633708qz != null && c633708qz.LIZJ) || (c635408rG != null && c635408rG.LIZJ))) {
            return this.LLJLLL;
        }
        if (abstractC642608sQ instanceof C646608t4) {
            return this.LLJLLIL;
        }
        if (abstractC642608sQ instanceof C647908tH) {
            return this.LLJLL;
        }
        return null;
    }

    @Override // X.C09IT
    public final LinearLayout T7() {
        return this.LLJLL;
    }

    public final boolean Ts() {
        return false;
    }

    public final TranslationStatusViewModel Tt() {
        return (TranslationStatusViewModel) this.LLLIIII.getValue(this, LLLLJ[0]);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final boolean U4(Aweme aweme) {
        ICLACaptionService iCLACaptionServiceLIZ = C586808jQ.LIZ();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (iCLACaptionServiceLIZ.U4(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme())) {
            return true;
        }
        ICommerceAdExperienceService iCommerceAdExperienceService = (ICommerceAdExperienceService) this.LLLJL.getValue();
        return iCommerceAdExperienceService != null && iCommerceAdExperienceService.U4(aweme);
    }

    public final void Vt(AbstractC642608sQ abstractC642608sQ, boolean z, C633708qz c633708qz, C635408rG c635408rG, View view) {
        0Axd r1 = this.LLLJIL;
        if (r1 == null) {
            View viewSt = z ? null : St(abstractC642608sQ, c633708qz, c635408rG);
            this.LLLF = viewSt;
            if (abstractC642608sQ instanceof C649508tX) {
            }
            this.LLLIIIIL = abstractC642608sQ;
            C08YI c08yi = ((ReusedAssem) this).cellProxy;
            if (!C643508sZ.LIZ(((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme()) || this.LLLL) {
                Ft(view, viewSt);
                return;
            }
            return;
        }
        if (abstractC642608sQ instanceof C649508tX) {
        }
        this.LLLIIIIL = abstractC642608sQ;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        if (!C643508sZ.LIZ(((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme()) || this.LLLL) {
            View viewLIZJ = z ? null : r1.LIZJ(abstractC642608sQ, c633708qz, c635408rG);
            this.LLLF = viewLIZJ;
            Ft(view, viewLIZJ);
        } else {
            if (view != null) {
                fu();
            }
            this.LLLF = null;
        }
    }

    @Override // X.C09IT
    public final void Y4(ImageView imageView) {
        this.LLJZIJLIL = imageView;
    }

    public final void Yt(C649508tX c649508tX) {
        HashMap map;
        0KSZ r0 = c649508tX.LJ;
        if (r0 == null || r0.LIZ == null) {
            return;
        }
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLLIILIL.getValue();
        if (iVideoCellAbility != null) {
            iVideoCellAbility.xi(true);
        }
        HashMap<String, String> map2 = new HashMap<>();
        0KSZ r02 = c649508tX.LJ;
        if (r02 != null && (map = r02.LIZ) != null) {
            map2.putAll(map);
        }
        IVideoCellAbility iVideoCellAbility2 = (IVideoCellAbility) this.LLLIILIL.getValue();
        if (iVideoCellAbility2 != null) {
            iVideoCellAbility2.Zo(map2);
        }
    }

    @Override // X.C09IT
    public final LinearLayout a9(Context context, Context context2, int i) {
        LinearLayout linearLayoutLIZLLL = 0BUM.LIZLLL(this, context);
        TuxTextView tuxTextViewLJFF = 0BUM.LJFF(context2, i);
        0BUM.LIZ(context, linearLayoutLIZLLL, tuxTextViewLJFF);
        this.LLJZ = tuxTextViewLJFF;
        return linearLayoutLIZLLL;
    }

    public final void au() {
        if (EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final void bi(0Aoq r2) throws 09uT {
        du(r2, false);
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    @Override // X.C09IS
    public final void ce() {
        ObjectAnimator objectAnimator = this.LLL;
        if (objectAnimator != null) {
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                0IRl.LIZ(this, objectAnimator);
            } else {
                00fM.LJJLJ(0YRf.LIZ, new 0YRg(this, objectAnimator));
            }
        }
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class, TranslationStatusScope.class});
    }

    public final int contentLayoutId() {
        return 2131560750;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void d2(Object obj) {
        InteractAreaCommonAbility interactAreaCommonAbility;
        C569808gg c569808ggY70;
        Integer numLIZJ;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        07Ei r0 = df().LIZIZ();
        boolean zLIZIZ = C567908gN.LIZIZ(r0 != null ? r0.LIZ() : null, videoItemParams.getAweme(), videoItemParams.mEventType);
        0Axd r2 = this.LLLJIL;
        if (r2 != null) {
            Context context = getContext();
            if (r2.LIZLLL != context) {
                r2.LIZLLL = context;
                r2.LJ = null;
                r2.LJI = false;
            }
            r2.LJIIJ = zLIZIZ;
        }
        if (zLIZIZ || 0BU3.LIZ) {
            0Axd r22 = this.LLLJIL;
            if (r22 != null) {
                r22.LJII = 2;
                r22.LJIIIIZZ = true;
                r22.LJIIIZ = 40.0d;
            }
            Mt();
            if (zLIZIZ && (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLILZ.getValue()) != null && (c569808ggY70 = interactAreaCommonAbility.y70()) != null) {
                c569808ggY70.LIZIZ(this.LLJLLIL, this.LLLIZZ);
                c569808ggY70.LIZIZ(this.LLJLLL, this.LLLJ);
            }
        }
        Context context2 = getContext();
        int iIntValue = (context2 == null || (numLIZJ = 04Ct.LIZJ(2131099781, context2)) == null) ? -1 : numLIZJ.intValue();
        this.LLLI = iIntValue;
        0Axd r02 = this.LLLJIL;
        if (r02 != null) {
            r02.LJFF = iIntValue;
            r02.LJI = true;
        }
        ImageView imageView = this.LLJZIJLIL;
        if (imageView != null) {
            imageView.setImageResource(2130970297);
        }
        AppCompatTextView appCompatTextView = this.LLJLLIL;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(this.LLLI);
        }
        AppCompatTextView appCompatTextView2 = this.LLJLLL;
        if (appCompatTextView2 != null) {
            appCompatTextView2.setTextColor(this.LLLI);
        }
        AppCompatTextView appCompatTextView3 = this.LLJZ;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setTextColor(this.LLLI);
        }
    }

    @Override // X.C09IS
    public final void dj(boolean z) {
        ObjectAnimator objectAnimator = this.LLL;
        if (objectAnimator != null) {
            if (z) {
                this.LLL = null;
            }
            if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                0IRl.LIZIZ(objectAnimator, z);
            } else {
                00fM.LJJLJ(0YRf.LIZ, new 0NAI(this, objectAnimator, z));
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final void dr(boolean z) {
        C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), null, null, new 0Bg5(this, z, (InterfaceC252503z4) null), 3);
    }

    public final void du(0Aoq r4, boolean z) throws 09uT {
        if (this.LLLIIIIL instanceof C646608t4) {
            Tt().La3(r4, false, !z);
        } else {
            Tt().LL.LJI(r4, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void eu() {
        ICLAPerfETService iCLAPerfETServiceLIZ = C08K4.LIZ();
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        Aweme aweme = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme();
        CLACaptionAbility cLACaptionAbility = (CLACaptionAbility) this.LLLIL.getValue();
        0CS8 r4 = cLACaptionAbility != null ? cLACaptionAbility.rb() : null;
        WeakReference<Context> weakReference = new WeakReference<>(getContext());
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).mEventType;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        iCLAPerfETServiceLIZ.LJJIJ(aweme, r4, false, weakReference, str);
    }

    @Override // X.C09IT
    public final TuxTextView f6(Context context, Context context2, int i) {
        TuxTextView tuxTextViewLJFF = 0BUM.LJFF(context2, i);
        0BUM.LIZIZ(tuxTextViewLJFF);
        this.LLJLLL = tuxTextViewLJFF;
        return tuxTextViewLJFF;
    }

    public final void fu() {
        TuxTextView tuxTextView = this.LLJLLIL;
        if (tuxTextView != null) {
            00fM.y5(tuxTextView, 0BUY.LIZ());
        }
        TuxTextView tuxTextView2 = this.LLJLLIL;
        if (tuxTextView2 != null) {
            00fM.LLLLLZIL(tuxTextView2, 8);
        }
        TuxTextView tuxTextView3 = this.LLJLLL;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, 8);
        }
        LinearLayout linearLayout = this.LLJLL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(TranslationStatusScope.class);
        return arrayList;
    }

    @Override // X.C09IT
    public final ViewGroup getRootView() {
        return this.LLJLILLLLZIIL;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(TranslationStatusScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final void ki2(0Aoq r3) throws 09uT {
        Tt().La3(r3, true, true);
    }

    public final void onHostDestroy() {
        HomeTabAbility homeTabAbility;
        HomeTabAbility homeTabAbility2;
        0Axd r2 = this.LLLJIL;
        if (r2 != null) {
            r2.LIZLLL = null;
            r2.LJ = null;
            r2.LJI = false;
            r2.LJIIJ = false;
        }
        if (0AlY.LIZ()) {
            C2583040a c2583040a = this.LLLFZ;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            getContentView().removeOnAttachStateChangeListener(this);
            dj(true);
        }
        EventBus.LIZLLL().LJJI(this);
        C08K4.LIZ().onDestroy();
        Tt();
        0AmZ r1 = this.LLLLII;
        if (r1 != null && (homeTabAbility2 = (HomeTabAbility) this.LLLLIIL.getValue()) != null) {
            homeTabAbility2.Wn2(r1);
        }
        0Ama r12 = this.LLLLIIIILLL;
        if (r12 == null || (homeTabAbility = (HomeTabAbility) this.LLLLIIL.getValue()) == null) {
            return;
        }
        homeTabAbility.LZ1(r12);
    }

    public final void onHostResume() throws 09uT {
        au();
        0ApJ r0 = this.LLLLIILL;
        if (r0 != null) {
            0Aoq r3 = 0Aoq.COMBINE_ENTRANCE_MASTER_TOGGLE;
            if (r0.LIZIZ) {
                du(r3, true);
            } else {
                Tt().La3(r3, true, false);
            }
            this.LLLLIILL = null;
        }
    }

    public final void onHostStart() {
        au();
    }

    public final void onHostStop() {
        EventBus.LIZLLL().LJJI(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onParentSet() {
        super.onParentSet();
        04nN.LIZLLL(this);
        05wP.LIZJ(LJJJJZ(), ETParamsProvider.class, AnonymousClass0304.LJIILJJIL(this.LLLLIILLL));
        05wP.LIZJ(LJJJJZ(), ETParamsProvider.class, AnonymousClass0304.LJIILJJIL(this.LLLLIL));
        05wP.LIZJ(LJJJJZ(), ETParamsProvider.class, AnonymousClass0304.LJIILJJIL(this.LLLLILI));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0083  */
    @X.04TG(threadMode = org.greenrobot.eventbus.ThreadMode.MAIN)
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onShowCaptionPanelEvent(X.0ApI r11) {
        /*
            r10 = this;
            java.lang.String r1 = r11.LIZ
            X.08YI r0 = r10.cellProxy
            r2 = 0
            if (r0 == 0) goto L92
            java.lang.Object r0 = r0.LL
        L9:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
            java.lang.String r0 = r0.getAid()
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L82
            java.lang.String r1 = r11.LIZIZ
            if (r1 == 0) goto L2d
            X.08YI r0 = r10.cellProxy
            if (r0 == 0) goto L90
            java.lang.Object r0 = r0.LL
        L23:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            java.lang.String r0 = r0.mEventType
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L82
        L2d:
            android.content.Context r0 = r10.getContext()
            if (r0 == 0) goto L8e
            android.app.Activity r0 = X.04Ae.LIZ(r0)
        L37:
            int r1 = java.lang.System.identityHashCode(r0)
            int r0 = r11.LIZLLL
            if (r1 != r0) goto L82
            boolean r0 = r10.LLLFF
            if (r0 == 0) goto L82
            X.1V8I r1 = r10.LLLII
            if (r1 != 0) goto L85
            X.02LM r4 = X.04tK.LIZ(r10)
            if (r4 == 0) goto L6a
            X.1V8I r3 = new X.1V8I
            X.03cw r5 = r10.LJJJJZ()
            X.08YI r0 = r10.cellProxy
            if (r0 == 0) goto L59
            java.lang.Object r2 = r0.LL
        L59:
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r2 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r2
            com.ss.android.ugc.aweme.feed.model.Aweme r6 = r2.getAweme()
            java.lang.String r7 = r11.LIZIZ
            X.15CQ r8 = r11.LIZJ
            kotlin.jvm.functions.Function1 r9 = r11.LJ
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r10.LLLII = r3
        L6a:
            X.1V8I r3 = r10.LLLII
            if (r3 == 0) goto L82
            com.ss.android.ugc.aweme.service.ICLACaptionService r2 = X.C586808jQ.LIZ()
            X.02LM r0 = X.04tK.LIZ(r10)
            if (r0 == 0) goto L83
            boolean r1 = X.05so.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L83
        L7f:
            r2.LJFF(r3, r0)
        L82:
            return
        L83:
            r0 = 0
            goto L7f
        L85:
            java.lang.String r0 = r11.LIZIZ
            r1.LLJJL = r0
            X.15CQ r0 = r11.LIZJ
            r1.LLJJLIIIJLLLLLLLZ = r0
            goto L6a
        L8e:
            r0 = r2
            goto L37
        L90:
            r0 = r2
            goto L23
        L92:
            r0 = r2
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem.onShowCaptionPanelEvent(X.0ApI):void");
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        if (0BU3.LIZ) {
            0Axd r1 = this.LLLJIL;
            if (r1 != null) {
                r1.LJII = 2;
                r1.LJIIIIZZ = true;
                r1.LJIIIZ = 40.0d;
            }
            Mt();
        } else {
            0Axd r0 = this.LLLJIL;
            if (r0 != null) {
                r0.LJII = 1;
                r0.LJIIIIZZ = true;
                r0.LJIIIZ = 40.0d;
            }
            Lt();
        }
        InteractAreaSizeMobAbility interactAreaSizeMobAbility = (InteractAreaSizeMobAbility) this.LLLILZLLLI.getValue();
        if (interactAreaSizeMobAbility != null) {
            interactAreaSizeMobAbility.B51();
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        LinearLayout linearLayout;
        if (0AlY.LIZ() && (this.LLLIIIIL instanceof C647908tH) && (linearLayout = this.LLJLL) != null && linearLayout.getVisibility() == 0) {
            ce();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x006a  */
    /* JADX WARN: Type inference failed for: r0v42, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v3, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.view.View, com.bytedance.tux.input.TuxTextView] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r17) {
        /*
            Method dump skipped, instructions count: 504
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.translation.ui.TranslationStatusAssem.onViewCreated(android.view.View):void");
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        if (0AlY.LIZ()) {
            C2583040a c2583040a = this.LLLFZ;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            dj(false);
        }
    }

    @Override // X.InterfaceC129103fA
    public final InterfaceC119003dX provideAbility(String str) {
        if (str.hashCode() != -574489147) {
            return null;
        }
        return this;
    }

    @Override // X.C09IT
    public final TuxTextView qj() {
        return this.LLJLLL;
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final void te1(int i) {
        Tt().LLJJIJIL = i;
    }

    public final void unBind() {
        InteractAreaCommonAbility interactAreaCommonAbility;
        C569808gg c569808ggY70;
        0Axd r0 = this.LLLJIL;
        if (r0 != null) {
            r0.LJIIJ = false;
        }
        if (0AlY.LIZ()) {
            C2583040a c2583040a = this.LLLFZ;
            if (c2583040a != null) {
                c2583040a.LIZ(null);
            }
            dj(false);
        }
        07Ei r02 = df().LIZIZ();
        02LM r2 = r02 != null ? r02.LIZ() : null;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        String str = ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).mEventType;
        C08YI c08yi2 = ((ReusedAssem) this).cellProxy;
        boolean zLIZIZ = C567908gN.LIZIZ(r2, ((VideoItemParams) (c08yi2 != null ? c08yi2.LL : null)).getAweme(), str);
        if (zLIZIZ || 0BU3.LIZ) {
            0Axd r22 = this.LLLJIL;
            if (r22 != null) {
                r22.LJII = 1;
                r22.LJIIIIZZ = true;
                r22.LJIIIZ = 40.0d;
            }
            Lt();
            if (!zLIZIZ || (interactAreaCommonAbility = (InteractAreaCommonAbility) this.LLLILZ.getValue()) == null || (c569808ggY70 = interactAreaCommonAbility.y70()) == null) {
                return;
            }
            c569808ggY70.LIZLLL(this.LLJLLIL);
            c569808ggY70.LIZLLL(this.LLJLLL);
        }
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @04TG(threadMode = ThreadMode.MAIN)
    public final void updateCaptionTranslation(0ApJ r3) {
        String str = r3.LIZ;
        C08YI c08yi = ((ReusedAssem) this).cellProxy;
        if (!Intrinsics.LJI(str, ((VideoItemParams) (c08yi != null ? c08yi.LL : null)).getAweme().getAid()) || C089Z.LJIJJLI(getContext())) {
            return;
        }
        this.LLLLIILL = r3;
    }

    @Override // X.C09IS
    public final void vc(ImageView imageView) {
        imageView.setImageResource(2130970297);
        ObjectAnimator duration = ObjectAnimator.ofFloat(imageView, "rotation", 0.0f, 360.0f).setDuration(800L);
        this.LLL = duration;
        if (duration != null) {
            duration.setInterpolator(new LinearInterpolator());
        }
        ObjectAnimator objectAnimator = this.LLL;
        if (objectAnimator != null) {
            objectAnimator.setRepeatCount(-1);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.assem.desc.TranslationAbility
    public final void y82(boolean z) {
        TranslationStatusViewModel translationStatusViewModelTt = Tt();
        boolean z2 = !z;
        translationStatusViewModelTt.getClass();
        if (z2) {
            translationStatusViewModelTt.setState(new 1V8M());
        }
    }
}
