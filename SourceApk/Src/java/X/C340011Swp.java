package X;

import com.ss.android.ugc.aweme.tools.sticker.core.link.LinkStickerModel;
import java.util.List;

/* renamed from: X.1Swp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C340011Swp {
    public static final void LIZ(0AG4 r2, List<LinkStickerModel> list) {
        r2.LIZ(!list.isEmpty() ? 1 : 0, "has_link_sticker");
        LinkStickerModel linkStickerModel = (LinkStickerModel) 03SI.LJJLIIIIJ(list);
        if (linkStickerModel != null) {
            r2.LIZ(linkStickerModel.getTheme().getType(), "link_sticker_style");
        }
    }
}
