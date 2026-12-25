package com.ss.android.ugc.aweme.services.dm;

import X.02xh;
import X.06WG;
import com.ss.android.ugc.aweme.im.message.persistentext.adapter.FeatureAttachmentData;
import com.ss.android.ugc.aweme.im.message.template.component.BaseHeaderComponent;
import com.ss.android.ugc.aweme.im.message.template.data.QuoteMode;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import java.io.File;
import java.util.Map;
import java.util.TreeMap;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class IDMPublishService$DefaultImpls {
    public static void addPublishCallback(IDMPublishService iDMPublishService, String str, 06WG r2) {
    }

    public static void cancelPublish(IDMPublishService iDMPublishService, String str, String str2) {
    }

    public static Pair<Boolean, BaseShortVideoContext> createPhotoPublishEditModel(IDMPublishService iDMPublishService, String str, String str2, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        return new Pair<>(Boolean.FALSE, (Object) null);
    }

    public static Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(IDMPublishService iDMPublishService, String str, String str2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3) {
        return new Pair<>(Boolean.FALSE, (Object) null);
    }

    public static Pair<Boolean, BaseShortVideoContext> createVideoPublishEditModel(IDMPublishService iDMPublishService, String str, String str2, String[] strArr, String[] strArr2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3, boolean z4) {
        return new Pair<>(Boolean.FALSE, (Object) null);
    }

    public static /* synthetic */ Pair createVideoPublishEditModel$default(IDMPublishService iDMPublishService, String str, String str2, String[] strArr, String[] strArr2, int i, int i2, long j, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, String str3, boolean z4, int i7, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: createVideoPublishEditModel");
        }
        if ((i7 & 4096) != 0) {
            z2 = false;
        }
        if ((i7 & 8192) != 0) {
            z3 = false;
        }
        if ((i7 & 16384) != 0) {
            str3 = null;
        }
        if ((i7 & 32768) != 0) {
            z4 = true;
        }
        return iDMPublishService.createVideoPublishEditModel(str, str2, strArr, strArr2, i, i2, j, i3, i4, i5, i6, z, z2, z3, str3, z4);
    }

    public static ICreativePathServiceProxy creativePathServiceProxy(IDMPublishService iDMPublishService) {
        return new ICreativePathServiceProxy() { // from class: com.ss.android.ugc.aweme.services.dm.IDMPublishService$creativePathServiceProxy$1
            public final String cacheRoot = "";
            public final String persistentRoot = "";
            public final String creativeRoot = "";

            public String getCacheRoot() {
                return this.cacheRoot;
            }

            public String getCreativeRoot() {
                return this.creativeRoot;
            }

            public String getPersistentRoot() {
                return this.persistentRoot;
            }
        };
    }

    public static String generateMetadataString(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return "";
    }

    public static String getAiChatEditTaskId(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getAiChatEditTaskType(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static BaseHeaderComponent getBaseHeaderComponent(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static File getCreativeToolsRootDir(IDMPublishService iDMPublishService) {
        return new 02xh("");
    }

    public static String getCurrentUid(IDMPublishService iDMPublishService) {
        return "";
    }

    public static Map<String, String> getDMOpenCameraOrAlbumMobMap(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getEffectHandlerType(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getEffectHandlerTypeActive(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getEffectIconUrl(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getEffectId(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getEffectName(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getEnterDM(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getEnterFrom(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getEnterMethodType(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static FeatureAttachmentData getFeatureAttachmentData(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String getIMCameraVideoPath(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static boolean getIsStoryImmersiveReply(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return false;
    }

    public static Integer getMediaType(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static QuoteMode getQuoteMode(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return QuoteMode.None.INSTANCE;
    }

    public static String getVideoPath(IDMPublishService iDMPublishService, BaseShortVideoContext baseShortVideoContext) {
        return null;
    }

    public static String publishDMMedia(IDMPublishService iDMPublishService, PublishModel publishModel) {
        return "";
    }

    public static void removePublishCallback(IDMPublishService iDMPublishService, String str, 06WG r2) {
    }

    public static void setUploadConfigDir(IDMPublishService iDMPublishService) {
    }

    public static void storeUploadParams(IDMPublishService iDMPublishService, TreeMap<String, Object> treeMap) {
    }
}
