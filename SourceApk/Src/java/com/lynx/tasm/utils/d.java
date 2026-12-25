package com.lynx.tasm.utils;

import X.02y4;
import X.0Jp7;
import X.1Eh8;
import android.util.Pair;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxError;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class d {
    public static boolean LIZ(String str) {
        return str.endsWith(".woff") || str.endsWith(".woff2");
    }

    public static 0Jp7 LIZIZ(u uVar, String str) {
        ReadableMap readableMap;
        if (str == null) {
            LIZJ(uVar, "Font-family is empty", "");
            return null;
        }
        synchronized (uVar.LLJJJIL) {
            if (((HashMap) uVar.LLJJJIL).containsKey(str) && (readableMap = (ReadableMap) ((HashMap) uVar.LLJJJIL).get(str)) != null) {
                HashMap mapAsHashMap = readableMap.asHashMap();
                if (mapAsHashMap != null) {
                    0Jp7 r8 = new 0Jp7();
                    boolean z = false;
                    for (Object obj : mapAsHashMap.values()) {
                        if (obj instanceof String) {
                            String str2 = (String) obj;
                            int length = str2.length();
                            int i = 0;
                            while (i < length) {
                                int iIndexOf = str2.indexOf("url(", i);
                                int iIndexOf2 = str2.indexOf("local(", i);
                                if (iIndexOf == -1) {
                                    if (iIndexOf2 == -1) {
                                        break;
                                    }
                                } else if (iIndexOf != -1) {
                                    if (iIndexOf2 != -1) {
                                        if (iIndexOf >= iIndexOf2) {
                                            int iIndexOf3 = str2.indexOf(")", iIndexOf2);
                                            if (iIndexOf3 != -1) {
                                                i = iIndexOf3 + 2;
                                                String strLJ = LJ(str2.substring(iIndexOf2 + 6, iIndexOf3));
                                                if (strLJ != null) {
                                                    if (LIZ(strLJ)) {
                                                        z = true;
                                                    } else {
                                                        ((ArrayList) r8.LIZ).add(new Pair(1Eh8.LOCAL, strLJ));
                                                    }
                                                }
                                            }
                                            LIZJ(uVar, "Src format error", str2);
                                            break;
                                        }
                                        int iIndexOf4 = str2.indexOf(")", iIndexOf);
                                        if (iIndexOf4 != -1) {
                                            i = iIndexOf4 + 2;
                                            String strLJ2 = LJ(str2.substring(iIndexOf + 4, iIndexOf4));
                                            if (strLJ2 != null) {
                                                if (LIZ(strLJ2)) {
                                                    z = true;
                                                } else {
                                                    ((ArrayList) r8.LIZ).add(new Pair(1Eh8.URL, strLJ2));
                                                }
                                            }
                                        }
                                        LIZJ(uVar, "Src format error", str2);
                                        break;
                                    }
                                    if (iIndexOf != -1) {
                                        int iIndexOf5 = str2.indexOf(")", iIndexOf);
                                        if (iIndexOf5 != -1) {
                                            i = iIndexOf5 + 2;
                                            String strLJ3 = LJ(str2.substring(iIndexOf + 4, iIndexOf5));
                                            if (strLJ3 != null) {
                                                if (LIZ(strLJ3)) {
                                                    z = true;
                                                } else {
                                                    ((ArrayList) r8.LIZ).add(new Pair(1Eh8.URL, strLJ3));
                                                }
                                            }
                                        }
                                        LIZJ(uVar, "Src format error", str2);
                                        break;
                                    }
                                }
                                int iIndexOf6 = str2.indexOf(")", iIndexOf2);
                                if (iIndexOf6 != -1) {
                                    i = iIndexOf6 + 2;
                                    String strLJ4 = LJ(str2.substring(iIndexOf2 + 6, iIndexOf6));
                                    if (strLJ4 != null) {
                                        if (LIZ(strLJ4)) {
                                            z = true;
                                        } else {
                                            ((ArrayList) r8.LIZ).add(new Pair(1Eh8.LOCAL, strLJ4));
                                        }
                                    }
                                }
                                LIZJ(uVar, "Src format error", str2);
                                break;
                            }
                            if (z && ((ArrayList) r8.LIZ).isEmpty()) {
                                uVar.LJJ(str2, "font", new LynxError(30204, "The woff file format is not supported on Android"));
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("The woff file format is not supported on Android");
                                sbLIZ.append(",src:");
                                sbLIZ.append(str2);
                                LynxLog.e("FontFaceParser", 02y4.LIZIZ(sbLIZ));
                            }
                        } else {
                            LIZJ(uVar, "Src is not string", obj.toString());
                        }
                    }
                    return r8;
                }
            }
            return null;
        }
    }

    public static void LIZJ(u uVar, String str, String str2) {
        uVar.LJJ(str2, "font", new LynxError(30201, str));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(",src:");
        sbLIZ.append(str2);
        LynxLog.e("FontFaceParser", 02y4.LIZIZ(sbLIZ));
    }

    public static String LIZLLL(String str) {
        if (str == null) {
            return null;
        }
        int i = 0;
        while (i < str.length() && (str.charAt(i) == ' ' || str.charAt(i) == '\"' || str.charAt(i) == '\'')) {
            i++;
        }
        if (i >= str.length()) {
            return null;
        }
        int length = str.length() - 1;
        while (length > i && (str.charAt(length) == ' ' || str.charAt(length) == '\"' || str.charAt(length) == '\'')) {
            length--;
        }
        return str.substring(i, length + 1);
    }

    public static String LJ(String str) {
        if (str == null) {
            return null;
        }
        int length = str.length();
        int i = (str.startsWith("'") || str.startsWith("\"")) ? 1 : 0;
        if (str.endsWith("'") || str.endsWith("\"")) {
            length--;
        }
        if (i > length) {
            return null;
        }
        return str.substring(i, length);
    }
}
