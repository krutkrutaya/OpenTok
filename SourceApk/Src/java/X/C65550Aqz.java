package X;

import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.donation.DonationStickerModel;

/* renamed from: X.0Aqz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C65550Aqz extends AbstractC65480Aqs<DonationStickerModel> {
    @Override // X.AbstractC65480Aqs
    public final 0349<?> LIZJ() {
        return (LJ().LIZ == EnumC65350Aqf.PREVIEW || LJII().getShouldRenderRealtimeOverlay()) ? new 1J6i(LJ().LIZIZ.getContext(), LJ()) : new 0KKF(LJ().LIZIZ.getContext(), LJ());
    }

    @Override // X.AbstractC65480Aqs
    public final StickerModel LJIIIIZZ(InteractStickerStruct interactStickerStruct) {
        return 1J4P.LIZ(interactStickerStruct, LJ().LIZJ.LIZ, LJ().LIZJ.LIZIZ);
    }
}
