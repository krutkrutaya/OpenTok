package X;

import android.os.Handler;
import com.bytedance.scalpel.protos.AttributionStageInfo;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import okio.ByteString;
import org.json.JSONException;

/* renamed from: X.0OlZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C46850OlZ implements InterfaceC46840OlY {
    public final /* synthetic */ 03DF LIZ;

    public C46850OlZ(03DF r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC46840OlY
    public final void LIZ(final ConcurrentHashMap<String, 03DM> concurrentHashMap) {
        if (concurrentHashMap.size() != 0) {
            Handler handlerLJIIIIZZ = this.LIZ.LJIIIIZZ();
            final 03DF r1 = this.LIZ;
            00fM.LJJLJ(handlerLJIIIIZZ, new Runnable() { // from class: X.0OpB
                @Override // java.lang.Runnable
                public final void run() {
                    03DF r6 = r1;
                    ConcurrentHashMap concurrentHashMap2 = concurrentHashMap;
                    02xm.LIZ("BaseAttribution$init$3@bef5.onStageCallback$1L");
                    if (r6.LJIIIIZZ) {
                        Thread thread = 03DL.LIZ;
                        ArrayList arrayList = new ArrayList();
                        try {
                            for (Map.Entry entry : concurrentHashMap2.entrySet()) {
                                0Q9H r12 = new 0Q9H();
                                r12.LIZLLL = ((03DM) entry.getValue()).LIZ;
                                r12.LJ = Integer.valueOf(((03DM) entry.getValue()).LJ);
                                r12.LJFF = Integer.valueOf(((03DM) entry.getValue()).LJFF);
                                AttributionStageInfo attributionStageInfoLIZIZ = r12.LIZIZ();
                                C05qZ c05qZ = ByteString.Companion;
                                byte[] bArrEncode = attributionStageInfoLIZIZ.encode();
                                byte[] bArrCopyOf = Arrays.copyOf(bArrEncode, bArrEncode.length);
                                c05qZ.getClass();
                                arrayList.add(C05qZ.LIZJ(bArrCopyOf));
                            }
                        } catch (JSONException unused) {
                            arrayList = new ArrayList();
                        }
                        String strLIZIZ = r6.LIZ;
                        AbstractC136806So abstractC136806So = r6.LIZIZ;
                        if (abstractC136806So != null) {
                            strLIZIZ = abstractC136806So.LIZIZ(strLIZIZ);
                        }
                        0AFC.LIZ(arrayList, concurrentHashMap2.size(), strLIZIZ, 0AQD.Stage, false);
                    }
                    02xm.LIZIZ("BaseAttribution$init$3@bef5.onStageCallback$1L");
                }
            });
        }
    }
}
