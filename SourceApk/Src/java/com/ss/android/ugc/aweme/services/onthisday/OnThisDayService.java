package com.ss.android.ugc.aweme.services.onthisday;

import X.02LM;
import X.0MJT;
import X.0crh;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface OnThisDayService {
    public static final Companion Companion = Companion.$$INSTANCE;

    void cleanUpMaterialSelectScene(Scene scene);

    Object createShortVideoContext(Bundle bundle);

    Class<?> getMaterialSelectSceneClass();

    0MJT getMediaChosenResultProcess(int i, 02LM r2, Object obj, long j, long j2);

    Pair<Integer, Integer> getOutVideoSize(Object obj);

    void insertChallengeIfNeed(Intent intent, CreativeModel creativeModel, Context context);

    void startMaterialSelectScene(Scene scene, Bundle bundle, 0crh r3, Object obj, int i, Integer num, int i2);

    void startMaterialSelectScene(Scene scene, List<ForwardMedia> list, List<ForwardMedia> list2, 0crh r4, Object obj, int i, Integer num, int i2);
}
