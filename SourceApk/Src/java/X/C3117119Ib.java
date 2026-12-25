package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngineGenerator;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.vesdk.VEUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS583S0100000_31_I1;
import zu4.m;

/* renamed from: X.19Ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3117119Ib {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, C19GS c19gs) {
        Object objLIZIZ;
        AwS583S0100000_31_I1 awS583S0100000_31_I1 = new AwS583S0100000_31_I1(c19gs, 31);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str2);
        sbLIZ.append("/audio_temp.wav");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        awS583S0100000_31_I1.invoke(C19GV.AUDIO_START, null);
        if (((Boolean) C18DV.LIZ.getValue()).booleanValue()) {
            objLIZIZ = LIZIZ(str);
            awS583S0100000_31_I1.invoke(C19GV.AUDIO_END, Boolean.TRUE);
        } else {
            int iTransCodeAudio = VEUtils.transCodeAudio(str, strLIZIZ, 1, -1, 8000);
            objLIZIZ = LIZIZ(strLIZIZ);
            awS583S0100000_31_I1.invoke(C19GV.AUDIO_END, Boolean.valueOf(iTransCodeAudio == 0));
        }
        if (030D.isSuccess-impl(objLIZIZ)) {
            byte[] bArr = (byte[]) objLIZIZ;
            if (bArr == null) {
                c19gs.invoke(C19GV.FINGER_ERROR, Boolean.FALSE, null, -2, "media stream null");
            } else {
                SpeechEngine speechEngineGenerator = SpeechEngineGenerator.getInstance();
                long jCreateEngine = speechEngineGenerator.createEngine();
                speechEngineGenerator.setOptionString(jCreateEngine, "log_level", "TRACE");
                speechEngineGenerator.setOptionString(jCreateEngine, "engine_name", "afp");
                int iInitEngine = speechEngineGenerator.initEngine(jCreateEngine);
                if (iInitEngine != 0) {
                    c19gs.invoke(C19GV.FINGER_ERROR, Boolean.FALSE, null, Integer.valueOf(iInitEngine), "init engine fail");
                } else {
                    speechEngineGenerator.resetEngine(jCreateEngine);
                    int length = bArr.length / 640;
                    for (int i = 0; i < length; i++) {
                        byte[] bArr2 = new byte[640];
                        System.arraycopy(bArr, i * 640, bArr2, 0, 640);
                        speechEngineGenerator.feedAudio(jCreateEngine, bArr2, 640);
                    }
                    if (m.LJIIIZ().LIZJ(31744, "enable_afp_fetch_slice", true, false)) {
                        n nVar = (n) GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), speechEngineGenerator.fetchResult(1201), n.class);
                        int iLJIIL = nVar.LJJIIJ("err_code").LJIIL();
                        if (iLJIIL != 0) {
                            c19gs.invoke(C19GV.FINGER_ERROR, Boolean.FALSE, null, Integer.valueOf(iLJIIL), "");
                        } else {
                            h hVarLJIILJJIL = nVar.LJJIIJ("data").LJIILJJIL();
                            ArrayList arrayList = new ArrayList(0305.LJIJJ(hVarLJIILJJIL, 10));
                            Iterator it2 = hVarLJIILJJIL.iterator();
                            while (it2.hasNext()) {
                                n nVarLJIILL = ((k) it2.next()).LJIILL();
                                arrayList.add(new Pair(nVarLJIILL.LJJIIJ("fingerprint").LJIJJ(), Integer.valueOf(nVarLJIILL.LJJIIJ("start_time").LJIIL())));
                            }
                            c19gs.invoke(C19GV.FINGER_END, Boolean.valueOf(!arrayList.isEmpty()), arrayList, 0, "");
                        }
                        speechEngineGenerator.destroyEngine(jCreateEngine);
                    } else {
                        byte[] bArr3 = new byte[bArr.length];
                        int iFetchResult = speechEngineGenerator.fetchResult(jCreateEngine, bArr3);
                        byte[] bArr4 = new byte[iFetchResult];
                        System.arraycopy(bArr3, 0, bArr4, 0, iFetchResult);
                        Object obj = C19GV.FINGER_END;
                        Object objValueOf = Boolean.valueOf(iFetchResult >= 0);
                        List listLJIIL = 0304.LJIIL(1M2B.LIZ(bArr4));
                        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(listLJIIL, 10));
                        Iterator it3 = listLJIIL.iterator();
                        while (it3.hasNext()) {
                            arrayList2.add(new Pair(it3.next(), 0));
                        }
                        c19gs.invoke(obj, objValueOf, arrayList2, Integer.valueOf(iFetchResult), "");
                        speechEngineGenerator.destroyEngine(jCreateEngine);
                    }
                }
            }
        }
        Throwable th = 030D.exceptionOrNull-impl(objLIZIZ);
        if (th != null) {
            if (00fM.t3().isInterrupted()) {
                c19gs.invoke(C19GV.PROCESS_CANCEL, Boolean.FALSE, null, -2, "copyright detect canceled");
                return;
            }
            Object obj2 = C19GV.FINGER_ERROR;
            Object obj3 = Boolean.FALSE;
            Object message = th.getMessage();
            if (message == null) {
                message = "media stream null";
            }
            c19gs.invoke(obj2, obj3, null, -2, message);
        }
    }

    public static Object LIZIZ(String str) throws IOException {
        try {
            02yC r5 = new 02yC(new 02xh(str));
            if (r5.getChannel().size() == 0) {
                030F r0 = new 030F(new Exception("empty file"));
                030D.constructor-impl(r0);
                return r0;
            }
            byte[] bArr = new byte[r5.available()];
            r5.read(bArr);
            030D.constructor-impl(bArr);
            return bArr;
        } catch (IOException e) {
            030F r1 = new 030F(e);
            030D.constructor-impl(r1);
            return r1;
        }
    }
}
