package com.bytedance.android.livesdk;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import androidx.core.content.FileProvider;
import java.io.File;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class TTLiveFileProvider extends FileProvider {
    public static Uri getUri(Context context, String str, File file) {
        return FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, str, file);
    }

    public static Uri getUriForDifVersion(Context context, String str, File file) {
        return Build.VERSION.SDK_INT >= 24 ? FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(context, str, file) : Uri.fromFile(file);
    }
}
