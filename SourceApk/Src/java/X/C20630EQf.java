package X;

import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import java.io.File;
import kotlin.text.Regex;

/* renamed from: X.0EQf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C20630EQf {
    public static final 02zH LIZ;
    public static final 02zH LIZIZ;
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final 02zH LJ;
    public static final String LJFF;
    public static final 02zH LJI;

    static {
        02yg r3 = 02yg.NONE;
        LIZ = 02zF.LIZIZ(r3, new C20640EQg());
        LIZIZ = 02zF.LIZIZ(r3, new C20650EQh());
        LIZJ = 02zF.LIZIZ(r3, new C20670EQj());
        LIZLLL = 02zF.LIZIZ(r3, new C20720EQo());
        LJ = 02zF.LIZIZ(r3, new C20950ERl());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("([0-9a-zA-Z-]+(_[0-9]+)?)");
        String str = File.separator;
        sbLIZ.append(str);
        sbLIZ.append("(([0-9a-zA-Z-]+)");
        sbLIZ.append(str);
        sbLIZ.append(")?");
        LJFF = 02y4.LIZIZ(sbLIZ);
        if (!((Boolean) C21060ERw.LIZ.getValue()).booleanValue()) {
            r3 = 02yg.SYNCHRONIZED;
        }
        LJI = 02zF.LIZIZ(r3, new C0ESF());
        if (((Boolean) C0ESP.LIZ.getValue()).booleanValue()) {
            return;
        }
        LIZLLL();
    }

    public static final File LIZ() {
        return 04Lo.LIZ.getFilesDir();
    }

    public static final String LIZIZ() {
        return LIZ().getAbsolutePath();
    }

    public static final String LIZJ(CreativeInfo creativeInfo, String str, EnumC43700FGy enumC43700FGy) {
        int iNextInt = 03BK.Default.nextInt(1, 99999);
        C0FE6 pathService = 04Lo.LIZ().LJIIZILJ().getPathService();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(iNextInt);
        String strLIZLLL = 0Giu.LIZLLL(pathService, creativeInfo, enumC43700FGy, 02y4.LIZIZ(sbLIZ), false, 8);
        while (new 02xh(strLIZLLL).exists()) {
            int iNextInt2 = 03BK.Default.nextInt(1, 99999);
            C0FE6 pathService2 = 04Lo.LIZ().LJIIZILJ().getPathService();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append('_');
            sbLIZ2.append(iNextInt2);
            strLIZLLL = 0Giu.LIZLLL(pathService2, creativeInfo, enumC43700FGy, 02y4.LIZIZ(sbLIZ2), false, 8);
        }
        return strLIZLLL;
    }

    public static final Regex LIZLLL() {
        return (Regex) LJI.getValue();
    }
}
