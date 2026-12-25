package X;

import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0wyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C234280wyK {
    public static void LIZ(Effect effect, long j, long j2, int i, ExceptionResult exceptionResult) {
        if (effect == null || C234290wyL.LIZ()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (!C262910xiV.LIZ(effect.getRequirements())) {
            Iterator it2 = effect.getRequirements().iterator();
            while (it2.hasNext()) {
                sb.append((String) it2.next());
                sb.append(",");
            }
        }
        StringBuilder sb2 = new StringBuilder("effect id:");
        sb2.append(effect.getEffectId());
        sb2.append("; effect url:");
        sb2.append(effect.getFileUrl());
        sb2.append("; effect req:");
        sb2.append(sb.toString());
        sb2.append("; total size:");
        sb2.append(j / 1024);
        sb2.append("k; duration:");
        sb2.append(j2);
        sb2.append("ms");
        if (i == 0) {
            sb2.append("; errorcode: 0");
        } else if (exceptionResult != null) {
            sb2.append("; errorcode:");
            sb2.append(exceptionResult.getErrorCode());
            sb2.append("; errormsg:");
            sb2.append(exceptionResult.getMsg());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report effect download alog: ");
        sbLIZ.append((Object) sb2);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("extra_info", sb2.toString());
        0R22.LIZ("end_download_effect", r2.LIZ);
    }

    public static void LIZIZ(Effect effect, long j) {
        if (effect == null || C234290wyL.LIZ()) {
            return;
        }
        StringBuilder sb = new StringBuilder();
        if (!C262910xiV.LIZ(effect.getRequirements())) {
            Iterator it2 = effect.getRequirements().iterator();
            while (it2.hasNext()) {
                sb.append((String) it2.next());
                sb.append(",");
            }
        }
        StringBuilder sb2 = new StringBuilder("effect id:");
        sb2.append(effect.getEffectId());
        sb2.append("; effect url:");
        sb2.append(effect.getFileUrl());
        sb2.append("; effect req:");
        sb2.append(sb.toString());
        sb2.append("; total size:");
        sb2.append(j / 1024);
        sb2.append("k");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("report start download effect alog: ");
        sbLIZ.append((Object) sb2);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
        List list = 0R22.LIZ;
        0AG4 r2 = new 0AG4();
        r2.LJ("extra_info", sb2.toString());
        0R22.LIZ("start_download_effect", r2.LIZ);
    }
}
