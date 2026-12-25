package com.ss.android.ugc.gamora.editor.services;

import X.0AG4;
import X.0Kmu;
import X.0oNy;
import X.0oPy;
import X.0oQ4;
import X.0oUs;
import X.0oXT;
import X.19MJ;
import X.19No;
import android.content.Context;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.y4;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class DMCreativeEditServiceImpl implements IDMCreativeEditService {
    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final boolean LIZ(VideoPublishEditModel videoPublishEditModel) {
        return 19MJ.LJIILLIIL(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel, 0oXT r3, 0oUs r4) {
        return 19MJ.LJIL(videoPublishEditModel, r3, r4);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final void LIZJ(int i, int i2, VideoPublishEditModel videoPublishEditModel, String str) {
        0oPy.LIZIZ(i, i2, videoPublishEditModel, "dm", str);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final void LIZLLL(VideoPublishEditModel videoPublishEditModel, Map<String, String> map) {
        0AG4 r2 = new 0AG4();
        r2.LJI(map);
        0Kmu.LIZJ().LJIIZILJ(videoPublishEditModel.creativeModel, r2);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        return 19MJ.LJIILL(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final TuxSheet LJFF(Context context, VideoPublishEditModel videoPublishEditModel, Function0 function0, Function0 function02, Function2 function2, Function1 function1) {
        boolean z = 19No.LJLILLLLZI(videoPublishEditModel) && !(0oNy.LIZ() && 19No.LIZJ(videoPublishEditModel));
        return 0oPy.LJFF(context, new 0oQ4(!z, z), function0, function02, function2, function1);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final boolean LJI(VideoPublishEditModel videoPublishEditModel) {
        return 19MJ.LJIJJ(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final void LJII(VideoPublishEditModel videoPublishEditModel, Map<String, String> map) {
        0AG4 r2 = new 0AG4();
        r2.LJI(map);
        0Kmu.LIZJ().LJIILL(videoPublishEditModel.creativeModel, r2);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        return 19MJ.LJIJJLI(videoPublishEditModel);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final void LJIIIZ(int i, int i2, VideoPublishEditModel videoPublishEditModel) {
        0oPy.LIZ(i, i2, videoPublishEditModel, "dm");
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final boolean LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        return !0Kmu.LIZIZ().LIZJ(videoPublishEditModel.creativeModel);
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final boolean LJIIJJI() {
        return 0oPy.LIZJ();
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final void LJIIL(VideoPublishEditModel videoPublishEditModel, boolean z, Integer num, Integer num2) {
        y4.LJJIIJZLJL(videoPublishEditModel, z, "dm", num, num2, "default");
    }

    @Override // com.ss.android.ugc.gamora.editor.services.IDMCreativeEditService
    public final Map<String, String> LJIILIIL(VideoPublishEditModel videoPublishEditModel) {
        return 0Kmu.LIZIZ().LJIIJ(videoPublishEditModel.creativeModel);
    }
}
