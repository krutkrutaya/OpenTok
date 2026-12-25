package com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2;

import X.03dX;
import X.C240681AEc;
import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.bottombox.inputv2.skilllabel.ISkillLabelAbilityV2;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoStandardRatio;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.AwS553S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface IBottomInputHostAbility extends 03dX {
    View UX0();

    void VE2(int[] iArr);

    void Vc(List list, TakoStandardRatio takoStandardRatio, int i, AwS553S0100000_32_I1 awS553S0100000_32_I1, AwS522S0100000_32_I1 awS522S0100000_32_I1);

    String WR0();

    void ZN1();

    Function1<ISkillLabelAbilityV2, Unit> bK();

    void cu(List<C240681AEc> list);

    void ou2(boolean z);

    void uj(BaseImage baseImage, String str);
}
