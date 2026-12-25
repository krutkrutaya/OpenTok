package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.02wJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final /* synthetic */ class C742702wJ extends 03Js implements Function2<JSONObject, Integer, C177500nL> {
    public C742702wJ(Object obj) {
        super(2, obj, AnonymousClass0264.class, "operateRecorder", "operateRecorder(Lorg/json/JSONObject;I)Lcom/bytedance/amg/minigameruntime/common/JSResponse;", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        final C116100dR c116100dR;
        long j;
        final JSONObject jSONObject = (JSONObject) obj;
        final int iIntValue = ((Number) obj2).intValue();
        final AnonymousClass0264 anonymousClass0264 = (AnonymousClass0264) ((02zp) this).receiver;
        anonymousClass0264.getClass();
        String strOptString = jSONObject.optString("operationType");
        String strOptString2 = jSONObject.optString("__audioTrackId");
        synchronized (anonymousClass0264.LJ) {
            if (Intrinsics.LJI(strOptString, "__setAudioEnabled")) {
                C116100dR c116100dR2 = anonymousClass0264.LJFF;
                if (c116100dR2 == null || !Intrinsics.LJI(c116100dR2.LIZ, strOptString2) || !jSONObject.has("enabled")) {
                    C116500dV.Companion.getClass();
                    return anonymousClass0264.LJIIIIZZ("track", C116400dU.LIZIZ("audio track is unavailable"));
                }
                boolean zOptBoolean = jSONObject.optBoolean("enabled");
                do {
                    j = c116100dR2.LIZIZ.get();
                    if (((j & 1) != 0) == zOptBoolean) {
                        break;
                    }
                } while (!c116100dR2.LIZIZ.compareAndSet(j, (zOptBoolean ? 1L : 0L) | ((2 + j) & (-2))));
                return C177500nL.LJ;
            }
            if (!Intrinsics.LJI(strOptString, "start") || strOptString2.length() <= 0) {
                c116100dR = null;
            } else {
                if (anonymousClass0264.LJFF != null || anonymousClass0264.LJII) {
                    C116500dV.Companion.getClass();
                    return anonymousClass0264.LJIIIIZZ("start", C116400dU.LIZIZ("audio track is not idle"));
                }
                c116100dR = new C116100dR(strOptString2, jSONObject.optBoolean("__audioEnabled", true));
                anonymousClass0264.LJFF = c116100dR;
            }
            if (anonymousClass0264.LJIIJ(new Function0() { // from class: X.0266
                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
                /* JADX WARN: Removed duplicated region for block: B:58:0x010f  */
                /* JADX WARN: Removed duplicated region for block: B:59:0x0111  */
                /* JADX WARN: Removed duplicated region for block: B:63:0x0117  */
                /* JADX WARN: Removed duplicated region for block: B:64:0x0127  */
                /* JADX WARN: Removed duplicated region for block: B:6:0x0021  */
                /* JADX WARN: Removed duplicated region for block: B:96:0x01ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke() {
                    /*
                        Method dump skipped, instructions count: 528
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0266.invoke():java.lang.Object");
                }
            })) {
                return C177500nL.LJ;
            }
            synchronized (anonymousClass0264.LJ) {
                if (anonymousClass0264.LJFF == c116100dR) {
                    anonymousClass0264.LJFF = null;
                }
            }
            return anonymousClass0264.LJIIIIZZ("operateRecorder", new C116500dV(21107, "recorder worker is unavailable"));
        }
    }
}
