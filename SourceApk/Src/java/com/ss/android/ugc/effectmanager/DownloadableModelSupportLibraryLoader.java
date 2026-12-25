package com.ss.android.ugc.effectmanager;

import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public interface DownloadableModelSupportLibraryLoader {

    public static class SystemLoader implements DownloadableModelSupportLibraryLoader {
        public static void INVOKESTATIC_com_ss_android_ugc_effectmanager_DownloadableModelSupportLibraryLoader$SystemLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
        }

        @Override // com.ss.android.ugc.effectmanager.DownloadableModelSupportLibraryLoader
        public void loadLibrary(String str) {
            INVOKESTATIC_com_ss_android_ugc_effectmanager_DownloadableModelSupportLibraryLoader$SystemLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(str);
        }
    }

    void loadLibrary(String str);
}
