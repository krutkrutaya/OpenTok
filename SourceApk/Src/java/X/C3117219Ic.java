package X;

import com.bytedance.speech.speechengine.SpeechEngine;
import com.bytedance.speech.speechengine.SpeechEngineGenerator;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import kotlin.Pair;

/* renamed from: X.19Ic, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3117219Ic {
    public static final ExecutorService LIZ = 00fM.i4();
    public static final Map<String, RunnableC3117319Id> LIZIZ = new LinkedHashMap();
    public static final Map<String, InterfaceC159160foq> LIZJ = new LinkedHashMap();

    public static void LIZ(byte[] bArr, C159130fon c159130fon) {
        if (bArr == null) {
            c159130fon.invoke(EnumC159150fop.FINGER_ERROR, Boolean.FALSE, null, -2, "media stream null");
            return;
        }
        SpeechEngine speechEngineGenerator = SpeechEngineGenerator.getInstance();
        long jCreateEngine = speechEngineGenerator.createEngine();
        speechEngineGenerator.setOptionString(jCreateEngine, "log_level", "TRACE");
        speechEngineGenerator.setOptionString(jCreateEngine, "engine_name", "afp");
        int iInitEngine = speechEngineGenerator.initEngine(jCreateEngine);
        if (iInitEngine != 0) {
            c159130fon.invoke(EnumC159150fop.FINGER_ERROR, Boolean.FALSE, null, Integer.valueOf(iInitEngine), "init engine fail");
            return;
        }
        speechEngineGenerator.resetEngine(jCreateEngine);
        int length = bArr.length / 640;
        for (int i = 0; i < length; i++) {
            byte[] bArr2 = new byte[640];
            System.arraycopy(bArr, i * 640, bArr2, 0, 640);
            speechEngineGenerator.feedAudio(jCreateEngine, bArr2, 640);
        }
        byte[] bArr3 = new byte[bArr.length];
        int iFetchResult = speechEngineGenerator.fetchResult(jCreateEngine, bArr3);
        if (iFetchResult < 0) {
            c159130fon.invoke(EnumC159150fop.FINGER_ERROR, Boolean.FALSE, null, Integer.valueOf(iFetchResult), "engine.fetchResult failed");
        }
        byte[] bArr4 = new byte[iFetchResult];
        System.arraycopy(bArr3, 0, bArr4, 0, iFetchResult);
        boolean z = iFetchResult >= 0;
        String strLIZ = 1M2B.LIZ(bArr4);
        Object obj = EnumC159150fop.FINGER_END;
        Object objValueOf = Boolean.valueOf(z);
        List listLJIIL = 0304.LJIIL(strLIZ);
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
        Iterator it2 = listLJIIL.iterator();
        while (it2.hasNext()) {
            arrayList.add(new Pair(it2.next(), 0));
        }
        c159130fon.invoke(obj, objValueOf, arrayList, Integer.valueOf(iFetchResult), null);
        speechEngineGenerator.destroyEngine(jCreateEngine);
    }
}
