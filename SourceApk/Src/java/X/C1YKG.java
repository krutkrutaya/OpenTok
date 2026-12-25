package X;

import com.bytedance.scalpel.bigjank.IBigJankApi;
import com.bytedance.scalpel.protos.BigJankMsg;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS411S0200000_39_I1;
import okio.ByteString;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1YKG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKG {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1WBn r13, String str, long j, String str2) throws JSONException {
        C1YKP c1ykp = new C1YKP();
        c1ykp.LIZLLL = str;
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) r13.LIZIZ).iterator();
        while (it2.hasNext()) {
            C1XgC c1XgC = (C1XgC) it2.next();
            C1YKH c1ykh = new C1YKH();
            if (C1XgB.LIZ().LIZ != null) {
                c1ykh.LJ = Long.valueOf(C1XgB.LIZ().LIZ.LIZIZ);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator<C1XgA> it3 = c1XgC.LIZ.iterator();
            while (it3.hasNext()) {
                C1XgA next = it3.next();
                C1YKL c1ykl = new C1YKL();
                c1ykl.LIZLLL = Long.valueOf(c1XgC.LJFF);
                long[] jArr = next.LIZ;
                ArrayList arrayList3 = new ArrayList(jArr.length);
                for (long j2 : jArr) {
                    arrayList3.add(Long.valueOf(j2));
                }
                c1ykl.LJ = arrayList3;
                c1ykl.LJIIIZ = next.LIZIZ;
                arrayList2.add(c1ykl.build());
            }
            c1ykh.LIZLLL = arrayList2;
            c1ykh.LJFF = c1XgC.LJIIIIZZ;
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, Object> entry : c1XgC.LJII.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            c1ykh.LJIIIIZZ = 00fM.I3(jSONObject);
            C1YKI c1yki = new C1YKI();
            c1yki.LJ = c1XgC.LIZIZ;
            c1yki.LJIIIIZZ = c1XgC.LJ;
            c1yki.LIZLLL = c1XgC.LIZJ;
            c1yki.LJFF = c1XgC.LIZLLL;
            c1ykh.LJI = c1yki.build();
            C1YKQ c1ykq = new C1YKQ();
            c1ykq.LIZLLL = Long.valueOf(c1XgC.LJFF);
            c1ykq.LJ = Long.valueOf(c1XgC.LJI);
            c1ykh.LJIIIZ = c1ykq.build();
            C1YKR c1ykr = new C1YKR();
            c1ykr.LJFF = Long.valueOf(c1XgC.LJFF);
            c1ykr.LJI = Long.valueOf(c1XgC.LJI);
            c1ykr.LIZLLL = Long.valueOf(c1XgC.LJFF);
            c1ykr.LJ = Long.valueOf(c1XgC.LJI);
            c1ykh.LJII = c1ykr.build();
            arrayList.add(c1ykh.build());
        }
        c1ykp.LJ = arrayList;
        long jCurrentTimeMillis = System.currentTimeMillis();
        BigJankMsg bigJankMsgBuild = c1ykp.build();
        0JiD r5 = new 0JiD();
        r5.LJ = Long.valueOf(j);
        r5.LJFF = str2;
        List list = r5.LIZLLL;
        0JiR r3 = new 0JiR();
        r3.LIZLLL = Long.valueOf(jCurrentTimeMillis);
        r3.LJ = Integer.valueOf(0Jie.TypeBigJankV2.getValue());
        05qZ r2 = ByteString.Companion;
        byte[] bArrEncode = bigJankMsgBuild.encode();
        byte[] bArrCopyOf = Arrays.copyOf(bArrEncode, bArrEncode.length);
        r2.getClass();
        r3.LJFF = 05qZ.LIZJ(bArrCopyOf);
        list.add(r3.LIZIZ());
        1QMB r32 = IBigJankApi.LIZ;
        1QN1 r22 = new 1QN1(r5.LIZIZ());
        r32.getClass();
        0Jk2.LIZ(new AwS411S0200000_39_I1(r32, r22, 21));
    }
}
