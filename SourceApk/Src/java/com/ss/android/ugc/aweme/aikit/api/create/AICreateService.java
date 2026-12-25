package com.ss.android.ugc.aweme.aikit.api.create;

import X.01uA;
import X.03gM;
import X.03z4;
import X.03z6;
import X.1Ffx;
import X.C0W7A;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.aigc.asynctask.QuotaResult;
import com.ss.android.ugc.aweme.aikit.api.create.model.CreateState;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCCreationModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterCreationModel;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public interface AICreateService {
    void H0(String str);

    Object LIZ(String str, 03z4<? super List<String>> r2);

    void LIZIZ(String str);

    Object LIZJ(String str, 03z6 r2);

    Object LIZLLL(CreativeModel creativeModel, String str, 03z4 r3);

    Object LJ(String str, String str2, 03z4<? super Unit> r3);

    void LJFF(01uA r1, AITheaterCreationModel aITheaterCreationModel);

    Object LJI(String str, 03z4<? super 03gM<? extends CreateState>> r2);

    Object LJII(String str, String str2, 03z4<? super Unit> r3);

    Object LJIIIIZZ(String str, 03z4<? super List<String>> r2);

    Object LJIIIZ(1Ffx r1, 03z4<? super String> r2);

    void LJIIJ(String str, AIGCCreationModel aIGCCreationModel);

    Object LJIIJJI(String str, AIGCCreationModel aIGCCreationModel, C0W7A c0w7a, Lifecycle lifecycle, 03z4<? super 03gM<? extends CreateState>> r5);

    Object getCommonAIGCQuota(List<Long> list, String str, String str2, 03z4<? super QuotaResult> r4);

    Object getTaskInfoByServerTaskId(String str, 03z4<? super CreateState> r2);

    void stopTaskByTaskId(String str);
}
