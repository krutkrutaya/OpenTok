package X;

import com.bytedance.otis.protos.BackgroundTask;
import com.bytedance.otis.resource.diagnose.server.IBackgroundTaskApi;
import com.bytedance.sliver.Sliver;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import okio.ByteString;

/* renamed from: X.1YVv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C248001YVv {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(C1YW4 c1yw4, String str, int i, int i2) {
        C248011YVw c248011YVw = new C248011YVw();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) c1yw4.LIZ).iterator();
        while (it2.hasNext()) {
            1Pyg r7 = (1Pyg) it2.next();
            C1YW0 c1yw0 = new C1YW0();
            c1yw0.LIZLLL = Long.valueOf(c1yw4.LIZJ);
            c1yw0.LJFF = Integer.valueOf(0u28.SliverType.getValue());
            long[] jArr = r7.LIZ;
            ArrayList arrayList2 = new ArrayList(jArr.length);
            for (long j : jArr) {
                arrayList2.add(Long.valueOf(j));
            }
            c1yw0.LJ = arrayList2;
            c1yw0.LJI = c1yw4.LIZIZ;
            c1yw0.LJIIIZ = Long.valueOf(r7.LIZIZ);
            arrayList.add(c1yw0.build());
        }
        c248011YVw.LIZLLL = arrayList;
        c248011YVw.LJ = Long.valueOf(i2);
        c248011YVw.LJFF = c1yw4.LJFF;
        c248011YVw.LJII = c1yw4.LJ;
        C1YW3 c1yw3 = new C1YW3();
        c1yw3.LIZLLL = Long.valueOf(c1yw4.LIZJ);
        c1yw3.LJ = Long.valueOf(c1yw4.LIZLLL);
        c248011YVw.LJIIIIZZ = c1yw3.build();
        C1YW2 c1yw2 = new C1YW2();
        c1yw2.LJFF = Long.valueOf(c1yw4.LIZJ);
        c1yw2.LJI = Long.valueOf(c1yw4.LIZLLL);
        c1yw2.LIZLLL = Long.valueOf(c1yw4.LIZJ);
        c1yw2.LJ = Long.valueOf(c1yw4.LIZLLL);
        c248011YVw.LJI = c1yw2.build();
        C247991YVu c247991YVu = new C247991YVu();
        c247991YVu.LIZLLL = str;
        c247991YVu.LJ.add(c248011YVw.build());
        long jCurrentTimeMillis = System.currentTimeMillis();
        BackgroundTask backgroundTaskBuild = c247991YVu.build();
        1PyO r4 = new 1PyO();
        r4.LJ = Long.valueOf(1Pxy.LIZIZ);
        r4.LJFF = 1Pxy.LJII;
        List list = r4.LIZLLL;
        1Pxu r2 = new 1Pxu();
        r2.LIZLLL = Long.valueOf(jCurrentTimeMillis);
        r2.LJ = Integer.valueOf(i);
        byte[] bArrEncode = backgroundTaskBuild.encode();
        r2.LJFF = ByteString.of(Arrays.copyOf(bArrEncode, bArrEncode.length));
        list.add(r2.LIZIZ());
        1QJ2 r1 = IBackgroundTaskApi.LIZ;
        1PyA r22 = new 1PyA(r4.LIZIZ());
        r1.getClass();
        1Pxl.LIZ(new AwS529S0100000_39_I1(r22, 51));
    }

    public static void LIZIZ(C1YW4 c1yw4, int i, int i2) {
        int length;
        int iIntValue;
        C1YW7 c1yw7;
        String str = c1yw4.LIZIZ;
        if (str.length() != 0 && (c1yw7 = C1YW6.LIZ) != null) {
            c1yw7.LIZ(i, str);
        }
        if (C1YW8.LIZ) {
            return;
        }
        try {
            C1YW5 c1yw5 = new C1YW5();
            Iterator it2 = ((ArrayList) c1yw4.LIZ).iterator();
            while (it2.hasNext()) {
                1Pyg r4 = (1Pyg) it2.next();
                if (r4.LIZ.length != 0 && r1.length - 1 >= 0) {
                    while (true) {
                        int i3 = length - 1;
                        long[] jArr = r4.LIZ;
                        long j = jArr[length];
                        Integer num = c1yw5.LIZ.get(Long.valueOf(j));
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            c1yw5.LIZ.put(Long.valueOf(j), Integer.valueOf(c1yw5.LIZIZ));
                            iIntValue = c1yw5.LIZIZ;
                            c1yw5.LIZIZ = iIntValue + 1;
                        }
                        jArr[length] = iIntValue;
                        if (i3 >= 0) {
                            length = i3;
                        }
                    }
                }
            }
            Set<Long> setKeySet = c1yw5.LIZ.keySet();
            String stackTrace = "";
            if (!setKeySet.isEmpty()) {
                long[] jArr2 = new long[setKeySet.size()];
                Iterator<Long> it3 = setKeySet.iterator();
                int i4 = 0;
                while (it3.hasNext()) {
                    jArr2[i4] = it3.next().longValue();
                    i4++;
                }
                try {
                    stackTrace = Sliver.getStackTrace(jArr2);
                } catch (Throwable unused) {
                }
            }
            if (stackTrace.length() == 0) {
                return;
            }
            LIZ(c1yw4, stackTrace, i, i2);
        } catch (Throwable unused2) {
        }
    }
}
