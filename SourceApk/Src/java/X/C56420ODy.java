package X;

import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.provider.MediaStore;
import android.text.TextUtils;
import android.util.SparseArray;
import com.ss.android.socialbase.downloader.service.IDownloadComponentManagerService;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0ODy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C56420ODy {
    public static final SparseArray<C56430ODz> LIZ;

    static {
        try {
            SparseArray<C56430ODz> sparseArray = new SparseArray<>();
            LIZ = sparseArray;
            if (!(Build.VERSION.SDK_INT >= 29)) {
                sparseArray.put(2, C56430ODz.LIZ(MediaStore.Images.Media.EXTERNAL_CONTENT_URI));
                sparseArray.put(3, C56430ODz.LIZ(MediaStore.Video.Media.EXTERNAL_CONTENT_URI));
                sparseArray.put(4, C56430ODz.LIZ(MediaStore.Audio.Media.EXTERNAL_CONTENT_URI));
            } else {
                sparseArray.put(2, C56430ODz.LIZ(MediaStore.Images.Media.getContentUri("external_primary")));
                sparseArray.put(3, C56430ODz.LIZ(MediaStore.Video.Media.getContentUri("external_primary")));
                sparseArray.put(4, C56430ODz.LIZ(MediaStore.Audio.Media.getContentUri("external_primary")));
                sparseArray.put(5, C56430ODz.LIZ(MediaStore.Downloads.EXTERNAL_CONTENT_URI));
            }
        } catch (Throwable unused) {
        }
    }

    public static void LIZ(Uri uri, int i) throws Throwable {
        C56430ODz c56430ODz = LIZ.get(i);
        if (c56430ODz == null) {
            throw new Throwable("Fail to check Uri, type error :" + i);
        }
        String str = c56430ODz.LIZJ + " = ?";
        String[] strArr = {uri.getLastPathSegment()};
        Cursor cursorLJJIIZI = null;
        try {
            Uri includePending = c56430ODz.LIZ;
            if (Build.VERSION.SDK_INT >= 29) {
                includePending = MediaStore.setIncludePending(includePending);
            }
            cursorLJJIIZI = 03Ir.LJJIIZI(((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext().getContentResolver(), includePending, (String[]) null, str, strArr, (String) null, new 03Iq("dzBzEhEpEcvSUUUuTBbKdVdkPAc7AINPwUsIcwZX0WGmMfisofzL71pcJghXRmyMz0eWv/scu6UO4ZPLc/eAityQs4jv2dpDaCgEPIoLaM8swI5nSg/6esBH", (String[]) null));
            if (cursorLJJIIZI == null || !cursorLJJIIZI.moveToFirst()) {
                throw new Throwable("Fail to check Uri with cursor.");
            }
            C56410ODx.LJJIII(cursorLJJIIZI);
        } catch (Throwable th) {
            C56410ODx.LJJIII(cursorLJJIIZI);
            throw th;
        }
    }

    public static long LIZIZ(Uri uri) {
        ParcelFileDescriptor parcelFileDescriptorLIZJ = null;
        try {
            parcelFileDescriptorLIZJ = LIZJ(uri, "r");
            long statSize = parcelFileDescriptorLIZJ.getStatSize();
            C56410ODx.LJJIIJ(parcelFileDescriptorLIZJ);
            return statSize;
        } catch (Throwable unused) {
            C56410ODx.LJJIIJ(parcelFileDescriptorLIZJ);
            return -1L;
        }
    }

    public static ParcelFileDescriptor LIZJ(Uri uri, String str) throws IOException {
        if (uri == null) {
            throw new IOException("Fail to get ParcelFileDescriptor, uri is null");
        }
        try {
            ParcelFileDescriptor parcelFileDescriptorLIZJ = 073T.LIZJ(((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext().getContentResolver(), uri, str);
            if (parcelFileDescriptorLIZJ != null) {
                return parcelFileDescriptorLIZJ;
            }
            throw new IOException("Fail to get ParcelFileDescriptor, fileDescriptor is null");
        } catch (Exception e) {
            throw new IOException("Fail to get ParcelFileDescriptor", e);
        }
    }

    public static int LIZLLL(String str) {
        if (TextUtils.isEmpty(str)) {
            return -1;
        }
        if (!str.startsWith("content")) {
            return 1;
        }
        int i = 0;
        while (true) {
            SparseArray<C56430ODz> sparseArray = LIZ;
            if (i >= sparseArray.size()) {
                return -1;
            }
            int iKeyAt = sparseArray.keyAt(i);
            if (str.startsWith(sparseArray.get(iKeyAt).LIZIZ)) {
                return iKeyAt;
            }
            i++;
        }
    }

    public static boolean LJ(String str) {
        Context appContext;
        File fileR2;
        File obbDir;
        if (LIZLLL(str) > 1) {
            return true;
        }
        File fileX3 = 00fM.X3();
        if (fileX3 == null || !str.startsWith(fileX3.getPath()) || (appContext = ((IDownloadComponentManagerService) C56010OCj.LIZ(IDownloadComponentManagerService.class)).getAppContext()) == null || (fileR2 = 00fM.r2(appContext)) == null) {
            return false;
        }
        String parent = fileR2.getParent();
        return (parent == null || !str.startsWith(parent)) && (obbDir = appContext.getObbDir()) != null && !str.startsWith(obbDir.getAbsolutePath()) && C56110OCt.LJFF.LJIIIIZZ("uncheck_external_public_dir", 0) <= 0;
    }
}
