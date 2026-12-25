package com.ss.android.ugc.aweme.aikit.api.camera.ability;

import X.038Z;
import X.03z4;
import X.03z6;
import X.0aDK;
import X.0bQa;
import X.1Fp3;
import X.C0L6S;
import X.C0LVP;
import X.C0LWK;
import android.content.Context;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public interface DraftService<VIDEO_PUBLISH_EDIT_MODEL, AWEME_DRAFT> {
    void LIZ(Context context, VideoPublishEditModel videoPublishEditModel);

    Object LIZIZ(1Fp3 r1, 03z6 r2);

    C0L6S LIZJ(C0LWK c0lwk, Function0 function0, Function0 function02, Function1 function1, Function2 function2, Function2 function22, Function1 function12, 038Z r8);

    Object LIZLLL(CreativeModel creativeModel, 03z4<? super Unit> r2);

    Object LJ(0bQa r1, 03z4<? super Unit> r2);

    boolean LJFF(CreativeModel creativeModel);

    void LJI(CreativeModel creativeModel);

    boolean LJII(CreativeModel creativeModel);

    List LJIIIIZZ(AwemeDraft awemeDraft);

    boolean LJIIIZ(CreativeModel creativeModel);

    Class<? extends Scene> LJIIJ(CreativeModel creativeModel);

    boolean LJIIJJI(CreativeModel creativeModel);

    boolean LJIIL(CreativeModel creativeModel);

    boolean LJIILIIL(AWEME_DRAFT aweme_draft);

    Object LJIILJJIL(C0LVP c0lvp, String str, 0aDK r3, 03z4<? super AWEME_DRAFT> r4);

    Object LJIILL(AwemeDraft awemeDraft, 03z4 r2);

    boolean LJIILLIIL(CreativeModel creativeModel);

    void LJIIZILJ(CreativeModel creativeModel, Map<String, String> map);
}
