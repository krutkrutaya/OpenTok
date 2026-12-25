package com.ss.android.ugc.aweme.ogc.news.sticker.common;

import X.01PF;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03C7;
import X.03CB;
import X.03D3;
import X.03EW;
import X.03j7;
import X.03wg;
import X.04Ua;
import X.0YnT;
import X.0dkW;
import Y.AkS483S0100000_40_I1;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage;
import com.ss.android.ugc.aweme.tools.sticker.core.article.ArticleStickerModel;
import java.util.concurrent.Callable;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS153S1100000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS77S1000000_22_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class ArticleStickerStorage {
    public static final ArticleStickerStorage LIZ = new ArticleStickerStorage();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(184));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(183));
    public static final 01PF<ArticleStickerConfigResponse> LIZLLL = new 01PF<>((Object) null);
    public static final MutableLiveData<ArticleStickerConfigResponse.ArticleStickerAssetConfig> LJ = new MutableLiveData<>((Object) null);
    public static final 01PF<Boolean> LJFF = new 01PF<>((Object) null);
    public static final MutableLiveData<Boolean> LJI = new MutableLiveData<>((Object) null);
    public static final 01PF<Boolean> LJII = new 01PF<>((Object) null);

    public static final class AssetConfigDiskCache {

        @03EW("cache_time_ms")
        public Long cacheTimeMs;

        @03EW("response")
        public ArticleStickerConfigResponse response;

        @03EW("user_id")
        public String userId;

        public AssetConfigDiskCache(String str, Long l, ArticleStickerConfigResponse articleStickerConfigResponse) {
            this.userId = str;
            this.cacheTimeMs = l;
            this.response = articleStickerConfigResponse;
        }
    }

    public static String LIZ() {
        String curUserId;
        try {
            curUserId = 03j7.LJFF().getCurUserId();
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        if (030D.isFailure-impl(curUserId)) {
            curUserId = null;
        }
        String str = curUserId;
        return str == null ? "" : str;
    }

    public static AssetConfigDiskCache LIZIZ() {
        AssetConfigDiskCache assetConfigDiskCache;
        try {
            04Ua r3 = 04Ua.LIZ;
            String string = LIZLLL().getString("STORAGE_KEY_ARTICLE_STICKER_CONFIG", "");
            r3.getClass();
            assetConfigDiskCache = (AssetConfigDiskCache) 04Ua.LIZIZ(string, AssetConfigDiskCache.class);
            030D.constructor-impl(assetConfigDiskCache);
        } catch (Throwable th) {
            assetConfigDiskCache = new 030F(th);
            030D.constructor-impl(assetConfigDiskCache);
        }
        if (030D.isFailure-impl(assetConfigDiskCache)) {
            assetConfigDiskCache = null;
        }
        return assetConfigDiskCache;
    }

    public static ArticleStickerConfigResponse LIZJ() {
        ArticleStickerConfigResponse articleStickerConfigResponse;
        ArticleStickerConfigResponse articleStickerConfigResponse2;
        Integer num;
        if (!0dkW.LIZ()) {
            return null;
        }
        01PF<ArticleStickerConfigResponse> r2 = LIZLLL;
        ArticleStickerConfigResponse articleStickerConfigResponse3 = (ArticleStickerConfigResponse) r2.LIZ();
        if (articleStickerConfigResponse3 != null) {
            return articleStickerConfigResponse3;
        }
        try {
            AssetConfigDiskCache assetConfigDiskCacheLIZIZ = LIZIZ();
            articleStickerConfigResponse = (assetConfigDiskCacheLIZIZ == null || (articleStickerConfigResponse2 = assetConfigDiskCacheLIZIZ.response) == null || (num = articleStickerConfigResponse2.statusCode) == null || num.intValue() != 0) ? null : assetConfigDiskCacheLIZIZ.response;
            r2.LIZIZ(articleStickerConfigResponse);
            030D.constructor-impl(articleStickerConfigResponse);
        } catch (Throwable th) {
            articleStickerConfigResponse = new 030F(th);
            030D.constructor-impl(articleStickerConfigResponse);
        }
        return 030D.isFailure-impl(articleStickerConfigResponse) ? null : articleStickerConfigResponse;
    }

    public static Keva LIZLLL() {
        return (Keva) LIZIZ.getValue();
    }

    public static ArticleStickerModel LJ(ArticleStickerModel articleStickerModel, String str, ArticleStickerConfigResponse.ArticleStickerAssetConfig articleStickerAssetConfig) {
        String str2;
        String str3;
        String str4;
        new AwS153S1100000_40_I1(str, articleStickerAssetConfig, 2);
        String str5 = null;
        if (articleStickerAssetConfig != null) {
            str5 = articleStickerAssetConfig.brandIconId;
            str2 = articleStickerAssetConfig.brandIconUrl;
            str3 = articleStickerAssetConfig.themeColorHex;
            str4 = articleStickerAssetConfig.ctaTextColorCode;
        } else {
            str2 = null;
            str3 = null;
            str4 = null;
        }
        return articleStickerModel.copy(articleStickerModel.baseStickerModel, articleStickerModel.articleLink, articleStickerModel.articleTitle, str5, str2, str3, str4, articleStickerModel.styleState, articleStickerModel.previewContainerHeightPx, articleStickerModel.realMediaWidth, articleStickerModel.realMediaHeight);
    }

    public static void LJFF(Boolean bool) {
        if (0dkW.LIZ()) {
            03D3.LJJJJJL(new Callable() { // from class: X.1SFd
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    02xm.LIZ("ArticleStickerStorage@913a.updateConfig$2");
                    ArticleStickerStorage.LIZ.getClass();
                    C320411SFb c320411SFb = new C320411SFb(ArticleStickerStorage.LIZIZ());
                    02xm.LIZIZ("ArticleStickerStorage@913a.updateConfig$2");
                    return c320411SFb;
                }
            }).LJJJLZIJ(new AkS483S0100000_40_I1(bool, 0)).LJJJJ(new 03CB() { // from class: X.1SFc
                public final Object apply(Object obj) {
                    03D3<ArticleStickerConfigResponse> r1;
                    Integer num;
                    ArticleStickerConfigResponse articleStickerConfigResponse = (ArticleStickerConfigResponse) ((C320411SFb) obj).LIZ;
                    if (articleStickerConfigResponse != null && (num = articleStickerConfigResponse.statusCode) != null && num.intValue() == 0) {
                        return 03D3.LJJJLL(articleStickerConfigResponse);
                    }
                    ArticleStickerStorage.LIZ.getClass();
                    InterfaceC320451SFf interfaceC320451SFf = (InterfaceC320451SFf) ArticleStickerStorage.LIZJ.getValue();
                    if (interfaceC320451SFf == null || (r1 = interfaceC320451SFf.LIZ()) == null) {
                        throw new IllegalStateException("server api is null");
                    }
                    return r1.LJJIJLIJ(new 03C7() { // from class: X.1SFa
                        public final void accept(Object obj2) {
                            02xm.LIZ("ArticleStickerStorage@913a.updateConfig$4$1");
                            ArticleStickerConfigResponse articleStickerConfigResponse2 = (ArticleStickerConfigResponse) obj2;
                            Integer num2 = articleStickerConfigResponse2.statusCode;
                            if (num2 == null || num2.intValue() != 0) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("request server failed, response is not valid, ");
                                sbLIZ.append(articleStickerConfigResponse2);
                                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
                            }
                            if (articleStickerConfigResponse2.isJournalist == null) {
                                articleStickerConfigResponse2.isJournalist = Boolean.FALSE;
                            }
                            ArticleStickerStorage.LIZ.getClass();
                            ArticleStickerStorage.AssetConfigDiskCache assetConfigDiskCache = new ArticleStickerStorage.AssetConfigDiskCache(ArticleStickerStorage.LIZ(), Long.valueOf(0643.LIZ() * 1000), articleStickerConfigResponse2);
                            Keva kevaLIZLLL = ArticleStickerStorage.LIZLLL();
                            String strLIZ = C121150gR2.LIZ(assetConfigDiskCache);
                            new AwS77S1000000_22_I1(strLIZ, 1);
                            kevaLIZLLL.storeString("STORAGE_KEY_ARTICLE_STICKER_CONFIG", strLIZ);
                            ArticleStickerStorage.LJ.postValue(articleStickerConfigResponse2.assetConfig);
                            02xm.LIZIZ("ArticleStickerStorage@913a.updateConfig$4$1");
                        }
                    });
                }
            }, false).LJLILLLLZI(03wg.LIZ()).LJLI(new 03C7() { // from class: X.1SFe
                public final void accept(Object obj) {
                    02xm.LIZ("ArticleStickerStorage@913a.updateConfig$5");
                    ArticleStickerConfigResponse articleStickerConfigResponse = (ArticleStickerConfigResponse) obj;
                    ArticleStickerStorage.LIZLLL.LIZIZ(articleStickerConfigResponse);
                    new AwS530S0100000_40_I1(articleStickerConfigResponse, 612);
                    02xm.LIZIZ("ArticleStickerStorage@913a.updateConfig$5");
                }
            }, 0YnT.LL);
        }
    }
}
