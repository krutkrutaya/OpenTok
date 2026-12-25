package X;

import android.app.Application;
import android.content.Context;
import android.util.Base64;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.minis.model.DebugResult;
import com.ss.android.ugc.aweme.minis.model.MinisMetaResp;
import com.ss.android.ugc.aweme.minis.model.NetworkResponse;
import com.ss.android.ugc.aweme.minis.settings.MinisConfigSettings;
import com.ss.android.ugc.aweme.minis.settings.MinisTtmgConfigSettings;
import java.io.BufferedReader;
import java.io.File;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.PrintStream;
import java.lang.reflect.Field;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.text.Charsets;

/* renamed from: X.0qi5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195930qi5 {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(299));

    public static File LIZ(Context context) throws Throwable {
        File file = 038B.LIZJ;
        if (file != null && 038B.LJ) {
            return file;
        }
        try {
            038B.LIZJ = context.getFilesDir();
        } catch (Throwable th) {
            Context applicationContext = null;
            try {
                Class<?> cls = Class.forName("android.app.ActivityThread");
                Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                Field declaredField = cls.getDeclaredField("mInitialApplication");
                declaredField.setAccessible(true);
                Object obj = declaredField.get(objInvoke);
                if (obj instanceof Application) {
                    applicationContext = ((Application) obj).getApplicationContext();
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Application context obtained through ActivityThread: ");
                    sbLIZ.append(applicationContext);
                    printStream.println(02y4.LIZIZ(sbLIZ));
                } else {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                }
            } catch (Exception e) {
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Error: ");
                sbLIZ2.append(e.getMessage());
                printStream2.println(02y4.LIZIZ(sbLIZ2));
            }
            if (applicationContext == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append(th.getMessage());
                sbLIZ3.append(":");
                sbLIZ3.append(049L.LIZJ());
                sbLIZ3.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ3));
            }
            038B.LIZJ = applicationContext.getFilesDir();
            049L.LIZ(applicationContext);
        }
        return 038B.LIZJ;
    }

    public static boolean LIZIZ(File file) {
        if (!file.isDirectory()) {
            return false;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            05V8 r2 = new 05V8(fileArrListFiles);
            while (r2.hasNext()) {
                File file2 = (File) r2.next();
                if (file2.isDirectory()) {
                    LIZIZ(file2);
                } else {
                    file2.delete();
                }
            }
        }
        return file.delete();
    }

    public static void LIZJ(String str) {
        02xh r3 = new 02xh(LIZ(030C.LIZ()), str);
        boolean z = !r3.exists() || LIZIZ(r3);
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("deleteFolder, folder:");
        sbLIZ.append(r3.getAbsolutePath());
        sbLIZ.append(", deleted:");
        sbLIZ.append(z);
        02y4.LIZIZ(sbLIZ);
    }

    public static boolean LIZLLL(Context context, String str) {
        if (str == null || str.length() == 0) {
            int i = 03Sb.LIZ;
            return false;
        }
        LJ().erase(str);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".metadata");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("minis/");
        sbLIZ2.append(str);
        sbLIZ2.append("/meta/");
        sbLIZ2.append(strLIZIZ);
        02xh r2 = new 02xh(LIZ(context), 02y4.LIZIZ(sbLIZ2));
        int i2 = 03Sb.LIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("deleteMetaData, absPath:");
        sbLIZ3.append(r2.getAbsolutePath());
        sbLIZ3.append(", isExist:");
        sbLIZ3.append(r2.exists());
        02y4.LIZIZ(sbLIZ3);
        if (r2.exists()) {
            boolean zDelete = r2.delete();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("deleteMetaData, result:");
            sbLIZ4.append(zDelete);
            02y4.LIZIZ(sbLIZ4);
            return zDelete;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("deleteMetaData, minisMetaDataFile:");
        sbLIZ5.append(r2.getAbsolutePath());
        sbLIZ5.append(" not exits");
        02y4.LIZIZ(sbLIZ5);
        return false;
    }

    public static Keva LJ() {
        return (Keva) LIZ.getValue();
    }

    public static NetworkResponse LJFF(Context context, String str) {
        String str2;
        if (str == null || str.length() == 0) {
            int i = 03Sb.LIZ;
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(".metadata");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("minis/");
        sbLIZ2.append(str);
        sbLIZ2.append("/meta/");
        sbLIZ2.append(strLIZIZ);
        02xh r5 = new 02xh(LIZ(context), 02y4.LIZIZ(sbLIZ2));
        if (!r5.exists()) {
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("readMetaData, minisMetaDataFile:");
            sbLIZ3.append(r5.getAbsolutePath());
            sbLIZ3.append(" not exits");
            02y4.LIZIZ(sbLIZ3);
            return null;
        }
        String absolutePath = r5.getAbsolutePath();
        int i3 = 03Sb.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("readMetaData, absPath:");
        sbLIZ4.append(absolutePath);
        sbLIZ4.append(", isExist:");
        sbLIZ4.append(r5.exists());
        02y4.LIZIZ(sbLIZ4);
        00Pt r7 = 00Pt.Utf8;
        String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(055v.LIZJ(new BufferedReader(new InputStreamReader((InputStream) new 02yC(new 02xh(absolutePath).getAbsoluteFile()), 00Pu.LIZ[r7.ordinal()] == 1 ? Charsets.LIZIZ : Charsets.UTF_8))), "\n", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
        if (r7 != 00Pt.Base64) {
            if (strLJJLIIIJLJLI != null) {
            }
            boolean zDelete = r5.delete();
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("readMetaData, content empty, delete result:");
            sbLIZ5.append(zDelete);
            02y4.LIZIZ(sbLIZ5);
            return null;
        }
        strLJJLIIIJLJLI = new String(Base64.decode(strLJJLIIIJLJLI, 0), Charsets.UTF_8);
        if (strLJJLIIIJLJLI.length() != 0) {
            MinisConfigSettings.MetaCache metaCache = MinisConfigSettings.LIZ().metaCache;
            int i4 = metaCache != null ? metaCache.duration : 604800;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("readMetaData, duration result:");
            sbLIZ6.append(i4);
            sbLIZ6.append(", settings duration:");
            MinisConfigSettings.MetaCache metaCache2 = MinisConfigSettings.LIZ().metaCache;
            sbLIZ6.append(metaCache2 != null ? Integer.valueOf(metaCache2.duration) : null);
            02y4.LIZIZ(sbLIZ6);
            long jLastModified = r5.lastModified();
            long jCurrentTimeMillis = System.currentTimeMillis() - jLastModified;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("readMetaData, deltaTime:");
            sbLIZ7.append(jCurrentTimeMillis);
            sbLIZ7.append(", lastModifiedTime:");
            sbLIZ7.append(jLastModified);
            sbLIZ7.append(", currentTime:");
            sbLIZ7.append(System.currentTimeMillis());
            02y4.LIZIZ(sbLIZ7);
            if (jCurrentTimeMillis / 1000 >= i4) {
                boolean zDelete2 = r5.delete();
                StringBuilder sbLIZ8 = 02y4.LIZ();
                sbLIZ8.append("readMetaData, data expired, delete result:");
                sbLIZ8.append(zDelete2);
                02y4.LIZIZ(sbLIZ8);
                return null;
            }
            04Ua.LIZ.getClass();
            MinisMetaResp minisMetaResp = (MinisMetaResp) 04Ua.LIZIZ(strLJJLIIIJLJLI, MinisMetaResp.class);
            if (minisMetaResp == null || (str2 = minisMetaResp.clientKey) == null || str2.length() == 0) {
                boolean zDelete3 = r5.delete();
                StringBuilder sbLIZ9 = 02y4.LIZ();
                sbLIZ9.append("readMetaData, data clientKey empty, delete result:");
                sbLIZ9.append(zDelete3);
                02y4.LIZIZ(sbLIZ9);
                return null;
            }
            StringBuilder sbLIZ10 = 02y4.LIZ();
            sbLIZ10.append("readMetaData, data:");
            sbLIZ10.append(minisMetaResp);
            02y4.LIZIZ(sbLIZ10);
            NetworkResponse networkResponse = new NetworkResponse(minisMetaResp, 0, false, (DebugResult) null, false, (String) null, (String) null);
            networkResponse.dataSourceFromDiskCache = true;
            return networkResponse;
        }
        boolean zDelete4 = r5.delete();
        StringBuilder sbLIZ52 = 02y4.LIZ();
        sbLIZ52.append("readMetaData, content empty, delete result:");
        sbLIZ52.append(zDelete4);
        02y4.LIZIZ(sbLIZ52);
        return null;
    }

    public static void LJI(Context context, String str, NetworkResponse networkResponse) {
        MinisMetaResp minisMetaResp;
        MinisMetaResp minisMetaResp2;
        if (str == null || str.length() == 0) {
            int i = 03Sb.LIZ;
            return;
        }
        String str2 = null;
        Integer num = (networkResponse == null || (minisMetaResp2 = (MinisMetaResp) networkResponse.data) == null) ? null : minisMetaResp2.minisStatus;
        int iOrdinal = 135p.MINIS_STATUS_ONLINE.ordinal();
        if (num == null || num.intValue() != iOrdinal) {
            boolean zLIZLLL = LIZLLL(context, str);
            int i2 = 03Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("writeMetaData, skip non-online meta and clear cache, clientKey:");
            sbLIZ.append(str);
            sbLIZ.append(", minisStatus:");
            sbLIZ.append(num);
            sbLIZ.append(", deleteResult:");
            sbLIZ.append(zLIZLLL);
            02y4.LIZIZ(sbLIZ);
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("minis/");
        sbLIZ2.append(str);
        sbLIZ2.append("/meta");
        02xh r3 = new 02xh(LIZ(context), 02y4.LIZIZ(sbLIZ2));
        if (!r3.exists() && !r3.mkdirs()) {
            int i3 = 03Sb.LIZ;
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(".metadata");
        02xh r2 = new 02xh(r3, 02y4.LIZIZ(sbLIZ3));
        if (!r2.exists() && !r2.createNewFile()) {
            int i4 = 03Sb.LIZ;
            return;
        }
        String absolutePath = r2.getAbsolutePath();
        int i5 = 03Sb.LIZ;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("writeMetaData, absPath:");
        sbLIZ4.append(absolutePath);
        sbLIZ4.append(", isExist:");
        sbLIZ4.append(r2.exists());
        02y4.LIZIZ(sbLIZ4);
        04Ua r1 = 04Ua.LIZ;
        Object obj = networkResponse != null ? networkResponse.data : null;
        r1.getClass();
        String strLJI = 04Ua.LJI(obj);
        if (strLJI == null || strLJI.length() == 0) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("writeMetaData, content empty:");
            sbLIZ5.append(strLJI);
            02y4.LIZIZ(sbLIZ5);
            return;
        }
        long jLJJIII = 00Pv.LJJIII(absolutePath, strLJI);
        if (jLJJIII == 0) {
            return;
        }
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("writeMetaData, writeSize:");
        sbLIZ6.append(jLJJIII);
        02y4.LIZIZ(sbLIZ6);
        if (MinisTtmgConfigSettings.LIZ()) {
            if (networkResponse != null && (minisMetaResp = (MinisMetaResp) networkResponse.data) != null) {
                str2 = minisMetaResp.packageConfig;
            }
            if (12zi.LIZ(str2)) {
                LJ().storeLong(str, System.currentTimeMillis());
                return;
            }
        }
        LJ().erase(str);
    }
}
