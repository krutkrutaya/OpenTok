package X;

import com.bytedance.keva.Keva;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.setting.fallback.ShareFallbackSnapshot;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformLists;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HFp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32660HFp {
    public static final C32660HFp LIZ = new C32660HFp();
    public static volatile C0HJ1<List<SharePlatform>> LIZIZ;
    public static volatile C0HJ1<SharePlatformLists> LIZJ;
    public static volatile C0HJ1<List<ShareChannelInfo>> LIZLLL;
    public static volatile C0HJ1<List<String>> LJ;
    public static volatile C0HJ1<List<SharePlatform>> LJFF;
    public static volatile C0HJ1<List<SharePlatform>> LJI;

    public static Object LIZ(C0HJ1 c0hj1) {
        if (c0hj1 == null || !Intrinsics.LJI(c0hj1.LIZ, C32590HFi.LIZ())) {
            return null;
        }
        return c0hj1.LIZIZ;
    }

    public static final boolean LIZIZ(int i) {
        return C0HFR.LIZ() && i != 0;
    }

    public static final void LIZJ(C0HQX c0hqx, int i) {
        ShareFallbackSnapshot shareFallbackSnapshot;
        if (C0HFR.LIZ() && LIZIZ(i)) {
            try {
                Keva keva = (Keva) C32590HFi.LIZ.getValue();
                String strLIZ = C32590HFi.LIZ();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("share_fallback_snapshot_");
                sbLIZ.append(strLIZ);
                String string = keva.getString(02y4.LIZIZ(sbLIZ), (String) null);
                if (string == null || string.length() == 0 || (shareFallbackSnapshot = (ShareFallbackSnapshot) ((Gson) C32590HFi.LIZIZ.getValue()).LJI(string, ShareFallbackSnapshot.class)) == null || shareFallbackSnapshot.version != 1) {
                    return;
                }
                if (shareFallbackSnapshot.isEmpty()) {
                    return;
                }
                String strLIZ2 = C32590HFi.LIZ();
                List<SharePlatform> listRestoreSharePlatforms = shareFallbackSnapshot.restoreSharePlatforms();
                if (listRestoreSharePlatforms != null) {
                    LIZIZ = new C0HJ1<>(strLIZ2, listRestoreSharePlatforms);
                }
                SharePlatformLists sharePlatformListsRestoreEntryPlatformLists = shareFallbackSnapshot.restoreEntryPlatformLists();
                if (sharePlatformListsRestoreEntryPlatformLists != null) {
                    LIZJ = new C0HJ1<>(strLIZ2, sharePlatformListsRestoreEntryPlatformLists);
                }
                List<ShareChannelInfo> listRestoreChannelMeta = shareFallbackSnapshot.restoreChannelMeta();
                if (listRestoreChannelMeta != null) {
                    LIZLLL = new C0HJ1<>(strLIZ2, listRestoreChannelMeta);
                }
                List<String> list = shareFallbackSnapshot.silentShareList;
                if (list != null && (true ^ list.isEmpty())) {
                    LJ = new C0HJ1<>(strLIZ2, list);
                }
                if (C0HFR.LIZIZ()) {
                    List<SharePlatform> listRestoreDownloadPlatforms = shareFallbackSnapshot.restoreDownloadPlatforms();
                    if (listRestoreDownloadPlatforms != null) {
                        LJFF = new C0HJ1<>(strLIZ2, listRestoreDownloadPlatforms);
                    }
                    List<SharePlatform> listRestorePhotoDownloadPlatforms = shareFallbackSnapshot.restorePhotoDownloadPlatforms();
                    if (listRestorePhotoDownloadPlatforms != null) {
                        LJI = new C0HJ1<>(strLIZ2, listRestorePhotoDownloadPlatforms);
                    }
                }
                if (c0hqx != null) {
                    c0hqx.LIZ();
                }
            } catch (Throwable unused) {
            }
        }
    }
}
