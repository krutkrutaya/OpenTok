package com.ttkmedia.datacenter.common;

import X.02y4;
import X.03w8;
import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class DataCenterLibLoader {
    public static ILibraryLoader mLibraryLoader;
    public static final String TAG = "DataCenterLibLoader";
    public static ILibraryLoader mDefaultLibLoader = new DefaultLibraryLoader();
    public static boolean mLibraryLoaded = false;
    public static boolean IsErrored = false;
    public static String mErrorInfo = null;

    public static class DefaultLibraryLoader implements ILibraryLoader {
        public DefaultLibraryLoader() {
        }

        public static void INVOKESTATIC_com_ttkmedia_datacenter_common_DataCenterLibLoader$DefaultLibraryLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(String str) {
            03w8.LIZIZ(str);
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF(str);
            03w8.LIZLLL(jUptimeMillis, str);
            03w8.LIZJ(jUptimeMillis, str);
            03w8.LIZ(str);
        }

        @Override // com.ttkmedia.datacenter.common.ILibraryLoader
        public boolean onLoadNativeLibs(List<String> list) {
            Iterator<String> it = list.iterator();
            while (it.hasNext()) {
                try {
                    INVOKESTATIC_com_ttkmedia_datacenter_common_DataCenterLibLoader$DefaultLibraryLoader_com_ss_android_ugc_aweme_lancet_LoadSoLancet_loadLibrary(it.next());
                } catch (Throwable th) {
                    DataCenterLibLoader.mErrorInfo = th.getMessage();
                    return false;
                }
            }
            return true;
        }
    }

    public static String getErrorInfo() {
        return mErrorInfo;
    }

    public static boolean isError() {
        return IsErrored;
    }

    public static boolean isLoaded() {
        return mLibraryLoaded;
    }

    public static synchronized boolean loadDebugLibrary(File file) {
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.add("c++_shared");
            arrayList.add("vcbasekit");
            arrayList.add("npth_dl");
            IsErrored = !loadLibs(arrayList, false);
            System.load(file.getAbsolutePath());
        } catch (Throwable th) {
            IsErrored = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load default library error.");
            sbLIZ.append(th.toString());
            mErrorInfo = 02y4.LIZIZ(sbLIZ);
            return false;
        }
        return true;
    }

    public static final synchronized void loadLibrary() {
        try {
            ArrayList arrayList = new ArrayList();
            arrayList.add("c++_shared");
            arrayList.add("vcbasekit");
            arrayList.add("npth_dl");
            arrayList.add("cybertron_base");
            IsErrored = loadLibs(arrayList, false) ? false : true;
        } catch (Throwable th) {
            IsErrored = true;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("load default library error.");
            sbLIZ.append(th.toString());
            mErrorInfo = 02y4.LIZIZ(sbLIZ);
        }
    }

    public static boolean loadLibs(List<String> list, boolean z) {
        boolean z2 = mLibraryLoaded;
        if ((!z) && z2) {
            return z2;
        }
        ILibraryLoader iLibraryLoader = mLibraryLoader;
        if (iLibraryLoader != null) {
            try {
                mLibraryLoaded = iLibraryLoader.onLoadNativeLibs(list);
            } catch (Throwable th) {
                mErrorInfo = th.getMessage();
            }
        } else {
            mLibraryLoaded = mDefaultLibLoader.onLoadNativeLibs(list);
        }
        return mLibraryLoaded;
    }

    public static final void setLibraryLoader(ILibraryLoader iLibraryLoader) {
        mLibraryLoader = iLibraryLoader;
    }
}
