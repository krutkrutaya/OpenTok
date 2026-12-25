package X;

import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import java.util.Map;

/* renamed from: X.0our, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public interface InterfaceC101700our extends 00Sw {
    void AX0(NLETrackSlot nLETrackSlot);

    void B0();

    void CA1(InfoStickerModel infoStickerModel);

    StickerItemModel CK(NLETrackSlot nLETrackSlot, int i);

    List<InfoStickerModel> DY1();

    void K83(VideoPublishEditModel videoPublishEditModel, NLEModel nLEModel);

    void KF0(String str, String str2, int i, int i2, boolean z, Map<String, String> map);

    C0pEQ LJIIL();

    void Nm(String str, String str2, int i, int i2, boolean z, Map<String, String> map);

    InfoStickerModel Ox1(String str);

    void Wc2(VideoPublishEditModel videoPublishEditModel);

    void X32(Effect effect, String str);

    void h3(boolean z);

    void hB1(Effect effect, String str);

    void oE0(String str, boolean z);

    List<NLETrack> tt0();

    void uZ();
}
