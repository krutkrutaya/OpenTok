package com.ss.android.ugc.aweme.legoImp.task;

import X.030A;
import X.03Ak;
import X.03Ki;
import X.03U4;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import com.ss.android.common.applog.AppLog;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SetAppTrackTask implements 030A {
    public static String LIZ(String str) throws IOException {
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "r");
        try {
            long length = randomAccessFile.length() - 2;
            randomAccessFile.seek(length);
            int i = (randomAccessFile.read() & 255) | ((randomAccessFile.read() & 255) << 8);
            if (i == 0) {
                randomAccessFile.close();
                return null;
            }
            randomAccessFile.seek(length - i);
            byte[] bArr = new byte[i];
            randomAccessFile.read(bArr);
            return new String(bArr);
        } finally {
            randomAccessFile.close();
        }
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SetAppTrackTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        03Ki.LJ("SetAppTrackTask");
        try {
            String strLIZ = LIZ(context.getPackageCodePath());
            if (TextUtils.isEmpty(strLIZ)) {
                return;
            }
            AppLog.setAppTrack(new JSONObject(strLIZ));
            SharedPreferences.Editor editorEdit = 03Ak.LIZJ(0, context, "applog_stats").edit();
            editorEdit.putString("app_track", strLIZ);
            editorEdit.apply();
        } catch (Throwable unused) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03U4.LIZ().isNewUser() ? 03Xi.BACKGROUND : 03Xi.BOOT_FINISH;
    }
}
