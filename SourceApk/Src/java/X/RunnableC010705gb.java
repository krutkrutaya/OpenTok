package X;

import android.text.TextUtils;
import android.util.Pair;
import com.ss.android.ugc.playerkit.exp.model.CustomProtectCacheDirExp;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.05gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class RunnableC010705gb implements Runnable {
    public final /* synthetic */ 05Ep LL;

    @Override // java.lang.Runnable
    public final void run() {
        05Ep r0 = this.LL;
        r0.getClass();
        02xm.LIZ("EnginePreloaderInitHelper@f5cf.checkInit$1L");
        05Er r02 = r0.LIZ.LJJIIZ;
        r02.getClass();
        try {
            Pair pairLIZJ = r02.LIZJ();
            if (pairLIZJ != null) {
                04Kp.LIZ.LJIJI((String[]) pairLIZJ.first, (long[]) pairLIZJ.second);
                List config = ((CustomProtectCacheDirExp) 03aJ.LLILZIL.getValue()).getConfig();
                if (config != null && !config.isEmpty()) {
                    ArrayList arrayList = new ArrayList();
                    for (int i = 0; i < config.size(); i++) {
                        String str = (String) config.get(i);
                        if (!TextUtils.isEmpty(str)) {
                            for (String str2 : (String[]) pairLIZJ.first) {
                                if (!TextUtils.isEmpty(str2) && str2.endsWith(str)) {
                                    arrayList.add(str2);
                                }
                            }
                        }
                    }
                    String[] strArr = (String[]) arrayList.toArray(new String[arrayList.size()]);
                    for (int i2 = 0; i2 < strArr.length; i2++) {
                    }
                    04Kp.LIZ.LJIL(strArr);
                }
            }
        } catch (Exception unused) {
        }
        02xm.LIZIZ("EnginePreloaderInitHelper@f5cf.checkInit$1L");
    }
}
