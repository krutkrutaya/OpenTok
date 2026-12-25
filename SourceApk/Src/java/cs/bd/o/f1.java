package cs.bd.o;

import X.02xh;
import X.04fk;
import X.0G0k;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONArray;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class f1 extends 04fk {
    public final Object LIZ(long j, String str, Object obj) {
        try {
            File[] fileArrListFiles = new 02xh("/system/fonts").listFiles();
            if (fileArrListFiles == null) {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
            HashSet hashSet = new HashSet();
            for (File file : fileArrListFiles) {
                if (file != null && file.isFile()) {
                    String strLIZ = n.LIZ(file.getName());
                    if (!strLIZ.isEmpty()) {
                        hashSet.add(strLIZ);
                    }
                }
            }
            ArrayList arrayList = new ArrayList(hashSet);
            Collections.sort(arrayList);
            JSONArray jSONArray = new JSONArray();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                jSONArray.put((String) it.next());
            }
            return 0G0k.LIZ(jSONArray.toString());
        } catch (Throwable unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }
}
