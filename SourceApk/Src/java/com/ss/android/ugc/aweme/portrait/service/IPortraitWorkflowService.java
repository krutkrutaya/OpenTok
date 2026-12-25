package com.ss.android.ugc.aweme.portrait.service;

import X.03z4;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitModel;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitResultItem;
import com.ss.android.ugc.aweme.portrait.model.GenerateFailedInfo;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface IPortraitWorkflowService {
    Object LIZ(String str, 03z4<? super Unit> r2);

    Object LIZIZ(String str, 03z4<? super String> r2);

    Object LIZJ(String str, 03z4<? super Unit> r2);

    Object LIZLLL(String str, 03z4<? super List<AIPortraitResultItem>> r2);

    Object LJ(String str, 03z4<? super GenerateFailedInfo> r2);

    Object LJFF(String str, 03z4<? super String> r2);

    Object LJI(AIPortraitModel aIPortraitModel, CreativeInfo creativeInfo, 03z4<? super String> r3);
}
