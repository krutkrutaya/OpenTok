package com.ss.ugc.android.editor.components.base.api;

import X.02LM;
import X.18UT;
import androidx.fragment.app.Fragment;
import com.bytedance.news.common.service.manager.IService;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface ISoundRecordService extends IService {
    void recordStateChanged(02LM r1, Function1<? super 18UT, Unit> function1);

    void recordWavePointsChanged(02LM r1, Function1<? super List<Float>, Unit> function1);

    Fragment showAudioRecordFragment();
}
