package X;

import com.ss.android.ugc.aweme.im.sticker.api.provider.IStickerApiProviderService;
import com.ss.android.ugc.aweme.im.sticker.api.provider.StickerApiStubs;

/* renamed from: X.0Ogp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43970Ogp implements InterfaceC43960Ogo {
    @Override // X.InterfaceC43960Ogo
    public final Object getPhotoCommentStickerData(long j, 03z4<? super 0W3o> r5) {
        InterfaceC43960Ogo photoCommentStickerRepository;
        InterfaceC43960Ogo photoCommentStickerRepository2 = StickerApiStubs.INSTANCE.getPhotoCommentStickerRepository();
        IStickerApiProviderService iStickerApiProviderServiceLIZ = 0Jfi.LIZ();
        if (iStickerApiProviderServiceLIZ != null && (photoCommentStickerRepository = iStickerApiProviderServiceLIZ.getPhotoCommentStickerRepository()) != null) {
            photoCommentStickerRepository2 = photoCommentStickerRepository;
        }
        return photoCommentStickerRepository2.getPhotoCommentStickerData(j, r5);
    }
}
