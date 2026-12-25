package com.ss.android.ugc.gamora.editor.services;

import X.02LM;
import X.0JGm;
import X.0NGP;
import X.0nMQ;
import X.0nMR;
import X.0nbg;
import X.0nqM;
import X.0o5e;
import X.0o5f;
import X.19CG;
import android.content.Context;
import android.util.Size;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.tux.sheet.intro.TuxPanel;
import com.ss.android.ugc.aweme.audio.copyrightdetect.PreCheckResult;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import uqp.f;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface IMusicEditService {
    f LIZ(02LM r1, VideoPublishEditModel videoPublishEditModel, AwS512S0100000_22_I1 awS512S0100000_22_I1);

    boolean LIZIZ(a aVar);

    t0 LIZJ(02LM r1, VideoPublishEditModel videoPublishEditModel, AwS508S0100000_18_I1 awS508S0100000_18_I1);

    void LIZLLL();

    void LJ(VideoPublishEditModel videoPublishEditModel, SrcImageInfo srcImageInfo, Size size, String str, 0o5e r5, 0o5f r6, 0nMR r7, 0nMQ r8);

    void LJFF(VideoPublishEditModel videoPublishEditModel);

    boolean LJI(0NGP r1);

    TuxPanel LJII(FragmentManager fragmentManager, Context context, PreCheckResult preCheckResult, VideoPublishEditModel videoPublishEditModel, String str, String str2, int i, Integer num, AwS102S1100000_18_I1 awS102S1100000_18_I1);

    boolean LJIIIIZZ(NLEModel nLEModel);

    void LJIIIZ(VideoPublishEditModel videoPublishEditModel, boolean z);

    boolean LJIIJ(VideoPublishEditModel videoPublishEditModel, boolean z);

    19CG LJIIJJI(long j, NLEModel nLEModel, VideoPublishEditModel videoPublishEditModel);

    0nbg LJIIL(02LM r1, VideoPublishEditModel videoPublishEditModel, 0JGm r3, 0nqM r4);

    f LJIILIIL();

    NLEModel LJIILJJIL(NLEModel nLEModel);

    boolean LJIILL(VideoPublishEditModel videoPublishEditModel);

    boolean LJIILLIIL();

    boolean LJIIZILJ(VideoPublishEditModel videoPublishEditModel);

    void LJIJ(Long l, String str, String str2);

    boolean LJIJI(VideoPublishEditModel videoPublishEditModel);
}
