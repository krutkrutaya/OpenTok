package X;

import android.app.Application;
import android.content.ContentValues;
import android.content.Intent;
import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.MediaStore;
import android.text.TextUtils;
import com.ss.android.socialbase.downloader.depend.AbsDownloadListener;
import com.ss.android.socialbase.downloader.depend.IDownloadListener;
import com.ss.android.socialbase.downloader.exception.BaseException;
import com.ss.android.socialbase.downloader.model.DownloadInfo;
import com.ss.android.socialbase.downloader.model.DownloadTask;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.w;

/* renamed from: X.0qdz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C193390qdz {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, final boolean z, AbsDownloadListener absDownloadListener) {
        String absolutePath;
        if (str.length() == 0) {
            return false;
        }
        String str2 = z ? "webp" : "mp4";
        final Application application = 04Lo.LIZ;
        if (application == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(09Wl.LIZ(str));
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(w.a);
        sbLIZ2.append(str2);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        File fileLJIIIIZZ = 03Bf.LJIIIIZZ(application);
        if (fileLJIIIIZZ == null || (absolutePath = fileLJIIIIZZ.getAbsolutePath()) == null) {
            return false;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(absolutePath);
        sbLIZ3.append('/');
        sbLIZ3.append(strLIZIZ2);
        final String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
        if (new 02xh(strLIZIZ3).exists()) {
            return false;
        }
        final WeakReference weakReference = new WeakReference(absDownloadListener);
        DownloadTask downloadTaskWith = 0OCg.with(application);
        downloadTaskWith.url(str);
        downloadTaskWith.minProgressTimeMsInterval(10);
        downloadTaskWith.savePath(absolutePath);
        downloadTaskWith.name(strLIZIZ2);
        downloadTaskWith.retryCount(3);
        downloadTaskWith.subThreadListener(new AbsDownloadListener() { // from class: X.0qOT
            public final void onFailed(DownloadInfo downloadInfo, BaseException baseException) {
                String mimeType;
                0ChS.LJIIIIZZ("startDownload mainThreadListener onFailed");
                if (downloadInfo != null && (((mimeType = downloadInfo.getMimeType()) == null || mimeType.length() == 0) && downloadInfo != null)) {
                    downloadInfo.setMimeType(z ? "image/webp" : "video/mp4");
                }
                IDownloadListener iDownloadListener = weakReference.get();
                if (iDownloadListener != null) {
                    iDownloadListener.onFailed(downloadInfo, baseException);
                }
            }

            public final void onStart(DownloadInfo downloadInfo) {
                0ChS.LJIIIIZZ("startDownload mainThreadListener onStart");
            }

            public final void onSuccessed(DownloadInfo downloadInfo) throws IOException {
                Uri contentUri;
                Uri uriLJJIIJ;
                Uri contentUri2;
                0ChS.LJIIIIZZ("startDownload mainThreadListener onSuccessed");
                IDownloadListener iDownloadListener = weakReference.get();
                if (iDownloadListener != null) {
                    iDownloadListener.onSuccessed(downloadInfo);
                }
                C0qCZ c0qCZ = C0qCZ.LIZ;
                Application application2 = application;
                String str3 = strLIZIZ3;
                boolean z2 = z;
                String mimeType = downloadInfo != null ? downloadInfo.getMimeType() : null;
                c0qCZ.getClass();
                02xh r0 = new 02xh(str3);
                if (z2) {
                    String name = r0.getName();
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append(00fM.X3().getPath());
                    sbLIZ4.append('/');
                    sbLIZ4.append(Environment.DIRECTORY_DCIM);
                    sbLIZ4.append("/Camera");
                    02xh r12 = new 02xh(02y4.LIZIZ(sbLIZ4));
                    if (!r12.exists()) {
                        r12.mkdirs();
                    }
                    StringBuilder sbLIZ5 = 02y4.LIZ();
                    sbLIZ5.append(Environment.DIRECTORY_DCIM);
                    sbLIZ5.append("/Camera/");
                    String strLIZIZ4 = 02y4.LIZIZ(sbLIZ5);
                    if (application2 == null || name == null || name.length() == 0 || strLIZIZ4 == null || strLIZIZ4.length() == 0) {
                        return;
                    }
                    if (!kotlin.text.w.LJIJ(strLIZIZ4, "/", false)) {
                        strLIZIZ4 = strLIZIZ4.concat("/");
                    }
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("_display_name", name);
                    contentValues.put("datetaken", Long.valueOf(System.currentTimeMillis()));
                    contentValues.put("mime_type", mimeType);
                    if (Build.VERSION.SDK_INT >= 29) {
                        contentUri2 = MediaStore.Images.Media.getContentUri("external_primary");
                        contentValues.put("relative_path", strLIZIZ4);
                    } else {
                        contentUri2 = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
                        contentValues.put("_data", C0qCZ.LIZJ(00fM.X3().getPath() + '/' + strLIZIZ4 + '/' + name));
                    }
                    uriLJJIIJ = 03Ir.LJJIIJ(application2.getContentResolver(), contentUri2, contentValues, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1k/Ne6UW04IjNZvl4seofPiUHtBYHch7zHDXmmIqPQzuJtvng7ScCCZpSXqL4VrvF3W4T5vG197TKVfLKcG6duwtEYZrNuj/rp3UTovPZbyo3ONeS+NUEsDHWepSdqVevzB91KZ039ISZVNSm1xHFOvTI6wKnTwtDcuwoMZEa9z9SJm/lwu0bh0Ymnqx4ZXXFTf2p+94Od9l+cE9z3qeqszXa6u63LUBmEEO1xQxsXjJuK7npI9z", (String[]) null));
                } else {
                    String name2 = r0.getName();
                    StringBuilder sbLIZ6 = 02y4.LIZ();
                    sbLIZ6.append(00fM.X3().getPath());
                    sbLIZ6.append('/');
                    sbLIZ6.append(Environment.DIRECTORY_DCIM);
                    sbLIZ6.append("/Camera");
                    02xh r1 = new 02xh(02y4.LIZIZ(sbLIZ6));
                    if (!r1.exists()) {
                        r1.mkdirs();
                    }
                    StringBuilder sbLIZ7 = 02y4.LIZ();
                    sbLIZ7.append(Environment.DIRECTORY_DCIM);
                    sbLIZ7.append("/Camera/");
                    String strLIZIZ5 = 02y4.LIZIZ(sbLIZ7);
                    if (application2 == null || name2 == null || name2.length() == 0 || strLIZIZ5 == null || strLIZIZ5.length() == 0) {
                        return;
                    }
                    if (!kotlin.text.w.LJIJ(strLIZIZ5, "/", false)) {
                        strLIZIZ5 = strLIZIZ5.concat("/");
                    }
                    ContentValues contentValues2 = new ContentValues();
                    contentValues2.put("_display_name", name2);
                    contentValues2.put("datetaken", Long.valueOf(System.currentTimeMillis()));
                    contentValues2.put("mime_type", "video/mp4");
                    if (Build.VERSION.SDK_INT >= 29) {
                        contentUri = MediaStore.Video.Media.getContentUri("external_primary");
                        contentValues2.put("relative_path", strLIZIZ5);
                    } else {
                        contentUri = MediaStore.Video.Media.EXTERNAL_CONTENT_URI;
                        contentValues2.put("_data", C0qCZ.LIZJ(00fM.X3().getPath() + '/' + strLIZIZ5 + '/' + name2));
                    }
                    uriLJJIIJ = 03Ir.LJJIIJ(application2.getContentResolver(), contentUri, contentValues2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1k/Ne6UW04IjNZvl4seofPiUHtBYHch7zHDXmmIqPQzuJtvng7ScCCZpSXqL/l7qFX+4T5vG197T4a4S2WfsYvySJSWMQJK1nc6utqzUhGwBcnObe2Gc8k3HnK0XP4qZ7+cK1S+7cmq4D9GzQtdLjTosiI+bOwKRJAbU8bClYTmvxXFZPhJSO9jFb0lIquEaRA47ohf9LUBPlJOFp6g3YzuBJBuCPbk4ljxrlGIu5pbeGNsUW7Nn", (String[]) null));
                }
                if (uriLJJIIJ != null) {
                    try {
                        C0qCZ.LIZIZ(new 02yC(str3), 073T.LJ(application2.getContentResolver(), uriLJJIIJ));
                        if (!TextUtils.isEmpty(str3)) {
                            try {
                                if (Intrinsics.LJI("mounted", 00fM.Y3())) {
                                    02xh r13 = new 02xh(str3);
                                    if (r13.exists()) {
                                        r13.delete();
                                    }
                                }
                            } catch (Exception unused) {
                            }
                        }
                    } catch (Exception unused2) {
                        if (application2 == null) {
                            return;
                        }
                    }
                    try {
                        AssetFileDescriptor assetFileDescriptorLIZ = 073T.LIZ(application2.getContentResolver(), uriLJJIIJ);
                        if (assetFileDescriptorLIZ != null) {
                            try {
                                assetFileDescriptorLIZ.close();
                            } catch (IOException unused3) {
                            }
                            03Ir.LJJIJIL(application2, new Intent("android.intent.action.MEDIA_SCANNER_SCAN_FILE", uriLJJIIJ), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOmYZDWkjC89rEkgiUU1k/Ne6UW04IjNZvl4seofPiUHtBYHch7zHDXmmIqPQzuJtvng7ScCDuNfdESXeybyDNJudBtK6YQHhPzwOnyrV3eKq8mFu02kHbf1b532L7NXSx23uuSu9CajytobhaT7B54H73UTKY4GTLnmhgwanH+bV51+MwKlQ5Y7yPqc1X5qJUX4EqwZPp3", (String[]) null));
                        }
                    } catch (FileNotFoundException unused4) {
                    }
                }
            }
        });
        downloadTaskWith.asyncDownload(new 0MpM() { // from class: X.0qe0
            public final void onStart(int i) {
            }
        });
        return true;
    }
}
