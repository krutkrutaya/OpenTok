package com.ss.android.ugc.aweme;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.0Nlf;
import X.0ZfB;
import X.0bh9;
import X.0bhA;
import X.1Z4b;
import X.1Z4c;
import X.1Z4f;
import X.1cJZ;
import X.1cJa;
import X.1cJb;
import X.1cJc;
import X.1cJd;
import X.1cJe;
import X.C128000fM;
import android.os.SystemClock;
import com.bytedance.ttc2pa.TTC2PA;
import com.ss.android.ttve.nativePort.TEVideoUtils;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONObject;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class TTC2PAServiceImpl implements ITTC2PAService {
    public static final 0bhA Companion = new 0bhA();
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ITTC2PAService;
    public 1cJe ttC2PADependWrapper;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ITTC2PAService() {
        Object tTC2PAServiceImpl;
        tTC2PAServiceImpl = spi$inst$com_ss_android_ugc_aweme_ITTC2PAService;
        if (tTC2PAServiceImpl == null) {
            tTC2PAServiceImpl = new TTC2PAServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_ITTC2PAService = tTC2PAServiceImpl;
        }
        return tTC2PAServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ITTC2PAService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ITTC2PAService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ITTC2PAService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ITTC2PAService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ITTC2PAService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ITTC2PAService();
    }

    public final int getMediaType(String str) {
        String strNativeGetMimeType = TEVideoUtils.nativeGetMimeType(str);
        if (w.LJJIIZ(strNativeGetMimeType, "video", false)) {
            return 2;
        }
        if (w.LJJIIZ(strNativeGetMimeType, "image", false)) {
            return 1;
        }
        return (Intrinsics.LJI(strNativeGetMimeType, g4.a) && TEVideoUtils.nativeCheckAudioFile(str) == 0) ? 3 : 0;
    }

    @Override // com.ss.android.ugc.aweme.ITTC2PAService
    public void init(1cJe r3) {
        this.ttC2PADependWrapper = r3;
        if (r3.LIZJ()) {
            TTC2PA ttc2pa = TTC2PA.LIZ;
            0Nlf r0 = new 0Nlf(r3);
            ttc2pa.getClass();
            TTC2PA.LJ(r0);
            return;
        }
        TTC2PA ttc2pa2 = TTC2PA.LIZ;
        1cJd r1 = new 1cJd(r3);
        ttc2pa2.getClass();
        TTC2PA.LIZLLL(r1, false);
    }

    @Override // com.ss.android.ugc.aweme.ITTC2PAService
    public void mobEvent(String str, String str2, boolean z, int i, String str3, long j, boolean z2, 0ZfB r23) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bh9(str2, z, this, str, j, str3, i, z2, r23, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.ITTC2PAService
    public void readAndVerifyFromPath(String str, boolean z, 0ZfB r16, 1cJc r17) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        TTC2PA ttc2pa = TTC2PA.LIZ;
        1cJa r3 = new 1cJa(jElapsedRealtime, r17, this, str, z, r16);
        ttc2pa.getClass();
        if (TTC2PA.LIZIZ == null) {
            r3.onResult(-1, "Must call init before use", "");
            return;
        }
        TTC2PA.LIZIZ().submit((Runnable) new 1Z4f(str, new JSONObject(), SystemClock.uptimeMillis(), r3));
    }

    @Override // com.ss.android.ugc.aweme.ITTC2PAService
    public void readIngredientsFromPath(String str, boolean z, 0ZfB r16, 1cJc r17) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        TTC2PA ttc2pa = TTC2PA.LIZ;
        1cJb r3 = new 1cJb(jElapsedRealtime, r17, this, str, z, r16);
        ttc2pa.getClass();
        if (TTC2PA.LIZIZ == null) {
            r3.onResult(-1, "Must call init before use", "");
            return;
        }
        TTC2PA.LIZIZ().submit((Runnable) new 1Z4b(str, new JSONObject(), SystemClock.uptimeMillis(), r3));
    }

    /* JADX WARN: Not initialized variable reg: 10, insn: 0x0088: IGET (r0 I:X.1cJe) = (r10 I:com.ss.android.ugc.aweme.TTC2PAServiceImpl) com.ss.android.ugc.aweme.TTC2PAServiceImpl.ttC2PADependWrapper X.1cJe, block:B:27:0x0088 */
    /* JADX WARN: Not initialized variable reg: 9, insn: 0x0095: INVOKE (r9 I:X.1cJc), (r1 I:int), (r0 I:java.lang.String), (r3 I:java.lang.String) INTERFACE call: X.1cJc.onResult(int, java.lang.String, java.lang.String):void, block:B:31:0x0092 */
    @Override // com.ss.android.ugc.aweme.ITTC2PAService
    public void writeAndSignManifest(String str, boolean z, JSONObject jSONObject, String str2, List<String> list, 0ZfB r20, 1cJc r21) {
        1cJe r10;
        1cJc r9;
        try {
            jSONObject.put("input_file", str);
            jSONObject.put("output_file", str);
            if (str2 != null && str2.length() != 0) {
                jSONObject.put("parent_ingredient", str2);
            }
            if (list != null && !list.isEmpty()) {
                JSONArray jSONArray = new JSONArray();
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    jSONArray.put((String) it.next());
                }
                jSONObject.put("component_ingredients", jSONArray);
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            1cJe r1 = this.ttC2PADependWrapper;
            if (r1 != null && r1.LIZJ()) {
                r1.LIZLLL();
            }
            TTC2PA ttc2pa = TTC2PA.LIZ;
            String strI3 = C128000fM.I3(jSONObject);
            1cJZ r6 = new 1cJZ(jElapsedRealtime, r21, this, str, z, r20);
            ttc2pa.getClass();
            if (TTC2PA.LIZIZ == null) {
                r6.onResult(-1, "Must call init before use", "");
            } else {
                TTC2PA.LIZIZ().submit((Runnable) new 1Z4c(r6, new JSONObject(), strI3));
            }
        } catch (Throwable unused) {
            1cJe r0 = r10.ttC2PADependWrapper;
            if (r0 == null || !r0.LIZJ()) {
                return;
            }
            r9.onResult(-2, "write invocation failed", "");
        }
    }
}
