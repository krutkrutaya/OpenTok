package X;

import android.text.TextUtils;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.text.Charsets;

/* renamed from: X.0ciR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201550ciR implements InterfaceC201560ciS {
    public final Collection<String> LIZ;

    public C201550ciR(Collection<String> collection) {
        this.LIZ = collection;
    }

    @Override // X.InterfaceC201560ciS
    public final List<String> LIZ() {
        ArrayList arrayList = new ArrayList();
        for (String str : this.LIZ) {
            long jNanoTime = System.nanoTime();
            String str2 = null;
            try {
                String strLJI = C052H.LJI(null, str, "prefetch.json");
                if (!TextUtils.isEmpty(strLJI)) {
                    try {
                        Reader inputStreamReader = new InputStreamReader((InputStream) new 02yC(strLJI), Charsets.UTF_8);
                        BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                        try {
                            String strLIZLLL = C2510055v.LIZLLL(bufferedReader);
                            C056Q.LIZ(bufferedReader, null);
                            str2 = strLIZLLL;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                C056Q.LIZ(bufferedReader, th);
                                throw th2;
                            }
                        }
                    } catch (Exception e) {
                        03Ki.LJI(e);
                    }
                }
            } catch (Throwable unused) {
            }
            TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - jNanoTime);
            if (str2 != null) {
                arrayList.add(str2);
            }
        }
        return arrayList;
    }
}
