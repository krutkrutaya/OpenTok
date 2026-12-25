package com.ss.android.ugc.aweme.tako.botpage.cards.answer.chatreply;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030N;
import X.039j;
import X.039t;
import X.039z;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.040A;
import X.040F;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.08Ed;
import X.0Br1;
import X.0Ja2;
import X.0dUp;
import X.10eV;
import X.10nU;
import X.10tJ;
import X.AbstractC239561A9u;
import X.C1A1D;
import X.C239351A8z;
import android.view.View;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.signal.ITakoContextAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class TakoAnswerChatReplyAssem extends TakoAnswerBaseAssem<10nU> {
    public static final /* synthetic */ 02zm<Object>[] LLZIL;
    public final 02zH LLLZLL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 711));
    public final 02zH LLLZLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 712));
    public final AssemVMLazy LLLZZ;
    public 10nU LLLZZIL;
    public final 02zH LLZ;

    static {
        02zt r4 = new 02zt(TakoAnswerChatReplyAssem.class, "messageViewModel", "getMessageViewModel()Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;", 0);
        02zz.LIZ.getClass();
        LLZIL = new 02zm[]{r4};
    }

    public TakoAnswerChatReplyAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(MessageViewModel.class);
        this.LLLZZ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 713));
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039z Ft() {
        return getContainerView().findViewById(2131391607);
    }

    public final ITakoContextAbility Gv() {
        return (ITakoContextAbility) this.LLLZLL.getValue();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    /* renamed from: Jv, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void d2(10nU r3) {
        10eV.LIZJ(getContainerView(), 10eV.LIZ((TakoCardAbility) this.LLZ.getValue()));
        super.d2(r3);
        this.LLLZZIL = r3;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem
    public final 030N Tt() {
        return su();
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void WE2() {
        String str;
        String str2;
        String str3;
        10tJ r0;
        Message message;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe2;
        C239351A8z c239351A8z;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe22;
        C239351A8z c239351A8z2;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe23;
        C239351A8z c239351A8z3;
        10tJ r02;
        Message message2;
        10tJ r03;
        Message message3;
        AbstractC239561A9u<C239351A8z> abstractC239561A9uGe24;
        C239351A8z c239351A8z4;
        ITakoContextAbility iTakoContextAbilityGv = Gv();
        String str4 = null;
        String str5 = (iTakoContextAbilityGv == null || (abstractC239561A9uGe24 = iTakoContextAbilityGv.ge2()) == null || (c239351A8z4 = (C239351A8z) abstractC239561A9uGe24.LIZIZ()) == null) ? null : c239351A8z4.LLJJJ;
        String str6 = "";
        if (str5 == null) {
            str5 = "";
        }
        Map map = 0dUp.LIZ;
        List list = (List) 0Ja2.LIZIZ(str5, map);
        if (list != null) {
            10nU r04 = this.LLLZZIL;
            if (03SI.LJJJJJL((r04 == null || (r03 = r04.LLJZ) == null || (message3 = r03.LLJJIJIIJIL) == null) ? null : message3.uuid, list)) {
                return;
            }
        }
        List arrayList = (List) 0Ja2.LIZIZ(str5, map);
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        10nU r05 = this.LLLZZIL;
        if (r05 == null || (r02 = r05.LLJZ) == null || (message2 = r02.LLJJIJIIJIL) == null || (str = message2.uuid) == null) {
            str = "";
        }
        arrayList.add(str);
        map.put(str5, arrayList);
        ITakoContextAbility iTakoContextAbilityGv2 = Gv();
        Map<String, String> commonParams = iTakoContextAbilityGv2 != null ? iTakoContextAbilityGv2.getCommonParams() : null;
        0Br1 r2 = 0Br1.LIZ;
        ITakoContextAbility iTakoContextAbilityGv3 = Gv();
        String str7 = (iTakoContextAbilityGv3 == null || (abstractC239561A9uGe23 = iTakoContextAbilityGv3.ge2()) == null || (c239351A8z3 = (C239351A8z) abstractC239561A9uGe23.LIZIZ()) == null) ? null : c239351A8z3.LL;
        ITakoContextAbility iTakoContextAbilityGv4 = Gv();
        String str8 = (iTakoContextAbilityGv4 == null || (abstractC239561A9uGe22 = iTakoContextAbilityGv4.ge2()) == null || (c239351A8z2 = (C239351A8z) abstractC239561A9uGe22.LIZIZ()) == null) ? null : c239351A8z2.LLJJIJI;
        ITakoContextAbility iTakoContextAbilityGv5 = Gv();
        String str9 = (iTakoContextAbilityGv5 == null || (abstractC239561A9uGe2 = iTakoContextAbilityGv5.ge2()) == null || (c239351A8z = (C239351A8z) abstractC239561A9uGe2.LIZIZ()) == null) ? null : c239351A8z.LLJJJ;
        10nU r06 = this.LLLZZIL;
        if (r06 != null && (r0 = r06.LLJZ) != null && (message = r0.LLJJIJIIJIL) != null) {
            str4 = message.uuid;
        }
        if (commonParams == null || (str2 = commonParams.get("tako_session_id")) == null) {
            str2 = "";
        }
        if (commonParams != null && (str3 = commonParams.get("tako_chat_id")) != null) {
            str6 = str3;
        }
        0Br1.LJJJJLL(r2, str7, str8, str9, str4, "video_generation", str2, str6);
    }

    public final int contentLayoutId() {
        return 2131566731;
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility
    public final void k3() {
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C1A1D(this, null), 2);
    }

    @Override // com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final 039t mt() {
        return getContainerView().findViewById(2131364100);
    }

    @Override // com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoAnswerBaseAssem, com.ss.android.ugc.aweme.tako.arch.protocol.TakoBaseAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        08Ed.LIZ(this, (04qZ) null, new AwS553S0100000_32_I1(this, 627));
    }
}
