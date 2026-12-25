package com.ss.android.ugc.aweme.tako.botpage.cards.send.text;

import X.02y9;
import X.02zF;
import X.02zH;
import X.039t;
import X.039z;
import X.04BV;
import X.04nN;
import X.04qZ;
import X.05Bb;
import X.08Ed;
import X.0E4T;
import X.0Rhs;
import X.1AFr;
import X.C2509110d6;
import X.C2533310h0;
import X.C2615010uB;
import X.C2639410y7;
import X.C2643110yi;
import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.AIBotInfo;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class TakoSendTextAssem extends TakoSendBaseAssem<C2615010uB> {
    public final 02zH LLLILZJ = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 367));
    public C2639410y7 LLLILZLLLI;
    public AIBotInfo LLLIZZ;
    public FrameLayout LLLJ;

    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final void bF1(View view, 0Rhs r2) {
    }

    public final int contentLayoutId() {
        return 2131566769;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b A[PHI: r2
  0x004b: PHI (r2v3 java.lang.Integer) = (r2v2 java.lang.Integer), (r2v6 java.lang.Integer) binds: [B:10:0x0030, B:14:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* renamed from: fu, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(X.C2615010uB r35) {
        /*
            Method dump skipped, instructions count: 440
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tako.botpage.cards.send.text.TakoSendTextAssem.d2(X.10uB):void");
    }

    public final void gu(Activity activity, Message message) {
        Map mapLJII;
        ITakoContextAbility iTakoContextAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ITakoContextAbility.class, (String) null);
        if (iTakoContextAbilityLIZ == null || (mapLJII = iTakoContextAbilityLIZ.getCommonParams()) == null) {
            mapLJII = 02y9.LJII();
        }
        IMessageAbility iMessageAbility = (IMessageAbility) this.LLLILZJ.getValue();
        if (iMessageAbility != null && iMessageAbility.yd()) {
            IMessageAbility iMessageAbility2 = (IMessageAbility) this.LLLILZJ.getValue();
            if (iMessageAbility2 != null) {
                iMessageAbility2.Kv2(message, mapLJII);
                return;
            }
            return;
        }
        View contentView = getContentView();
        AIBotInfo aIBotInfo = this.LLLIZZ;
        if (aIBotInfo == null) {
            aIBotInfo = new AIBotInfo(0L, (String) null, (String) null, 0, 0, 0, (String) null, (List) null, false, false, false, (Map) null, (String) null, (List) null, (String) null, (String) null, (String) null, (List) null, false, (String) null, (String) null, (String) null, (List) null, 8388607, (DefaultConstructorMarker) null);
        }
        C2509110d6.LJIIIZ(contentView, mapLJII, aIBotInfo);
    }

    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    public final void onViewCreated(View view) {
        C2639410y7 c2639410y7;
        super.onViewCreated(view);
        this.LLLILZLLLI = (C2639410y7) view.findViewById(2131382248);
        if (1AFr.LIZ() && (c2639410y7 = this.LLLILZLLLI) != null) {
            0E4T.LJIILJJIL(05Bb.LIZJ(04BV.LIZIZ(6)), c2639410y7);
        }
        C2639410y7 c2639410y72 = this.LLLILZLLLI;
        if (c2639410y72 != null) {
            c2639410y72.setOnNotSentClickCallback(new AwS548S0100000_27_I1(this, 226));
        }
        this.LLLJ = (FrameLayout) view.findViewById(2131368785);
        C2643110yi.LIZ.getClass();
        if (C2643110yi.LIZ()) {
            08Ed.LIZ(this, (04qZ) null, new AwS548S0100000_27_I1(this, 227));
            FrameLayout frameLayout = this.LLLJ;
            if (frameLayout != null) {
                0E4T.LJIIJ(C2533310h0.LIZ(), frameLayout);
            }
        }
    }
}
