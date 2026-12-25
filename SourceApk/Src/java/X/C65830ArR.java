package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.interactiveemoji.model.InteractiveEmojiStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.interactiveemoji.InteractiveEmojiStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ArR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65830ArR extends AbstractC65480Aqs<InteractiveEmojiStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new 1J4v(6, LJ().LIZLLL, LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final void LIZLLL() {
        super.LIZLLL();
        LJIIIZ().destroy();
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        InteractiveEmojiStickerStruct interactiveEmojiStickerStruct = interactStickerStruct.getInteractiveEmojiStickerStruct();
        if (interactiveEmojiStickerStruct == null) {
            return new InteractiveEmojiStickerModel(new BaseStickerModel(100, 0, (EnumC65410Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (DefaultConstructorMarker) null), false, true, "😍", "19", "8.3", 0);
        }
        return new InteractiveEmojiStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.INTERACTIVE_EMOJI, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), false, true, interactiveEmojiStickerStruct.getEmojiContent(), interactiveEmojiStickerStruct.getAndroidVer(), interactiveEmojiStickerStruct.getIosVer(), 0KKG.LIZ(interactStickerStruct.getAttr()));
    }
}
