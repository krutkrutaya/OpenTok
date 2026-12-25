package com.ss.android.ugc.aweme.aigc;

import X.03z4;
import X.C02LM;
import X.C224041FDy;
import android.content.Context;
import androidx.lifecycle.MutableLiveData;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.creative.model.common.MentionDataItem;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IMService {
    void LIZ(Context context, Long l, String str);

    MutableLiveData LIZIZ();

    void LIZJ(Context context, AIGCSocialModel aIGCSocialModel, C224041FDy c224041FDy, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03);

    Object LIZLLL(long j, String str, 03z4<? super Pair<? extends List<MentionDataItem>, Boolean>> r4);

    void LJ(C02LM c02lm, AIGCSocialModel aIGCSocialModel, C224041FDy c224041FDy, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03);
}
