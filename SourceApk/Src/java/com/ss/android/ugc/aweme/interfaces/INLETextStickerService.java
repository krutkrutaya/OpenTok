package com.ss.android.ugc.aweme.interfaces;

import X.03z4;
import X.0dEg;
import X.0p3x;
import android.util.Size;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.List;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface INLETextStickerService {
    String LIZ(0dEg r1);

    0p3x LIZIZ(String str);

    Object LIZJ(NLEModel nLEModel, CreativeModel creativeModel, int i, 03z4<? super Unit> r4);

    void LIZLLL(0dEg r1);

    Object LJ(NLETrackSlot nLETrackSlot, Size size, NLETrackSlot nLETrackSlot2, 03z4<? super TextStickerModel> r4);

    Object LJFF(List<? extends NLETrackSlot> list, Size size, 03z4<? super 0dEg> r3);
}
