package com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening;

import X.00fM;
import X.010p;
import X.010q;
import X.01de;
import X.02y4;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.03E5;
import X.03z4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04BV;
import X.04mY;
import X.04nN;
import X.04rQ;
import X.055q;
import X.055y;
import X.08hw;
import X.09UP;
import X.0A3Q;
import X.0Lo7;
import X.0LoM;
import X.0LoN;
import X.0LrU;
import X.0cEE;
import X.0cYD;
import X.0cYh;
import X.1THN;
import X.C0F88;
import X.C0t43;
import X.C10170Du7;
import X.C198940uvO;
import X.C200920uya;
import X.ViewOnAttachStateChangeListenerC211860vb8;
import Y.ACListenerS104S0100000_25_I1;
import Y.ARunnableS74S0100000_25_I1;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.forest.Forest;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakPetBotWheeOpeningCardDataAbility;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.crossapp.IMCrossAppFeatureDiffApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening.StreakPetBotWheeOpeningCardReusedUISlot;
import com.ss.android.ugc.aweme.titlebar.viewmodel.GroupNicknameGuideViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS122S0110000_17_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetBotWheeOpeningCardReusedUISlot extends ReusedUISlotAssem<StreakPetBotWheeOpeningCardReusedUISlot> implements 04rQ<C198940uvO>, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLLFZ;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final Rect LLJJJJLIIL = new Rect();
    public final String LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public ImageView LLJL;
    public 01de LLJLIL;
    public 040a LLJLILLLLZIIL;
    public boolean LLJLL;
    public final ARunnableS74S0100000_25_I1 LLJLLIL;
    public final ViewOnAttachStateChangeListenerC211860vb8 LLJLLL;
    public 031L LLJZ;
    public TuxIconView LLJZIJLIL;
    public C200920uya LLL;
    public boolean LLLF;
    public int LLLFF;
    public volatile C10170Du7 LLLFFI;

    static {
        02zt r4 = new 02zt(StreakPetBotWheeOpeningCardReusedUISlot.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LLLFZ = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0vb8] */
    public StreakPetBotWheeOpeningCardReusedUISlot() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("streak_pet_bot_whee_card_");
        sbLIZ.append(UUID.randomUUID());
        this.LLJJL = 02y4.LIZIZ(sbLIZ);
        this.LLJLLIL = new ARunnableS74S0100000_25_I1(this, 18);
        this.LLJLLL = new View.OnAttachStateChangeListener() { // from class: X.0vb8
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                HandlerHook.viewPost(view, this.LL.LLJLLIL);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                HandlerHook.viewRemoveCallbacks(view, this.LL.LLJLLIL);
                01de r0 = this.LL.LLJLIL;
                if (r0 != null) {
                    r0.pauseAnimation();
                }
            }
        };
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final int contentLayoutId() {
        return 2131562711;
    }

    public final void d2(Object obj) {
        C200920uya c200920uyaUA1;
        C198940uvO c198940uvO = (C198940uvO) obj;
        lt();
        StreakPetBotWheeOpeningCardDataAbility streakPetBotWheeOpeningCardDataAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), StreakPetBotWheeOpeningCardDataAbility.class, (String) null);
        if (streakPetBotWheeOpeningCardDataAbilityLIZ == null || (c200920uyaUA1 = streakPetBotWheeOpeningCardDataAbilityLIZ.uA1()) == null || !Intrinsics.LJI(c200920uyaUA1.LIZ.LJFF, c198940uvO.LL.getUuid())) {
            return;
        }
        this.LLL = c200920uyaUA1;
        if (!mt(c200920uyaUA1)) {
            lt();
            return;
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            view2.addOnAttachStateChangeListener(this.LLJLLL);
        }
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
            if (mt(c200920uyaUA1)) {
                int i = this.LLLFF;
                FoundationFeature foundationFeatureLIZ = FoundationFeature.LIZ.LIZ();
                Forest forestLJI = foundationFeatureLIZ != null ? foundationFeatureLIZ.LJI() : null;
                C10170Du7 c10170Du7 = this.LLLFFI;
                if (c10170Du7 == null) {
                    synchronized (this) {
                        c10170Du7 = this.LLLFFI;
                        if (c10170Du7 == null) {
                            c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                            this.LLLFFI = c10170Du7;
                        }
                    }
                }
                this.LLJLILLLLZIIL = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new 0cYh(new 0cYD(forestLJI, c10170Du7.LIZ), i, this, c200920uyaUA1, (03z4) null), 3);
            }
        }
        this.LLLF = true;
        031L r0 = this.LLJZ;
        if (r0 != null) {
            r0.setEnabled(true);
        }
        010p.LIZLLL(010p.LJIIIIZZ(), false);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void lt() {
        this.LLLFF++;
        this.LLJLL = false;
        040a r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJLILLLLZIIL = null;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            view.removeOnAttachStateChangeListener(this.LLJLLL);
        }
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            HandlerHook.viewRemoveCallbacks(view2, this.LLJLLIL);
        }
        01de r2 = this.LLJLIL;
        if (r2 != null) {
            r2.cancelAnimation();
            r2.setImageDrawable((Drawable) null);
            r2.setProgress(0.0f);
            00fM.LJZI(8, r2);
        }
        this.LLLF = false;
        031L r02 = this.LLJZ;
        if (r02 != null) {
            r02.setEnabled(false);
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            00fM.LJLLILLLL(8, view3);
        }
        if (this.LLL != null) {
            010p.LIZLLL(010p.LJIIIIZZ(), false);
        }
        this.LLL = null;
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            imageView.setImageDrawable(null);
            00fM.LJLLLL(8, imageView);
        }
    }

    public final boolean mt(C200920uya c200920uya) {
        0Lo7 r0;
        SessionInfo sessionInfo;
        StreakPetBotWheeOpeningCardDataAbility streakPetBotWheeOpeningCardDataAbilityLIZ;
        if (this.LLL != c200920uya || !c200920uya.LJ || getLifecycle().getCurrentState() == Lifecycle.State.DESTROYED || (r0 = (0Lo7) this.LLJJJJJIL.getValue()) == null || (sessionInfo = r0.LL) == null) {
            return false;
        }
        String str = c200920uya.LIZ.LIZJ;
        09UP.LJI.getClass();
        return Intrinsics.LJI(str, 09UP.LIZ().getCurUserId()) && Intrinsics.LJI(c200920uya.LIZ.LIZLLL.getConversationId(), sessionInfo.getConversationId()) && (streakPetBotWheeOpeningCardDataAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), StreakPetBotWheeOpeningCardDataAbility.class, (String) null)) != null && streakPetBotWheeOpeningCardDataAbilityLIZ.uA1() == c200920uya && ((Boolean) c200920uya.LIZ.LJ.invoke()).booleanValue();
    }

    public final boolean nt(View view) {
        C200920uya c200920uya = this.LLL;
        return c200920uya != null && view == this.LLJJLIIIJLLLLLLLZ && this.LLLF && getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.RESUMED) && mt(c200920uya) && 0cEE.LIZ(this.LLJJJJLIIL, view);
    }

    public final void onHostDestroy() {
        lt();
        031L r0 = this.LLJZ;
        if (r0 != null) {
            00fM.d9(r0, (View.OnClickListener) null);
        }
        TuxIconView tuxIconView = this.LLJZIJLIL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, (View.OnClickListener) null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    public final void onHostPause() {
        C200920uya c200920uya = this.LLL;
        if (c200920uya == null || !c200920uya.LJ || !c200920uya.LJFF) {
            lt();
            return;
        }
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null) {
            HandlerHook.viewRemoveCallbacks(view, this.LLJLLIL);
        }
        01de r0 = this.LLJLIL;
        if (r0 != null) {
            r0.pauseAnimation();
        }
    }

    public final void onHostResume() {
        View view;
        C200920uya c200920uya = this.LLL;
        if (c200920uya != null && this.LLLF && mt(c200920uya) && (view = this.LLJJLIIIJLLLLLLLZ) != null) {
            HandlerHook.viewPost(view, this.LLJLLIL);
        }
    }

    public final void onViewAttached(View view) {
        super/*com.bytedance.assem.arch.reused.ReusedUIAssem*/.onViewAttached(view);
        if (this.LLLF) {
            010p.LIZLLL(010p.LJIIIIZZ(), false);
            ot();
        }
    }

    public final void onViewCreated(View view) {
        int iValueOf;
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131376551);
        this.LLJL = (ImageView) view.findViewById(2131376549);
        this.LLJLIL = view.findViewById(2131376546);
        this.LLJZ = view.findViewById(2131376550);
        this.LLJZIJLIL = view.findViewById(2131376548);
        Context context = view.getContext();
        float f = 0LoN.LIZ;
        0LrU.LIZ.getClass();
        boolean zLIZ = 0LrU.LIZ();
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        if (view2 != null) {
            if (zLIZ) {
                1THN.LIZ(view2, f);
            } else {
                08hw r1 = new 08hw();
                0LoM.LIZ.getClass();
                r1.LIZIZ = Integer.valueOf(0LoM.LJ);
                r1.LIZJ = Float.valueOf(f);
                view2.setBackground(r1.LIZ(context));
            }
        }
        TuxIconView tuxIconView = this.LLJZIJLIL;
        if (tuxIconView != null) {
            08hw r12 = new 08hw();
            if (zLIZ) {
                iValueOf = 2131100605;
            } else {
                0LoM.LIZ.getClass();
                iValueOf = Integer.valueOf(0LoM.LJFF);
            }
            r12.LIZIZ = iValueOf;
            r12.LIZJ = Float.valueOf(04BV.LIZIZ(999));
            tuxIconView.setBackground(r12.LIZ(context));
        }
        031L r2 = this.LLJZ;
        if (r2 != null) {
            r2.LJJLIIIIJ(new AwS122S0110000_17_I1(context, zLIZ, 28));
        }
        031L r22 = this.LLJZ;
        if (r22 != null) {
            00fM.d9(r22, new ACListenerS104S0100000_25_I1(this, 22));
        }
        TuxIconView tuxIconView2 = this.LLJZIJLIL;
        if (tuxIconView2 != null) {
            00fM.j9(tuxIconView2, new ACListenerS104S0100000_25_I1(this, 23));
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            final WeakReference weakReference = new WeakReference(this);
            010p.LIZ(view3, new 010q(weakReference) { // from class: X.0vb7
                public Function0<String> LJ;
                public final boolean LJFF = true;
                public final boolean LJI = true;
                public final 010s LJII = 010s.NORMAL_CUSTOMIZE;
                public final AwS546S0100000_25_I1 LJIIIIZZ;
                public final C211840vb6 LJIIIZ;

                /* JADX WARN: Type inference failed for: r0v4, types: [X.0vb6] */
                {
                    this.LJ = new AwS515S0100000_25_I1(weakReference, (WeakReference<GroupNicknameGuideViewModel>) 1112);
                    this.LJIIIIZZ = new AwS546S0100000_25_I1(weakReference, (WeakReference<StreakPetBotWheeOpeningCardReusedUISlot>) 405);
                    this.LJIIIZ = new 01Dx() { // from class: X.0vb6
                        public final void LIZ(View view4, String str) {
                            StreakPetBotWheeOpeningCardReusedUISlot streakPetBotWheeOpeningCardReusedUISlot;
                            C200920uya c200920uya;
                            if (view4 == null || (streakPetBotWheeOpeningCardReusedUISlot = weakReference.get()) == null || (c200920uya = streakPetBotWheeOpeningCardReusedUISlot.LLL) == null || !Intrinsics.LJI(str, streakPetBotWheeOpeningCardReusedUISlot.LLJJL) || !streakPetBotWheeOpeningCardReusedUISlot.nt(view4)) {
                                return;
                            }
                            boolean z = streakPetBotWheeOpeningCardReusedUISlot.LLLF;
                            if (c200920uya.LJ && !c200920uya.LJFF && z && ((Boolean) c200920uya.LIZ.LJ.invoke()).booleanValue() && ((Boolean) c200920uya.LIZLLL.invoke()).booleanValue()) {
                                c200920uya.LJFF = true;
                            }
                            streakPetBotWheeOpeningCardReusedUISlot.ot();
                        }
                    };
                }

                public final int LIZJ() {
                    return 0;
                }

                public final Function0<String> LIZLLL() {
                    return this.LJ;
                }

                public final /* bridge */ /* synthetic */ 01Dx LJFF() {
                    return this.LJIIIZ;
                }

                public final boolean LJIIIIZZ() {
                    return this.LJFF;
                }

                public final boolean LJIIIZ() {
                    return this.LJI;
                }

                public final 010s LJIIJ() {
                    return this.LJII;
                }

                public final Function1<View, Boolean> LJIIJJI() {
                    return this.LJIIIIZZ;
                }

                public final float LJIIL() {
                    return 0.0f;
                }

                public final void LJIILL(Function0<String> function0) {
                    this.LJ = function0;
                }
            });
        }
    }

    public final void ot() {
        01de r2;
        View view = this.LLJJLIIIJLLLLLLLZ;
        if (view != null && this.LLJLL && nt(view) && (r2 = this.LLJLIL) != null) {
            try {
                00fM.LJZI(0, r2);
                if (!r2.isAnimating()) {
                    if (r2.getProgress() <= 0.0f || r2.getProgress() >= 1.0f) {
                        r2.playAnimation();
                    } else {
                        r2.resumeAnimation();
                    }
                }
                ImageView imageView = this.LLJL;
                if (imageView != null) {
                    00fM.LJLLLL(8, imageView);
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception unused) {
                pt("playback_failed");
            }
        }
    }

    public final void pt(String str) {
        this.LLJLL = false;
        01de r0 = this.LLJLIL;
        if (r0 != null) {
            00fM.LJZI(8, r0);
        }
        IMCrossAppFeatureDiffApi.LIZ.getClass();
        Integer numLJIJJLI = C0F88.LIZ().LJIJJLI();
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            if (numLJIJJLI != null) {
                C0t43 c0t43 = new C0t43();
                c0t43.LIZ = numLJIJJLI.intValue();
                imageView.setImageDrawable(c0t43.LIZ(imageView.getContext()));
                00fM.LJLLLL(0, imageView);
            } else {
                imageView.setImageDrawable(null);
                00fM.LJLLLL(8, imageView);
            }
        }
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("animation fallback: ");
            sbLIZ.append(str);
            iMALogApiLIZ.LIZ(5, "SPBWheeOpeningCard", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void unBind() {
        lt();
    }
}
