package com.ss.ugc.android.davinciresource;

import X.02y4;
import X.030D;
import X.030F;
import X.03BF;
import X.03BU;
import X.03dE;
import android.content.Context;
import android.content.res.AssetManager;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.ugc.android.davinciresource.jni.IBuildInModelFinder;
import java.io.InputStream;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.Sequence;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class BuildInModelFinder extends IBuildInModelFinder {
    public static final Companion Companion = new Companion();
    public final Context applicationContext;

    public static final class Companion {
    }

    public BuildInModelFinder(Context context) {
        this.applicationContext = context;
    }

    private final String getNameOfModel(String str) {
        int iLJJJJL = c0.LJJJJL(str, "/", 0, 6);
        int iLastIndexOfRegex = lastIndexOfRegex(str, "_v[0-9]");
        int i = iLJJJJL + 1;
        if (substringSafetyCheck(str, i, iLastIndexOfRegex)) {
            return str.substring(i, iLastIndexOfRegex);
        }
        int iLastIndexOfRegex2 = lastIndexOfRegex(str, "\\.model|_model|\\.dat");
        return (iLastIndexOfRegex2 <= 0 || iLastIndexOfRegex2 <= iLJJJJL) ? str.substring(i, str.length()) : str.substring(i, iLastIndexOfRegex2);
    }

    private final int getSizeOfModel(String str) {
        if (!c0.LJJIJIIJI(str, "size", false)) {
            return 0;
        }
        int iLJJJJL = c0.LJJJJL(str, "size", 0, 6);
        int iLastIndexOfRegex = c0.LJJIJIIJI(str, "md5", false) ? lastIndexOfRegex(str, "_md5") : lastIndexOfRegex(str, "\\.model|_model|\\.dat");
        if (iLJJJJL >= iLastIndexOfRegex) {
            return -1;
        }
        try {
            return CastIntegerProtector.parseInt(str.substring(iLJJJJL + 4, iLastIndexOfRegex));
        } catch (Exception unused) {
            return -1;
        }
    }

    private final String getVersionOfModel(String str) {
        int iLastIndexOfRegex = lastIndexOfRegex(str, "_v[0-9]");
        return iLastIndexOfRegex > 0 ? str.substring(iLastIndexOfRegex + 2, lastIndexOfRegex(str, "\\.model|_model|\\.dat")) : "1.0";
    }

    private final int lastIndexOfRegex(String str, String str2) {
        if (str == null || str2 == null) {
            return -1;
        }
        Sequence sequenceFindAll$default = Regex.findAll$default(new Regex(str2), str, 0, 2, (Object) null);
        if (sequenceFindAll$default.iterator().hasNext()) {
            return ((03BF) ((MatchResult) 03dE.LJIJI(sequenceFindAll$default)).LIZIZ()).LL;
        }
        return -1;
    }

    private final boolean substringSafetyCheck(String str, int i, int i2) {
        return !c0.LJJJJJ(str) && i >= 0 && i2 >= 0 && i < i2 && i < str.length() && i2 <= str.length();
    }

    public final boolean exists(String str) {
        InputStream inputStreamOpen;
        try {
            AssetManager assets = this.applicationContext.getAssets();
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(BuildInModelFinderKt.joinFileSeperator("model"));
                sbLIZ.append(str);
                inputStreamOpen = assets.open(02y4.LIZIZ(sbLIZ), 2);
                030D.constructor-impl(inputStreamOpen);
            } catch (Throwable th) {
                inputStreamOpen = new 030F(th);
                030D.constructor-impl(inputStreamOpen);
            }
            if (030D.isFailure-impl(inputStreamOpen)) {
                inputStreamOpen = null;
            }
            InputStream inputStream = inputStreamOpen;
            if (inputStream == null) {
                return false;
            }
            try {
                inputStream.close();
                030D.constructor-impl(Unit.LIZ);
                return true;
            } catch (Throwable th2) {
                030D.constructor-impl(new 030F(th2));
                return true;
            }
        } catch (Exception unused) {
            return false;
        }
    }

    public String findModelUri(String str) {
        String strSubstring;
        List listLJLJLLL;
        if (str == null || c0.LJJJJJ(str)) {
            return "asset://not_found";
        }
        try {
            strSubstring = str.substring(0, c0.LJJJJL(str, "/", 0, 6));
            030D.constructor-impl(strSubstring);
        } catch (Throwable th) {
            strSubstring = new 030F(th);
            030D.constructor-impl(strSubstring);
        }
        String strLIZIZ = "";
        if (030D.isFailure-impl(strSubstring)) {
            strSubstring = "";
        }
        String str2 = strSubstring;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("model");
        if (str2.length() > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append('/');
            sbLIZ2.append(str2);
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ);
        try {
            String[] list = this.applicationContext.getAssets().list(strLIZIZ2);
            listLJLJLLL = list != null ? 03BU.LJLJLLL(list) : null;
            030D.constructor-impl(listLJLJLLL);
        } catch (Throwable th2) {
            listLJLJLLL = new 030F(th2);
            030D.constructor-impl(listLJLJLLL);
        }
        List<String> list2 = 030D.isFailure-impl(listLJLJLLL) ? null : listLJLJLLL;
        String nameOfModel = getNameOfModel(str);
        if (list2 != null) {
            for (String str3 : list2) {
                if (Intrinsics.LJI(getNameOfModel(str3), nameOfModel)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("asset://");
                    sbLIZ3.append(strLIZIZ2);
                    sbLIZ3.append('/');
                    sbLIZ3.append(str3);
                    return 02y4.LIZIZ(sbLIZ3);
                }
            }
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("model/");
        sbLIZ4.append(str);
        if (!exists(02y4.LIZIZ(sbLIZ4))) {
            return "asset://not_found";
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("asset://model/");
        sbLIZ5.append(str);
        return 02y4.LIZIZ(sbLIZ5);
    }

    public boolean isBuildInModel(String str, String str2, int i) {
        if (str == null || c0.LJJJJJ(str) || !exists(str)) {
            return false;
        }
        if (str2 == null || c0.LJJJJJ(str2) || Float.compare(CastFloatProtector.parseFloat(getVersionOfModel(str)), CastFloatProtector.parseFloat(str2)) == 0) {
            return i < 0 || getSizeOfModel(str) == i;
        }
        return false;
    }
}
