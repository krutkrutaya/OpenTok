package com.ss.android.ugc.aweme.live.liveshare;

import X.0pDq;
import X.0pEU;
import X.1Sxy;
import X.AbstractC65480Aqs;
import X.C66120Aru;
import android.content.Context;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.android.ugc.aweme.live.model.LiveShareStickerStruct;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.ILiveShare;
import com.ss.android.ugc.aweme.tools.sticker.core.liveshare.LiveShareStickerModel;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveShareImpl implements ILiveShare {
    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Aru] */
    @Override // com.ss.android.ugc.aweme.tools.sticker.core.liveshare.ILiveShare
    public final C66120Aru LIZ() {
        return new AbstractC65480Aqs<LiveShareStickerModel>() { // from class: X.0Aru
            @Override // X.AbstractC65480Aqs
            public final 0349<?> LIZJ() {
                return new 1T5G(LJ().LIZLLL, LJ());
            }

            @Override // X.AbstractC65480Aqs
            public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
                LiveShareStickerStruct liveShareStickerStruct = interactStickerStruct.getLiveShareStickerStruct();
                return liveShareStickerStruct == null ? new LiveShareStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.LIVE_SHARE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), "", "", (LiveRoomStruct) null) : new LiveShareStickerModel(new BaseStickerModel(0, 0, EnumC65410Aql.LIVE_SHARE, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), String.valueOf(liveShareStickerStruct.getRoomId()), liveShareStickerStruct.getLiveOwnerName(), (LiveRoomStruct) null);
            }
        };
    }

    @Override // com.ss.android.ugc.aweme.tools.sticker.core.liveshare.ILiveShare
    public final 1Sxy LIZIZ(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r12, 0pDq r13) {
        return new 1Sxy(context, frameLayout, frameLayout2, lifecycleOwner, r12, r13);
    }
}
