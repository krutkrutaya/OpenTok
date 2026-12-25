package X;

import com.bytedance.compression.zstd.ZstdDecompress;
import com.bytedance.libarchive.Archive;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.ugc.effectplatform.archivetar.ITarArchivePluginService;
import java.io.FileNotFoundException;
import java.io.IOException;
import zu4.m;

/* renamed from: X.0qem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193880qem {
    public static void LIZ(String str, String str2, String str3) throws Exception {
        if (m.LJIIIZ().LIZJ(31744, "archive_tar_plugin_fallback", true, false)) {
            ITarArchivePluginService iTarArchivePluginService = (ITarArchivePluginService) PluggableExtentionKt.pluggableSpiForReal(ITarArchivePluginService.class);
            if (iTarArchivePluginService != null) {
                iTarArchivePluginService.decompressZstdTarOrThrow(str, str2, str3);
                return;
            }
            try {
                0d47.LIZLLL(str, str2);
                return;
            } catch (FileNotFoundException e) {
                throw e;
            } catch (IOException e2) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append(": zstd decompress error! fallback: ");
                sbLIZ.append(e2.getMessage());
                throw new Exception(02y4.LIZIZ(sbLIZ), e2);
            }
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str2);
        sbLIZ2.append(".tar");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        boolean zDecompressZstdFile = ZstdDecompress.decompressZstdFile(str, strLIZIZ);
        int iLIZ = Archive.LIZ(strLIZIZ, str2);
        boolean z = zDecompressZstdFile && iLIZ == 0;
        0MvW.LJI(strLIZIZ);
        if (z) {
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str3);
        sbLIZ3.append(": zstd decompress error! decompress suc: ");
        sbLIZ3.append(zDecompressZstdFile);
        sbLIZ3.append(", untar error code: ");
        sbLIZ3.append(iLIZ);
        throw new Exception(02y4.LIZIZ(sbLIZ3));
    }
}
