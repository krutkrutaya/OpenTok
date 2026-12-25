package com.ss.android.ugc.aweme.tako.startup.protocol;

import X.04WJ;
import X.C19wB;
import X.InterfaceC2348019rm;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.model.TakoEnterParams;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface ITakoProcessorProtocol extends 04WJ {
    boolean Fm1(IMessageAbility iMessageAbility, TakoEnterParams takoEnterParams);

    boolean bE1(Fragment fragment, TakoEnterParams takoEnterParams, C19wB c19wB, IMessageAbility iMessageAbility, InterfaceC2348019rm interfaceC2348019rm);

    int getPriority();

    boolean kS0();
}
