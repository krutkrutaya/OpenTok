package com.ss.lyrax.legacy.base.data;

import X.03Ak;
import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.realx.base.ContextUtils;
import java.io.UnsupportedEncodingException;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RtcPreferences {
    public static volatile RtcPreferences LIZIZ;
    public final SharedPreferences LIZ;

    public RtcPreferences(Context context) {
        this.LIZ = 03Ak.LIZJ(0, context, "rtc_preference");
    }

    private void clearCache() {
        this.LIZ.edit().clear().commit();
    }

    public static RtcPreferences getInstance() {
        Context applicationContext = ContextUtils.getApplicationContext();
        if (LIZIZ == null) {
            synchronized (RtcPreferences.class) {
                if (applicationContext == null) {
                    throw new RuntimeException("unable to init RtcPreferences without context");
                }
                if (LIZIZ == null) {
                    LIZIZ = new RtcPreferences(applicationContext);
                }
            }
        }
        return LIZIZ;
    }

    public int getInt(String str, int i) {
        return this.LIZ.getInt(str, i);
    }

    public String getString(String str, String str2) throws UnsupportedEncodingException {
        String string = this.LIZ.getString(str, str2);
        try {
            string.getBytes("utf-8");
            return string;
        } catch (UnsupportedEncodingException unused) {
            return "";
        }
    }

    public void putInt(String str, int i) {
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        editorEdit.putInt(str, i);
        editorEdit.apply();
    }

    public void putString(String str, String str2) {
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        editorEdit.putString(str, str2);
        editorEdit.apply();
    }

    public void remove(String str) {
        if (str == null) {
            return;
        }
        SharedPreferences.Editor editorEdit = this.LIZ.edit();
        editorEdit.remove(str);
        editorEdit.apply();
    }
}
