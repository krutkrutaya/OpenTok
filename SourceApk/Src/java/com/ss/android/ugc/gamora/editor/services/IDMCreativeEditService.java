package com.ss.android.ugc.gamora.editor.services;

import X.0oUs;
import X.0oXT;
import android.content.Context;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IDMCreativeEditService {
    boolean LIZ(VideoPublishEditModel videoPublishEditModel);

    boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, 0oXT r2, 0oUs r3);

    void LIZJ(int i, int i2, VideoPublishEditModel videoPublishEditModel, String str);

    void LIZLLL(VideoPublishEditModel videoPublishEditModel, Map<String, String> map);

    boolean LJ(VideoPublishEditModel videoPublishEditModel);

    TuxSheet LJFF(Context context, VideoPublishEditModel videoPublishEditModel, Function0 function0, Function0 function02, Function2 function2, Function1 function1);

    boolean LJI(VideoPublishEditModel videoPublishEditModel);

    void LJII(VideoPublishEditModel videoPublishEditModel, Map<String, String> map);

    boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel);

    void LJIIIZ(int i, int i2, VideoPublishEditModel videoPublishEditModel);

    boolean LJIIJ(VideoPublishEditModel videoPublishEditModel);

    boolean LJIIJJI();

    void LJIIL(VideoPublishEditModel videoPublishEditModel, boolean z, Integer num, Integer num2);

    Map<String, String> LJIILIIL(VideoPublishEditModel videoPublishEditModel);
}
