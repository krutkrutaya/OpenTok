package com.ss.android.ugc.aweme.image;

import X.00fM;
import X.02y4;
import X.03Ki;
import X.03f8;
import X.03hf;
import X.InterfaceC322905Xm;
import android.util.Log;
import java.io.PrintWriter;
import java.io.StringWriter;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FrescoLoggingDelegate implements InterfaceC322905Xm {
    public static final FrescoLoggingDelegate INSTANCE = new FrescoLoggingDelegate();
    public String mApplicationTag = "unknown";
    public int mMinimumLoggingLevel = 5;

    public static String formatMsg(String str, String str2) {
        return 00fM.k4("[[FRESCO::%s]]: %s", new Object[]{str, str2});
    }

    public static FrescoLoggingDelegate getInstance() {
        return INSTANCE;
    }

    public static String getMsg(String str, Throwable th) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('\n');
        sbLIZ.append(getStackTraceString(th));
        return 02y4.LIZIZ(sbLIZ);
    }

    public static String getStackTraceString(Throwable th) {
        if (th == null) {
            return "";
        }
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        try {
            th.printStackTrace(printWriter);
            return stringWriter.toString();
        } finally {
            printWriter.close();
        }
    }

    public static boolean isEmpty(CharSequence charSequence) {
        return charSequence == null || charSequence.length() == 0;
    }

    public static boolean isThrowableEmpty(Throwable th) {
        return th == null || th.getMessage() == null || th.getMessage().length() == 0;
    }

    private String prefixTag(String str) {
        if (this.mApplicationTag == null) {
            return str;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.mApplicationTag);
        sbLIZ.append(":");
        sbLIZ.append(str);
        return 02y4.LIZIZ(sbLIZ);
    }

    private void println(int i, String str, String str2) {
        if (isEmpty(str)) {
            return;
        }
        isEmpty(str2);
    }

    private void println(int i, String str, String str2, Throwable th) {
        if (isEmpty(str) || isEmpty(str2)) {
            return;
        }
        isThrowableEmpty(th);
    }

    public static void writeAlog(int i, String str, String str2) {
        if (03f8.LIZIZ.isOffline()) {
            03Ki.LIZLLL(i, "[Lighten]", formatMsg(str, str2));
        }
    }

    @Override // X.InterfaceC322905Xm
    public void d(String str, String str2) {
        println(3, str, str2);
        writeAlog(3, str, str2);
    }

    @Override // X.InterfaceC322905Xm
    public void d(String str, String str2, Throwable th) {
        println(3, str, str2, th);
        writeAlog(3, str, str2);
    }

    @Override // X.InterfaceC322905Xm
    public void e(String str, String str2) {
        if (str2 != null) {
            if (str2.contains("init FrescoTTNetFetcher")) {
                if (03f8.LIZIZ.LIZIZ()) {
                    throw new RuntimeException("Fresco init error, @liujian.android");
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("init FrescoTTNetFetcher ");
                sbLIZ.append(Log.getStackTraceString(new Throwable()));
                03Ki.LJ(02y4.LIZIZ(sbLIZ));
            }
            if (str2.contains("Fresco has already been initialized!")) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Fresco has already been initialized! ");
                sbLIZ2.append(Log.getStackTraceString(new Throwable()));
                03Ki.LJ(02y4.LIZIZ(sbLIZ2));
            }
        }
        println(6, str, str2);
        writeAlog(6, str, str2);
    }

    @Override // X.InterfaceC322905Xm
    public void e(String str, String str2, Throwable th) {
        println(6, str, str2, th);
        writeAlog(6, str, str2);
        if (str2 == null || !str2.contains("Malformed escape pair")) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ImageEncryptUtils failed:");
        sbLIZ.append(str2);
        03Ki.LJ(02y4.LIZIZ(sbLIZ));
    }

    public int getMinimumLoggingLevel() {
        return this.mMinimumLoggingLevel;
    }

    @Override // X.InterfaceC322905Xm
    public void i(String str, String str2) {
        println(4, str, str2);
        writeAlog(4, str, str2);
    }

    public void i(String str, String str2, Throwable th) {
        println(4, str, str2, th);
        writeAlog(4, str, str2);
    }

    @Override // X.InterfaceC322905Xm
    public boolean isLoggable(int i) {
        return this.mMinimumLoggingLevel <= i;
    }

    public void log(int i, String str, String str2) {
        println(i, str, str2);
        writeAlog(i, str, str2);
    }

    public void setApplicationTag(String str) {
        this.mApplicationTag = str;
    }

    @Override // X.InterfaceC322905Xm
    public void setMinimumLoggingLevel(int i) {
        this.mMinimumLoggingLevel = i;
    }

    @Override // X.InterfaceC322905Xm
    public void v(String str, String str2) {
        println(2, str, str2);
        writeAlog(2, str, str2);
    }

    public void v(String str, String str2, Throwable th) {
        println(2, str, str2, th);
        writeAlog(2, str, str2);
    }

    @Override // X.InterfaceC322905Xm
    public void w(String str, String str2) {
        println(5, str, str2);
        writeAlog(5, str, str2);
    }

    @Override // X.InterfaceC322905Xm
    public void w(String str, String str2, Throwable th) throws JSONException {
        println(5, str, str2, th);
        writeAlog(5, str, str2);
        if (th instanceof IllegalStateException) {
            JSONObject jSONObject = new JSONObject();
            try {
                if (!isEmpty(str2)) {
                    jSONObject.put("errorField", str2);
                }
                jSONObject.put("errorDesc", getStackTraceString(th));
                jSONObject.put("status", 1);
                03hf.LIZ.monitorCommonLog("aweme_image_error_log", jSONObject);
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.InterfaceC322905Xm
    public void wtf(String str, String str2) {
        println(6, str, str2);
        writeAlog(6, str, str2);
    }

    @Override // X.InterfaceC322905Xm
    public void wtf(String str, String str2, Throwable th) {
        println(6, str, str2, th);
        writeAlog(6, str, str2);
    }
}
