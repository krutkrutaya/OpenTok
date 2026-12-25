package X;

import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.social.hashtag.HashTagStickerModel;

/* renamed from: X.0ArF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65710ArF extends AbstractC65480Aqs<HashTagStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        int i = 1J5d.LIZ[LJ().LIZ.ordinal()];
        if (i == 1) {
            return new 1SxK(LJ().LIZLLL, LJ());
        }
        if (i == 2) {
            return new 0KKF(LJ().LIZLLL, LJ());
        }
        throw new C422309uT();
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        HashTagStickerModel hashTagStickerModelLIZ = 1J3r.LIZ(interactStickerStruct, 0, 0);
        C65390Aqj c65390Aqj = LJ().LJ;
        return hashTagStickerModelLIZ.copy(hashTagStickerModelLIZ.baseStickerModel, hashTagStickerModelLIZ.hashtagName, hashTagStickerModelLIZ.editable, hashTagStickerModelLIZ.visible, c65390Aqj != null ? c65390Aqj.LJFF : false, hashTagStickerModelLIZ.appearance);
    }
}
