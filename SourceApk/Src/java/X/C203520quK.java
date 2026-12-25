package X;

import android.app.Application;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import com.bytedance.memdump.upload.HprofUploadJobService;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.FileFilter;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0quK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C203520quK {
    public static void LIZ() {
        02xh r2 = new 02xh(C203000qtU.LIZ.getFilesDir(), "liko");
        if (r2.exists() && r2.isDirectory()) {
            C190740qZi.LIZ(r2);
        }
        File[] fileArrListFiles = C190740qZi.LIZIZ().listFiles();
        if (fileArrListFiles == null || fileArrListFiles.length <= 0) {
            return;
        }
        File fileLIZIZ = C190740qZi.LIZIZ();
        File fileLIZIZ2 = C190740qZi.LIZIZ();
        if (fileLIZIZ2 != null) {
            LIZIZ(fileLIZIZ2);
        }
        File[] fileArrListFiles2 = fileLIZIZ.listFiles(new FileFilter() { // from class: X.0quQ
            @Override // java.io.FileFilter
            public final boolean accept(File file) {
                return file.isDirectory();
            }
        });
        if (fileArrListFiles2 != null && fileArrListFiles2.length > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            for (File file : fileArrListFiles2) {
                try {
                    if (jCurrentTimeMillis - CastLongProtector.parseLong(file.getName()) >= 86400000) {
                        C190740qZi.LIZ(file);
                    }
                } catch (NumberFormatException unused) {
                    C190740qZi.LIZ(file);
                }
            }
        }
        File[] fileArrListFiles3 = fileLIZIZ.listFiles(new FileFilter() { // from class: X.0quQ
            @Override // java.io.FileFilter
            public final boolean accept(File file2) {
                return file2.isDirectory();
            }
        });
        if (fileArrListFiles3 != null) {
            for (File file2 : fileArrListFiles3) {
                C190740qZi.LIZJ(file2, false, false);
            }
        }
        Application application = C203000qtU.LIZ;
        JobInfo.Builder overrideDeadline = new JobInfo.Builder(14131113, new ComponentName(application, (Class<?>) HprofUploadJobService.class)).setMinimumLatency(C203340qu2.LIZLLL).setBackoffCriteria(C203340qu2.LJ, 0).setOverrideDeadline(TimeUnit.MINUTES.toMillis(5L));
        overrideDeadline.setRequiredNetworkType(1);
        ((JobScheduler) 00fM.B2(application, "jobscheduler")).schedule(overrideDeadline.build());
    }

    public static void LIZIZ(File file) {
        File[] fileArrListFiles;
        if (!file.isDirectory() || (fileArrListFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : fileArrListFiles) {
            if (file2 != null) {
                if (file2.isDirectory()) {
                    LIZIZ(file2);
                } else if (file2.getName().endsWith(".temp")) {
                    C190740qZi.LIZ(file2.getParentFile());
                }
            }
        }
    }
}
