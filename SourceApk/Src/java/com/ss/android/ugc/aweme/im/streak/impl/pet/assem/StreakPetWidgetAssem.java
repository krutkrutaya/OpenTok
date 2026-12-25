package com.ss.android.ugc.aweme.im.streak.impl.pet.assem;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.039j;
import X.03E5;
import X.03LV;
import X.03SV;
import X.03SW;
import X.040A;
import X.040F;
import X.040a;
import X.04BV;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.059S;
import X.05Bb;
import X.05CD;
import X.0Afp;
import X.0HYC;
import X.0Lo7;
import X.0Ohh;
import X.1RFd;
import X.1TRo;
import X.C0vL9;
import X.C0vLC;
import X.C0vLD;
import X.C0vLE;
import X.C0vMQ;
import X.C0vMR;
import X.C10170Du7;
import X.C225200vwe;
import X.C225220vwg;
import X.InterfaceC224780vvy;
import X.ViewOnLayoutChangeListenerC225490vx7;
import android.animation.Animator;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import com.ss.android.ugc.aweme.im.streak.impl.exp.DMStreakWidgetDefaultOffsetConfig;
import com.ss.android.ugc.aweme.im.streak.impl.exp.DMStreakWidgetSizeConfig;
import com.ss.android.ugc.aweme.im.streak.impl.pet.assem.StreakPetWidgetAssem;
import com.ss.android.ugc.aweme.mention.ability.ChatRoomMentionInputAbility;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class StreakPetWidgetAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLIIIIL;
    public final DMStreakWidgetSizeConfig LL = 1TRo.LJ;
    public final DMStreakWidgetDefaultOffsetConfig LLJJIJI = 1TRo.LIZLLL;
    public final int LLJJIJIIJIL = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(1TRo.LIZJ)));
    public final 03SV LLJJIJIL;
    public 040a LLJJJ;
    public final 0HYC LLJJJIL;
    public C225220vwg LLJJJJ;
    public Animator LLJJJJJIL;
    public final 055q LLJJJJLIIL;
    public boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public int LLJLL;
    public int LLJLLIL;
    public int LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;
    public final AssemVMLazy LLLF;
    public Animator LLLFF;
    public final C0vL9 LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;
    public final ViewOnLayoutChangeListenerC225490vx7 LLLII;
    public volatile C10170Du7 LLLIIII;

    static {
        02zt r3 = new 02zt(StreakPetWidgetAssem.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(StreakPetWidgetAssem.class, "longPressVM", "getLongPressVM()Lcom/ss/android/ugc/aweme/im/messagelist/api/viewmodel/ChatLongPressVM;", 0);
        r4.getClass();
        LLLIIIIL = new 02zm[]{r3, r32};
    }

    /* JADX WARN: Type inference failed for: r0v16, types: [X.0vL9] */
    /* JADX WARN: Type inference failed for: r0v21, types: [X.0vx7] */
    public StreakPetWidgetAssem() {
        C10170Du7 c10170Du7 = this.LLLIIII;
        if (c10170Du7 == null) {
            synchronized (this) {
                c10170Du7 = this.LLLIIII;
                if (c10170Du7 == null) {
                    c10170Du7 = (C10170Du7) 03E5.LLLLIILL();
                    this.LLLIIII = c10170Du7;
                }
            }
        }
        this.LLJJIJIL = 03SW.LIZ(c10170Du7.LIZ.plus(03LV.LIZ()));
        this.LLJJJIL = new 0HYC("StreakPetAssem", (String) null, 6);
        this.LLJJJJLIIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ChatLongPressVM.class);
        this.LLLF = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLLFFI = new Runnable() { // from class: X.0vL9
            public final void LIZ() {
                C0vME c0vMELIZ;
                StreakPetWidgetAssem streakPetWidgetAssem = this.LL;
                if (streakPetWidgetAssem.LLL) {
                    return;
                }
                IStreakPetBotService.LIZ.getClass();
                if (!C0FTM.LIZ().LIZLLL(streakPetWidgetAssem.Ts()) || (c0vMELIZ = C0vL8.LIZ(streakPetWidgetAssem.Ts())) == null) {
                    return;
                }
                ChatRoomMentionInputAbility chatRoomMentionInputAbility = (ChatRoomMentionInputAbility) 04nN.LIZ(04nN.LJIIL(streakPetWidgetAssem), ChatRoomMentionInputAbility.class, (String) null);
                String displayName = c0vMELIZ.getDisplayName();
                if (chatRoomMentionInputAbility == null || displayName.length() == 0) {
                    return;
                }
                chatRoomMentionInputAbility.ZW2(c0vMELIZ.getId(), displayName, C0vKV.LONG_PRESS_WIDGET, C0vLB.WIDGET);
                streakPetWidgetAssem.LLJJL = true;
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StreakPetWidgetAssem@8027.widgetLongPressRunnable$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StreakPetWidgetAssem@8027.widgetLongPressRunnable$1");
                }
                02xm.LIZIZ("StreakPetWidgetAssem@8027.widgetLongPressRunnable$1");
            }
        };
        this.LLLFZ = 02zF.LIZJ(new C225200vwe(this));
        this.LLLI = 02zF.LIZJ(new 1RFd(this));
        this.LLLII = new View.OnLayoutChangeListener() { // from class: X.0vx7
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int width = this.LL.getContainerView().getWidth();
                int height = this.LL.getContainerView().getHeight();
                StreakPetWidgetAssem streakPetWidgetAssem = this.LL;
                if (streakPetWidgetAssem.LLJLLL == width && streakPetWidgetAssem.LLJZ == height) {
                    return;
                }
                streakPetWidgetAssem.LLJLLL = width;
                streakPetWidgetAssem.LLJZ = height;
                streakPetWidgetAssem.Xs(streakPetWidgetAssem.LLJLL, streakPetWidgetAssem.LLJLLIL);
            }
        };
    }

    public final String Ts() {
        SessionInfo sessionInfo;
        String conversationId;
        0Lo7 r0 = (0Lo7) this.LLJJJJLIIL.getValue();
        return (r0 == null || (sessionInfo = r0.LL) == null || (conversationId = sessionInfo.getConversationId()) == null) ? "" : conversationId;
    }

    public final InterfaceC224780vvy Us() {
        return (InterfaceC224780vvy) this.LLLFZ.getValue();
    }

    public final void Xs(int i, int i2) {
        int iLIZJ = i < (getContainerView().getWidth() - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL.width)))) / 2 ? 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJI.left))) : (getContainerView().getWidth() - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL.width)))) - 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJI.right)));
        C225220vwg c225220vwg = this.LLJJJJ;
        if (c225220vwg != null) {
            0Afp.LIZIZ(c225220vwg, new 0Ohh(iLIZJ, i2, this));
        }
    }

    public final void Ys(int i, int i2) {
        C225220vwg c225220vwg = this.LLJJJJ;
        if (c225220vwg == null || c225220vwg.getVisibility() != 0) {
            return;
        }
        040a r0 = this.LLJJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJ = 040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new C0vLC(this, i, i2, null), 3);
    }

    public final int contentLayoutId() {
        return 2131562681;
    }

    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        Ys(this.LLJLLIL, this.LLJLL);
        03SW.LIZJ(this.LLJJIJIL, (CancellationException) null);
        InterfaceC224780vvy interfaceC224780vvyUs = Us();
        if (interfaceC224780vvyUs != null) {
            interfaceC224780vvyUs.onDestroy();
        }
        Animator animator = this.LLJJJJJIL;
        if (animator != null) {
            animator.cancel();
        }
        getContainerView().removeOnLayoutChangeListener(this.LLLII);
        Animator animator2 = this.LLLFF;
        if (animator2 != null) {
            animator2.cancel();
        }
        C225220vwg c225220vwg = this.LLJJJJ;
        if (c225220vwg != null) {
            HandlerHook.viewRemoveCallbacks(c225220vwg, this.LLLFFI);
        }
        C225220vwg c225220vwg2 = this.LLJJJJ;
        if (c225220vwg2 != null) {
            c225220vwg2.setOnTouchListener(null);
        }
    }

    public final void onPause() {
        super/*X.03e4*/.onPause();
        InterfaceC224780vvy interfaceC224780vvyUs = Us();
        if (interfaceC224780vvyUs != null) {
            interfaceC224780vvyUs.onPause();
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
        InterfaceC224780vvy interfaceC224780vvyUs = Us();
        if (interfaceC224780vvyUs != null) {
            interfaceC224780vvyUs.onResume();
        }
    }

    public final void onViewCreated(View view) {
        getContainerView().setLayoutDirection(0);
        C225220vwg c225220vwg = (C225220vwg) view.findViewById(2131394308);
        if (c225220vwg != null) {
            ViewGroup.LayoutParams layoutParams = c225220vwg.getLayoutParams();
            if (layoutParams != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL.width)));
                layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LL.height)));
            }
            05CD.LIZJ(c225220vwg);
            c225220vwg.setLayoutParams(layoutParams);
        } else {
            c225220vwg = null;
        }
        this.LLJJJJ = c225220vwg;
        if (c225220vwg != null) {
            int visibility = c225220vwg.getVisibility();
            c225220vwg.setVisibility(8);
            059S.LIZIZ(visibility, 8, c225220vwg);
        }
        C225220vwg c225220vwg2 = this.LLJJJJ;
        if (c225220vwg2 != null) {
            c225220vwg2.setOnTouchListener(new View.OnTouchListener() { // from class: X.0vx8
                /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
                
                    if (r1 != 3) goto L9;
                 */
                @Override // android.view.View.OnTouchListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final boolean onTouch(android.view.View r13, android.view.MotionEvent r14) {
                    /*
                        Method dump skipped, instructions count: 669
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC225500vx8.onTouch(android.view.View, android.view.MotionEvent):boolean");
                }
            });
        }
        040A.LIZLLL(this.LLJJIJIL, (CoroutineContext) null, (040F) null, new C0vLD(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0vLE(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0vMQ(this, null), 3);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0vMR(this, null), 3);
    }
}
