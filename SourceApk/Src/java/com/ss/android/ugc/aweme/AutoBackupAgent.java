package com.ss.android.ugc.aweme;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03BA;
import X.047M;
import X.063X;
import android.app.backup.BackupAgentHelper;
import android.app.backup.FullBackupDataOutput;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AutoBackupAgent extends BackupAgentHelper {
    public final 02zH LIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(20));
    public final 02zH LIZIZ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(21));

    @Override // android.content.ContextWrapper
    public final void attachBaseContext(Context context) {
        if (NxRewordManager.LJIILIIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("attachBaseContextWrapper: ");
            sbLIZ.append(Log.getStackTraceString(new Throwable(context.toString())));
            02y4.LIZIZ(sbLIZ);
            context = new 03BA(context, false);
        }
        super.attachBaseContext(context);
    }

    @Override // android.app.backup.BackupAgent
    public final void onFullBackup(FullBackupDataOutput fullBackupDataOutput) {
        try {
            super.onFullBackup(fullBackupDataOutput);
            int i = ((SharedPreferences) this.LIZ.getValue()).getAll().isEmpty() ^ true ? 1 : 0;
            int i2 = ((SharedPreferences) this.LIZIZ.getValue()).getInt("backup_count_key", 0) + 1;
            ((SharedPreferences) this.LIZIZ.getValue()).edit().putInt("backup_count_key", i2).apply();
            063X r1 = new 063X();
            r1.LIZJ(i, "did_backup_data");
            r1.LIZJ(i2, "backup_count");
            047M.LJIIZILJ("full_backup", r1.LIZ);
        } catch (Throwable unused) {
        }
    }
}
