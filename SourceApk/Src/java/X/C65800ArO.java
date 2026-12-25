package X;

import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.StoryRemixStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0ArO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65800ArO extends AbstractC65480Aqs<StoryRemixStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return new 1DuV(LJ().LIZLLL, LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        String originalItemAuthorId;
        StoryRemixStickerStruct storyRemixStickerStruct = interactStickerStruct.getStoryRemixStickerStruct();
        String originalItemId = storyRemixStickerStruct != null ? storyRemixStickerStruct.getOriginalItemId() : null;
        String str = "";
        if (originalItemId == null) {
            originalItemId = "";
        }
        if (storyRemixStickerStruct != null && (originalItemAuthorId = storyRemixStickerStruct.getOriginalItemAuthorId()) != null) {
            str = originalItemAuthorId;
        }
        return new StoryRemixStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.STORY_REMIX, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), "consume", 20.0f, 2.5f, "#FFFFFF", originalItemId, storyRemixStickerStruct != null ? storyRemixStickerStruct.getOriginalStoryImage() : null, str);
    }
}
