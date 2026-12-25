package com.ss.android.ugc.aweme.feed.adapter.widget.repost;

import X.02zt;
import X.02zz;
import X.0311;
import X.039j;
import X.03Iq;
import X.03Ir;
import X.03e4;
import X.04nN;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0K6a;
import X.0KID;
import X.0Kf4;
import X.0LDi;
import X.0LDj;
import X.0LDo;
import X.0LDr;
import X.0LDw;
import X.0Lo7;
import X.0Lud;
import X.0Nr0;
import X.C117106Kz;
import X.C1NA4;
import X.C1NH3;
import X.C224811NCc;
import X.C224821NCd;
import X.C224831NCe;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class RepostEmojiPanelAssem extends UIContentAssem implements 0Lud {
    public final 07UB LLJJIJI;
    public 0311 LLJJIJIIJIL;

    public RepostEmojiPanelAssem() {
        AFwS169S0000000_37_I1 aFwS169S0000000_37_I1 = AFwS169S0000000_37_I1.get$arr$(299);
        this.LLJJIJI = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), aFwS169S0000000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 497), new 058I(this, true, true), new 0AEL(this));
    }

    public final int PT() {
        return 0;
    }

    public final Integer SA() {
        return null;
    }

    public final void X6(int i) {
    }

    public final long at() {
        return 0L;
    }

    public final void cz(long j) {
    }

    public final void gF(int i) {
    }

    public final void onViewCreated(View view) {
        String enterFrom;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        0311 r5 = view.findViewById(2131389714);
        this.LLJJIJIIJIL = r5;
        if (r5 != null) {
            IMStickerPanelEventViewModel iMStickerPanelEventViewModel = (IMStickerPanelEventViewModel) this.LLJJIJI.getValue();
            Editable editableLLLLII = 03Ir.LLLLII(r5, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOytZpuA3TaCzaVy3Ouy0XeOiT6f05qtKwcGMYTJRYr6tW0I9iNpOPwDIteNz7Smswyv6diRQv5sS/LUk3hAZyhkz3g92CqLcX/t0tp2WyEq3uETxRc=", (String[]) null));
            iMStickerPanelEventViewModel.La3(!(editableLLLLII == null || c0.LJJJJJ(editableLLLLII)));
            r5.addTextChangedListener(new C1NH3(this, 4));
        }
        RepostInputAbility repostInputAbility = (RepostInputAbility) 04nN.LIZ(04nN.LJIIL(this), RepostInputAbility.class, (String) null);
        if (repostInputAbility == null || (enterFrom = repostInputAbility.getEnterFrom()) == null) {
            enterFrom = "";
        }
        0LDi r52 = new 0LDi(Collections.singletonList(0KID.LIZJ() ? 0LDr.CUSTOM_EMOJI : 0LDr.SYSTEM_EMOJI), 0KID.LIZJ(), 0KID.LIZIZ(), 2131099676, 2131099676, (Drawable) null, (Function1) null, (Function1) null, (Drawable) null, "live_repost_sticker", false, false, enterFrom, "", (039j) null, true, (0Nr0) null, (List) null, (0Lo7) null, (String) null, (Integer) null, false, (0LDj) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Float) null, false, (0LDo) null, false, (List) null, (String) null, (C1NA4) null, "repost", (String) null, true, true, (C224831NCe) null, (C224821NCd) null, false, false, 0Kf4.REPOST, (C224811NCc) null, -79392, 3648511);
        0LDw r4 = 0K6a.LIZ;
        ViewGroup viewGroup = (ViewGroup) getContainerView();
        LifecycleOwnerKt.getLifecycleScope(this);
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this, r52, 46);
        r4.getClass();
        0LDw.LIZ(viewGroup, awS409S0200000_37_I1);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1NCh
            public final Object get(Object obj) {
                return ((0KBp) obj).LL;
            }
        }, null, new AwS589S0100000_37_I1(this, 84), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1NCk
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJIJI;
            }
        }, null, new AwS589S0100000_37_I1(this, 85), 6);
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LLJJIJI.getValue(), new 02zt() { // from class: X.1NCn
            public final Object get(Object obj) {
                return ((0KBp) obj).LLJJJJLIIL;
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(12), 6);
    }

    public final void px(int i) {
    }
}
