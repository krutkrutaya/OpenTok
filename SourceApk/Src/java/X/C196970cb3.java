package X;

import Y.AComparatorS20S0000000_17_I1;
import com.bytedance.android.livesdk.broadcast.decoration.LiveDecorationBackgroundCacheSetting;
import java.io.File;
import java.io.FileFilter;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196970cb3 {
    public static final C196970cb3 LIZ = new C196970cb3();

    public final void LIZ(File file, 08o7 r10) throws Exception {
        File parentFile = file.getParentFile();
        if (parentFile == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        parentFile.mkdirs();
        File fileCreateTempFile = File.createTempFile("background_", ".tmp", parentFile);
        try {
            08pv r4 = new 08pv(r10);
            try {
                03BB r3 = new 03BB(fileCreateTempFile);
                try {
                    071Y.LIZ(r4, r3);
                    C056Q.LIZ(r3, null);
                    C056Q.LIZ(r4, null);
                    if (fileCreateTempFile.length() <= 0) {
                        "Background image is empty".toString();
                        throw new IllegalStateException("Background image is empty");
                    }
                    if (fileCreateTempFile.renameTo(file)) {
                        LIZIZ(parentFile, file);
                    } else {
                        "Unable to save background image".toString();
                        throw new IllegalStateException("Unable to save background image");
                    }
                } finally {
                }
            } finally {
            }
        } catch (Exception e) {
            fileCreateTempFile.delete();
            throw e;
        }
    }

    public final synchronized void LIZIZ(File file, File file2) {
        if (Intrinsics.LJI(file2.getParentFile(), file)) {
            file2.setLastModified(System.currentTimeMillis());
        }
        File[] fileArrListFiles = file.listFiles(new FileFilter() { // from class: X.0cb4
            @Override // java.io.FileFilter
            public final boolean accept(File file3) {
                return file3.isFile() && Intrinsics.LJI(08OQ.LJIJ(file3), "img");
            }
        });
        if (fileArrListFiles == null) {
            return;
        }
        int length = fileArrListFiles.length - LiveDecorationBackgroundCacheSetting.INSTANCE.getMaxFileCount();
        for (File file3 : 03BU.LJJLL(new AComparatorS20S0000000_17_I1(61), fileArrListFiles)) {
            if (length <= 0) {
                break;
            } else if (!Intrinsics.LJI(file3, file2) && file3.delete()) {
                length--;
            }
        }
    }
}
