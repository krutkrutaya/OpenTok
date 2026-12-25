package X;

import android.content.Context;
import com.ss.android.vesdk.runtime.VESafelyLibsLoader;
import java.util.List;

/* renamed from: X.0KvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C76440KvP {
    public static final boolean LIZ(List<String> list) {
        System.currentTimeMillis();
        for (String str : list) {
            System.currentTimeMillis();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Start loadLibrary ");
            sbLIZ.append(str);
            C76410KvM.LIZ(3, 02y4.LIZIZ(sbLIZ));
            if (!VESafelyLibsLoader.loadLibrary(str, (Context) null)) {
                return false;
            }
            System.currentTimeMillis();
        }
        return true;
    }
}
