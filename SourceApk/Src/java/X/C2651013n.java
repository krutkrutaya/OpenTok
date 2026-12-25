package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.PatternProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.io.File;
import java.io.FilenameFilter;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.013n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C2651013n {
    public static long LIZ;
    public static long LIZIZ;
    public static ArrayList<String> LIZJ;
    public static String LIZLLL;

    public static File[] LIZ(final long j, final long j2, String str, String str2, String str3) {
        LIZ = j;
        LIZIZ = j2;
        LIZLLL = null;
        LIZJ = null;
        if (j > j2) {
            LIZLLL = "time interval is invalid";
            return new File[0];
        }
        C751302xh c751302xh = new C751302xh(str);
        if (!c751302xh.exists() || !c751302xh.isDirectory()) {
            LIZLLL = "log dir not exists";
            return new File[0];
        }
        if (!TextUtils.isEmpty(str2)) {
            str2 = str2.replace(':', '-');
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("^\\d{4}_\\d{2}_\\d{2}_(\\d+)__");
        sbLIZ.append(TextUtils.isEmpty(str2) ? "\\S+" : Pattern.quote(str2));
        sbLIZ.append("__");
        sbLIZ.append(TextUtils.isEmpty(str3) ? "\\S+" : Pattern.quote(str3));
        sbLIZ.append("\\.alog\\.hot$");
        final Pattern patternCompile = PatternProtector.compile(C753602y4.LIZIZ(sbLIZ));
        final ArrayList<String> arrayList = new ArrayList<>();
        File[] fileArrListFiles = c751302xh.listFiles(new FilenameFilter() { // from class: X.013m
            @Override // java.io.FilenameFilter
            public final boolean accept(File file, String str4) {
                String strGroup;
                arrayList.add(str4);
                Matcher matcher = patternCompile.matcher(str4);
                if (!matcher.find() || matcher.groupCount() != 1 || (strGroup = matcher.group(1)) == null) {
                    return false;
                }
                long j3 = CastLongProtector.parseLong(strGroup);
                if (j3 > 0 && j3 <= j2) {
                    long jLastModified = new C751302xh(file, str4).lastModified();
                    if (jLastModified > 0 && jLastModified >= j) {
                        return true;
                    }
                }
                return false;
            }
        });
        if (fileArrListFiles != null && fileArrListFiles.length != 0) {
            return fileArrListFiles;
        }
        LIZLLL = "log file not found";
        LIZJ = arrayList;
        return fileArrListFiles == null ? new File[0] : fileArrListFiles;
    }
}
