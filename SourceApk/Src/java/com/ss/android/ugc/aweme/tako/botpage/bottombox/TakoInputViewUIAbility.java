package com.ss.android.ugc.aweme.tako.botpage.bottombox;

import X.03dX;
import X.10qA;
import X.C240391ACz;
import X.EnumC238251A4t;
import android.view.View;
import com.ss.android.ugc.aweme.tako.ccl.model.api.BaseImage;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoVideoItem;
import com.ss.android.ugc.aweme.tako.router.model.TakoTemplateInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public interface TakoInputViewUIAbility extends 03dX {
    void B4(float f);

    TakoReferenceAskInfo DW2();

    String Ed();

    void GY0(Object obj, boolean z);

    TakoVideoItem Ls2();

    void Mx(EnumC238251A4t enumC238251A4t, String str, String str2, List<BaseImage> list, Integer num, String str3, TakoTemplateInfo takoTemplateInfo, boolean z, boolean z2, String str4, String str5, String str6, String str7, String str8, boolean z3, boolean z4);

    void My1();

    void N3();

    void Nb(TakoEditAskInfo takoEditAskInfo, boolean z);

    List<BaseImage> PJ0();

    View QC0();

    void TM();

    void Ta1();

    void W9();

    TakoEditAskInfo eQ1();

    void fk2(int i);

    View getInput();

    void jw2();

    boolean kl();

    int lK0();

    void nP2();

    void oc(String str, Function2<? super BaseImage, ? super Integer, Unit> function2);

    String pf2();

    void qa(TakoReferenceAskInfo takoReferenceAskInfo, boolean z);

    C240391ACz r6();

    TakoVideoItem ue0();

    10qA wV0();
}
