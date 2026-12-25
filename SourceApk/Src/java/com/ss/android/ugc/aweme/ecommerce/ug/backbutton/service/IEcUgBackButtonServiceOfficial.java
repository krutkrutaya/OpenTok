package com.ss.android.ugc.aweme.ecommerce.ug.backbutton.service;

import X.03z4;
import X.0G1e;
import X.0G1h;
import X.0QUF;
import X.0zlz;
import X.0zm2;
import X.C126380JvI;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.ecommerce.mall.ShopMallMixFragment;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.BackButtonConfig;
import com.ss.android.ugc.aweme.ecommerce.ug.backbutton.NodeTagAssem;
import com.ss.android.ugc.aweme.ecommerce.ug.common.model.DiversionTargetResCfg;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface IEcUgBackButtonServiceOfficial {
    String LIZ();

    NodeTagAssem LIZIZ();

    boolean LIZJ(BackButtonConfig backButtonConfig);

    0zlz LIZLLL(ShopMallMixFragment shopMallMixFragment, ViewGroup viewGroup, DiversionTargetResCfg diversionTargetResCfg, Map map, 0QUF r5);

    Object LJ(ViewGroup viewGroup, 0zm2 r2, String str, boolean z, 0G1h r5, 0G1e r6, 03z4 r7);

    void LJFF(Function0<Unit> function0);

    void LJI(C126380JvI c126380JvI);

    boolean getInFYP();

    boolean getInMallTab();

    void prepareBackButton(String str, ImageUrlModel imageUrlModel, String str2);

    void releaseBackButton();
}
