package X;

import android.webkit.MimeTypeMap;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.ttnet.TTNetInit;
import com.google.gson.n;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.effectmanager.common.exception.StatusCodeException;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import java.util.Locale;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.text.c0;

/* renamed from: X.1HHY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHY {
    public static final C1HHY LIZ = new C1HHY();
    public static final String LIZIZ = C1HHY.class.getSimpleName();
    public static final 02zH LIZJ;
    public static final 02zH LIZLLL;
    public static final C1HWN LJ;

    static {
        06Kr r0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("https://");
        sbLIZ.append("api-va.tiktokv.com");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        LIZJ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(587));
        LIZLLL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(588));
        IRetrofitFactory iRetrofitFactory = (IRetrofitFactory) PluggableExtentionKt.pluggableSpi$default(IRetrofitFactory.class, false, false, false, 14, null);
        LJ = (iRetrofitFactory == null || (r0 = iRetrofitFactory.createBuilder(strLIZIZ)) == null) ? null : (C1HWN) r0.build().retrofit.LIZ(C1HWN.class);
    }

    public static 0Jgz LIZ(String str, String str2, String str3, String str4, String str5) {
        int effectiveConnectionType = TTNetInit.getEffectiveConnectionType();
        07RS r3 = new 07RS();
        r3.LJ(0Jgz.LJFF);
        r3.LIZ("rec_config", str2);
        r3.LIZ("shoot_way", str3);
        r3.LIZ("asset_rec_feed_features", str4);
        r3.LIZ("effective_connection_type", String.valueOf(effectiveConnectionType));
        if (str5 != null && !c0.LJJJJJ(str5)) {
            r3.LIZ("extra", str5);
        }
        if (str.length() > 0) {
            C751302xh c751302xh = new C751302xh(str);
            if (c751302xh.exists()) {
                String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(MimeTypeMap.getFileExtensionFromUrl(str).toLowerCase(Locale.getDefault()));
                if (mimeTypeFromExtension == null || mimeTypeFromExtension.length() <= 0) {
                    mimeTypeFromExtension = "application/zip";
                }
                r3.LIZIZ("zipBinary", c751302xh.getName(), 063i.LJ(03K2.LIZJ(mimeTypeFromExtension), c751302xh));
            }
        }
        return r3.LIZLLL();
    }

    public static n LIZIZ(Throwable th) {
        String localizedMessage;
        n nVar = new n();
        nVar.LJJII("exception_msg", th.getMessage());
        Throwable cause = th.getCause();
        if (cause == null || (localizedMessage = cause.getLocalizedMessage()) == null) {
            localizedMessage = "";
        }
        nVar.LJJII("exception_cause_msg", localizedMessage);
        return nVar;
    }

    public static void LIZJ(String str, NLEModel nLEModel, String str2, C1HH3 c1hh3, String str3, NLEError nLEError) {
        if ((nLEModel == null || nLEModel.getMainTrack() == null) && c1hh3 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(LIZIZ);
            sbLIZ.append(" AUTO_CUT_NO_TRACK_CRASH: tag=");
            sbLIZ.append(str);
            sbLIZ.append(", isTemplateModel=");
            sbLIZ.append(c0.LJJIJIIJI(str2, "_templateModel", false));
            sbLIZ.append(", nleError=");
            sbLIZ.append(nLEError != null ? Integer.valueOf(nLEError.swigValue()) : null);
            sbLIZ.append(", extraParams=");
            sbLIZ.append(c1hh3.LJIILL);
            sbLIZ.append(',');
            sbLIZ.append(str3);
            sbLIZ.append(",templateJSON=");
            sbLIZ.append(str2);
            C1HG0.LIZ(LogLevel.LEVEL_INFO, C753602y4.LIZIZ(sbLIZ));
        }
    }

    public static C1HHX LIZLLL(ExceptionResult exceptionResult, String str) {
        String logId;
        Exception exception = exceptionResult != null ? exceptionResult.getException() : null;
        int errorCode = 0;
        int i = ((exception instanceof 0VPI) || (exception instanceof StatusCodeException)) ? 2000 : 5000;
        if (exceptionResult != null) {
            errorCode = exceptionResult.getErrorCode();
            logId = exceptionResult.getLogId();
        } else {
            logId = null;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(": code=");
        sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
        sbLIZ.append(", msg=");
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        return new C1HHX(i, errorCode, logId, C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:(3:153|47|(1:49)(1:50))|(3:157|51|(2:53|(2:55|(1:57))(0))(1:58))|(6:159|59|(2:61|(2:63|(2:65|67)))(1:66)|(3:147|69|(1:78)(1:77))(1:79)|151|80)|155|92|(1:94)(1:96)|95|149|99|(1:101)(1:103)|102) */
    /* JADX WARN: Can't wrap try/catch for region: R(13:153|47|(1:49)(1:50)|(3:157|51|(2:53|(2:55|(1:57))(0))(1:58))|(6:159|59|(2:61|(2:63|(2:65|67)))(1:66)|(3:147|69|(1:78)(1:77))(1:79)|151|80)|155|92|(1:94)(1:96)|95|149|99|(1:101)(1:103)|102) */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x017c, code lost:
    
        r13 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x017d, code lost:
    
        X.05xg.LJIIJ(X.C120670Pvl.LIZIZ, X.C1HHY.LIZIZ, r13);
        r8 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0158, code lost:
    
        r8 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0159, code lost:
    
        X.030D.constructor-impl(new X.030F(r8));
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x016b A[Catch: Exception -> 0x017c, TryCatch #1 {Exception -> 0x017c, blocks: (B:99:0x0161, B:101:0x016b, B:102:0x016f), top: B:149:0x0161 }] */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x01f9 A[PHI: r1
  0x01f9: PHI (r1v23 java.lang.String) = (r1v21 java.lang.String), (r1v27 java.lang.String) binds: [B:139:0x021a, B:131:0x01f1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0228  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf A[PHI: r20
  0x00bf: PHI (r20v1 boolean) = (r20v0 boolean), (r20v3 boolean), (r20v3 boolean), (r20v3 boolean) binds: [B:44:0x00bb, B:12:0x0021, B:14:0x002b, B:16:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0143 A[Catch: all -> 0x0158, TryCatch #4 {all -> 0x0158, blocks: (B:92:0x013b, B:94:0x0143, B:95:0x0152), top: B:155:0x013b }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.19dI LJ(java.lang.String r26, java.lang.String r27, com.google.gson.n r28, X.C1HH3 r29, X.C1HH6 r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 558
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HHY.LJ(java.lang.String, java.lang.String, com.google.gson.n, X.1HH3, X.1HH6, java.lang.String):X.19dI");
    }

    /* JADX WARN: Removed duplicated region for block: B:82:0x0297  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.03gY<? super X.19dF> r36, X.C1HH3 r37, X.C1HH6 r38, X.03z4<? super kotlin.Unit> r39) {
        /*
            Method dump skipped, instructions count: 703
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HHY.LJFF(X.03gY, X.1HH3, X.1HH6, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0357 A[Catch: all -> 0x04a4, TryCatch #2 {all -> 0x04a4, blocks: (B:87:0x02f7, B:114:0x0345, B:117:0x034c, B:120:0x0351, B:122:0x0357, B:125:0x035d, B:126:0x0366, B:128:0x036c, B:130:0x037d, B:132:0x0383, B:134:0x039c, B:136:0x03ba, B:138:0x03c0, B:139:0x03c2, B:146:0x03d4, B:147:0x03d9, B:149:0x03df, B:152:0x03ef, B:153:0x03f5, B:155:0x03fb, B:157:0x03ff, B:161:0x040a, B:162:0x0414, B:166:0x041e, B:170:0x0431, B:171:0x0448, B:131:0x0381, B:113:0x033d), top: B:226:0x02f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x035d A[Catch: all -> 0x04a4, TryCatch #2 {all -> 0x04a4, blocks: (B:87:0x02f7, B:114:0x0345, B:117:0x034c, B:120:0x0351, B:122:0x0357, B:125:0x035d, B:126:0x0366, B:128:0x036c, B:130:0x037d, B:132:0x0383, B:134:0x039c, B:136:0x03ba, B:138:0x03c0, B:139:0x03c2, B:146:0x03d4, B:147:0x03d9, B:149:0x03df, B:152:0x03ef, B:153:0x03f5, B:155:0x03fb, B:157:0x03ff, B:161:0x040a, B:162:0x0414, B:166:0x041e, B:170:0x0431, B:171:0x0448, B:131:0x0381, B:113:0x033d), top: B:226:0x02f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0381 A[Catch: all -> 0x04a4, TryCatch #2 {all -> 0x04a4, blocks: (B:87:0x02f7, B:114:0x0345, B:117:0x034c, B:120:0x0351, B:122:0x0357, B:125:0x035d, B:126:0x0366, B:128:0x036c, B:130:0x037d, B:132:0x0383, B:134:0x039c, B:136:0x03ba, B:138:0x03c0, B:139:0x03c2, B:146:0x03d4, B:147:0x03d9, B:149:0x03df, B:152:0x03ef, B:153:0x03f5, B:155:0x03fb, B:157:0x03ff, B:161:0x040a, B:162:0x0414, B:166:0x041e, B:170:0x0431, B:171:0x0448, B:131:0x0381, B:113:0x033d), top: B:226:0x02f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:134:0x039c A[Catch: all -> 0x04a4, TryCatch #2 {all -> 0x04a4, blocks: (B:87:0x02f7, B:114:0x0345, B:117:0x034c, B:120:0x0351, B:122:0x0357, B:125:0x035d, B:126:0x0366, B:128:0x036c, B:130:0x037d, B:132:0x0383, B:134:0x039c, B:136:0x03ba, B:138:0x03c0, B:139:0x03c2, B:146:0x03d4, B:147:0x03d9, B:149:0x03df, B:152:0x03ef, B:153:0x03f5, B:155:0x03fb, B:157:0x03ff, B:161:0x040a, B:162:0x0414, B:166:0x041e, B:170:0x0431, B:171:0x0448, B:131:0x0381, B:113:0x033d), top: B:226:0x02f7 }] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04c0  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x053b  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x02ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0277  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0279  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0298  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x029a  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x02f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x02ff A[Catch: all -> 0x033c, TryCatch #13 {all -> 0x033c, blocks: (B:88:0x02f9, B:90:0x02ff, B:93:0x0305, B:98:0x0310), top: B:248:0x02f9 }] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0302  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x030d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0310 A[Catch: all -> 0x033c, TRY_LEAVE, TryCatch #13 {all -> 0x033c, blocks: (B:88:0x02f9, B:90:0x02ff, B:93:0x0305, B:98:0x0310), top: B:248:0x02f9 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(X.03gY r71, X.C1HHC r72, long r73, java.lang.String r75, java.lang.String r76, int r77, boolean r78, boolean r79, java.lang.Long r80, X.C1HH6 r81, X.0MHC r82, X.03z4 r83) {
        /*
            Method dump skipped, instructions count: 1358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1HHY.LJI(X.03gY, X.1HHC, long, java.lang.String, java.lang.String, int, boolean, boolean, java.lang.Long, X.1HH6, X.0MHC, X.03z4):java.lang.Object");
    }
}
