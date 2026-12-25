package com.ss.android.ugc.aweme.im.sdk.chat.feature.streakopening;

import X.00HA;
import X.03KJ;
import X.03KK;
import X.03LW;
import X.03cw;
import X.04nN;
import X.05Kr;
import X.0LPi;
import X.0gZ7;
import X.C200920uya;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.LoadMoreAbility;
import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.ui.StreakPetBotWheeOpeningCardDataAbility;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$3 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ LoadMoreAbility LLJJIJIIJIL;
    public final /* synthetic */ ChatroomEventAbility LLJJIJIL;
    public final /* synthetic */ SessionInfo LLJJJ;
    public final /* synthetic */ UIContentAssem LLJJJIL;
    public final /* synthetic */ 03KJ<03LW> LLJJJJ;
    public final /* synthetic */ 05Kr LLJJJJJIL;
    public final /* synthetic */ 03KJ<Boolean> LLJJJJLIIL;
    public final /* synthetic */ 03KJ<Function1<Boolean, Unit>> LLJJL;
    public final /* synthetic */ 03KK LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ 03KJ<String> LLJL;
    public final /* synthetic */ 03KJ<03LW> LLJLIL;
    public final /* synthetic */ 03KJ<C200920uya> LLJLILLLLZIIL;
    public final /* synthetic */ 0gZ7 LLJLL;
    public final /* synthetic */ 0LPi LLJLLIL;
    public final /* synthetic */ 03cw LLJLLL;
    public final /* synthetic */ 03KJ<Function0<Unit>> LLJZ;

    public StreakPetBotWheeOpeningCardConfigKt$streakPetBotWheeOpeningCardConfig$businessLogicConfig$1$3(05Kr r2, String str, LoadMoreAbility loadMoreAbility, ChatroomEventAbility chatroomEventAbility, SessionInfo sessionInfo, UIContentAssem uIContentAssem, 03KJ<03LW> r8, 05Kr r9, 03KJ<Boolean> r10, 03KJ<Function1<Boolean, Unit>> r11, 03KK r12, 03KJ<String> r13, 03KJ<03LW> r14, 03KJ<C200920uya> r15, 0gZ7 r16, 0LPi r17, 03cw r18, 03KJ<Function0<Unit>> r19) {
        this.LL = r2;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = loadMoreAbility;
        this.LLJJIJIL = chatroomEventAbility;
        this.LLJJJ = sessionInfo;
        this.LLJJJIL = uIContentAssem;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = r13;
        this.LLJLIL = r14;
        this.LLJLILLLLZIIL = r15;
        this.LLJLL = r16;
        this.LLJLLIL = r17;
        this.LLJLLL = r18;
        this.LLJZ = r19;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        this.LL.element = false;
        03LW r0 = (03LW) this.LLJJJJ.element;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLJJJJ.element = null;
        this.LLJJJJJIL.element = false;
        this.LLJJL.element = null;
        this.LLJZ.element = null;
        AwS426S0200000_25_I1.LJI$5(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        C200920uya c200920uyaUA1;
        this.LL.element = false;
        03cw r2 = this.LLJLLL;
        String str = this.LLJJIJI;
        StreakPetBotWheeOpeningCardDataAbility streakPetBotWheeOpeningCardDataAbilityLIZ = 04nN.LIZ(r2, StreakPetBotWheeOpeningCardDataAbility.class, (String) null);
        if (streakPetBotWheeOpeningCardDataAbilityLIZ != null && (c200920uyaUA1 = streakPetBotWheeOpeningCardDataAbilityLIZ.uA1()) != null && c200920uyaUA1.LJ && c200920uyaUA1.LJFF && Intrinsics.LJI(c200920uyaUA1.LIZ.LIZJ, str)) {
            return;
        }
        AwS426S0200000_25_I1.LJI$5(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        this.LL.element = true;
        if (AwS426S0200000_25_I1.LIZIZ$1(this.LLJJIJI) && AwS426S0200000_25_I1.LIZJ$2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ) != null) {
            AwS426S0200000_25_I1.LJFF$4(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJIJI, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, true);
        }
        AwS426S0200000_25_I1.LIZLLL$3(this.LLJJJIL, this.LLJJJJLIIL, this.LLJLLL, this.LLJLILLLLZIIL, this.LLJJIJI, this.LLJJJ, this.LLJL, this.LLJLIL, this.LLJJLIIIJLLLLLLLZ, this.LLJLL, this.LLJLLIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJL, this.LL, true);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
