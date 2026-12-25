package com.ss.android.ugc.aweme.interfaces;

import X.03z4;
import X.0Hro;
import X.0cTc;
import X.0d9C;
import X.0d9f;
import X.0dBQ;
import X.0dJe;
import X.0opi;
import X.19U4;
import X.1HOB;
import android.content.Context;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface ITemplateApplyService {
    public static final 0dBQ LIZ = 0dBQ.LIZ;

    VideoPublishEditModel LIZ(Context context, NLEModel nLEModel, boolean z, 0cTc r4, CreativeModel creativeModel);

    void LIZIZ(NLETrackSlot nLETrackSlot);

    List<0d9C> LIZJ(NLETemplateModel nLETemplateModel, List<0d9C> list, 19U4 r3, 0Hro r4, Context context, 0d9f r6, boolean z, boolean z2, boolean z3, Map<String, Integer> map);

    0opi LIZLLL(Context context, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel, 0cTc r4, CreativeModel creativeModel);

    0dJe LJ(1HOB r1, 0dJe r2);

    boolean LJFF(int i, int i2, VideoPublishEditModel videoPublishEditModel);

    Object LJI(NLEModel nLEModel, 03z4<? super Unit> r2);
}
