package X;

import android.text.TextUtils;
import com.ss.android.common.lib.AppLogNewUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONObject;

/* renamed from: X.0AYp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final /* synthetic */ class RunnableC54650AYp implements Runnable {
    public final /* synthetic */ 03E7 LL;

    @Override // java.lang.Runnable
    public final void run() {
        03E7 r5 = this.LL;
        02xm.LIZ("StartActionLogger@9c5d.start$1L");
        r5.getClass();
        try {
            Set allKey = r5.LJ.getAllKey();
            if (allKey != null) {
                Iterator it2 = new ArrayList(allKey).iterator();
                while (it2.hasNext()) {
                    String str = (String) it2.next();
                    if (str != null && str.startsWith("record_") && !str.equals(r5.LIZJ)) {
                        String string = r5.LJ.getString(str, "");
                        r5.LJ.erase(str);
                        if (!TextUtils.isEmpty(string)) {
                            try {
                                AppLogNewUtils.onEventV3("start_action_and_component_event", new JSONObject(string));
                            } catch (Throwable unused) {
                            }
                        }
                    }
                }
            }
        } catch (Throwable unused2) {
        }
        02xm.LIZIZ("StartActionLogger@9c5d.start$1L");
    }
}
