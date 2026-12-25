package X;

import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.externalimage.StoryRemixStickerModel;
import java.util.List;
import kotlin.Pair;
import l9o.t4;

/* renamed from: X.1SwZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C339851SwZ {
    public static final t4 LIZ() {
        0Aql r1 = 0Aql.STORY_REMIX;
        Float fValueOf = Float.valueOf(1.0f);
        return new t4(r1, 0, false, false, false, true, false, (List) null, new Pair(fValueOf, fValueOf), false, false, false, false, false, false, new 0pE0() { // from class: X.1Swa
            public final 0pDm LIZ(final Context context, final FrameLayout frameLayout, final FrameLayout frameLayout2, final LifecycleOwner lifecycleOwner, InterfaceC339741SwO interfaceC339741SwO, 0pET r13, final 0pEU r14, final 0pDq r15) {
                return new 0pDm<StoryRemixStickerModel>(context, frameLayout, frameLayout2, lifecycleOwner, r14, r15) { // from class: X.1Sxs
                    public final 0pD1<StickerModel> LIZ(StickerModel stickerModel, t4 t4Var, LifecycleOwner lifecycleOwner2) {
                        return new C340681Sxu(((0pDm) this).LIZ, (StoryRemixStickerModel) stickerModel, ((0pDm) this).LIZIZ, t4Var, lifecycleOwner2, ((0pDm) this).LJFF);
                    }

                    public final StickerModel LIZJ(StickerModel stickerModel, int i) {
                        StoryRemixStickerModel storyRemixStickerModel = (StoryRemixStickerModel) stickerModel;
                        return storyRemixStickerModel.copy(BaseStickerModel.copy$default(storyRemixStickerModel.getBaseStickerModel(), i, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -2, 31, (Object) null), storyRemixStickerModel.imagePath, storyRemixStickerModel.cornerRadiusDp, storyRemixStickerModel.borderWidthDp, storyRemixStickerModel.borderColor, storyRemixStickerModel.originalItemId, storyRemixStickerModel.url, storyRemixStickerModel.originalItemAuthorId);
                    }

                    public final 0Aql LIZLLL() {
                        return 0Aql.STORY_REMIX;
                    }
                };
            }
        }, false, false, 3925890);
    }
}
