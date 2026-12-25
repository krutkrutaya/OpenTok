package com.ss.android.ugc.aweme.im.sticker.basic.provider;

import X.02zm;
import X.02zt;
import X.02zz;
import X.039X;
import X.03E5;
import X.04Ha;
import X.0Jbk;
import X.0Ogo;
import X.0U5i;
import X.0U5l;
import X.0gGW;
import X.C1592812ly;
import X.C1640012ta;
import X.InterfaceC1639812tY;
import com.ss.android.ugc.aweme.im.sticker.api.provider.IStickerApiProviderService;
import com.ss.android.ugc.aweme.im.sticker.api.provider.StickerApiStubs;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class BasicStickerApiProviderService implements IStickerApiProviderService {
    public static final /* synthetic */ 02zm<Object>[] $$delegatedProperties;
    public volatile C1592812ly backend_getStickerRepositoryDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicStickerRepository;
    public volatile C1640012ta backend_getTypingRecommendationStickerCacheDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicTypingRecommendationStickerCache;
    public final 04Ha stickerRepositoryDi$delegate;
    public final 04Ha typingRecommendationStickerCacheDi$delegate;

    static {
        02zt r3 = new 02zt(BasicStickerApiProviderService.class, "stickerRepositoryDi", "getStickerRepositoryDi()Lcom/ss/android/ugc/aweme/im/sticker/basic/repo/BasicStickerRepository;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(BasicStickerApiProviderService.class, "typingRecommendationStickerCacheDi", "getTypingRecommendationStickerCacheDi()Lcom/ss/android/ugc/aweme/im/sticker/basic/repo/BasicTypingRecommendationStickerCache;", 0);
        r4.getClass();
        $$delegatedProperties = new 02zm[]{r3, r32};
    }

    public BasicStickerApiProviderService() {
        04Ha r0 = 04Ha.LIZ;
        this.stickerRepositoryDi$delegate = r0;
        this.typingRecommendationStickerCacheDi$delegate = r0;
    }

    private final C1592812ly getStickerRepositoryDi() {
        C1592812ly c1592812ly = this.backend_getStickerRepositoryDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicStickerRepository;
        if (c1592812ly == null) {
            synchronized (this) {
                c1592812ly = this.backend_getStickerRepositoryDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicStickerRepository;
                if (c1592812ly == null) {
                    C1592812ly c1592812ly2 = (C1592812ly) 03E5.LLLZIIL((0gGW) 03E5.LLLZI());
                    this.backend_getStickerRepositoryDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicStickerRepository = c1592812ly2;
                    return c1592812ly2;
                }
            }
        }
        return c1592812ly;
    }

    private final C1640012ta getTypingRecommendationStickerCacheDi() {
        C1640012ta c1640012ta = this.backend_getTypingRecommendationStickerCacheDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicTypingRecommendationStickerCache;
        if (c1640012ta == null) {
            synchronized (this) {
                c1640012ta = this.backend_getTypingRecommendationStickerCacheDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicTypingRecommendationStickerCache;
                if (c1640012ta == null) {
                    C1640012ta c1640012ta2 = (C1640012ta) 03E5.LLLZIL();
                    this.backend_getTypingRecommendationStickerCacheDiLcom_ss_android_ugc_aweme_im_sticker_basic_repo_BasicTypingRecommendationStickerCache = c1640012ta2;
                    return c1640012ta2;
                }
            }
        }
        return c1640012ta;
    }

    public 0Ogo getPhotoCommentStickerRepository() {
        return StickerApiStubs.INSTANCE.getPhotoCommentStickerRepository();
    }

    public 0U5l getStickerDataBaseAccessor() {
        return StickerApiStubs.INSTANCE.getStickerDataBaseAccessor();
    }

    public 0Jbk getStickerRepository() {
        return getStickerRepositoryDi();
    }

    public InterfaceC1639812tY getTypingRecommendationStickerCache() {
        return getTypingRecommendationStickerCacheDi();
    }

    public 0U5i getUgcStickerSetRepository() {
        return StickerApiStubs.INSTANCE.getUgcStickerSetRepository();
    }
}
