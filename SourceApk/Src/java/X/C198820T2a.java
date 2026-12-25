package X;

import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.gift.GiftEventTrackSamplingSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftUserConsumeLayerSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveScoreSystemFluencyDuration;
import com.bytedance.android.livesdk.livesetting.gift.LiveScoreSystemFluencyInterval;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveInnerDowngradeAdaptExp;
import com.bytedance.android.livesdk.model.message.ChatMessage;
import com.bytedance.android.livesdk.model.message.GiftMessage;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0T2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C198820T2a implements 0Isk, 0PFi, 0PHE {
    public static 0PCR LJ;
    public static long LJFF;
    public static boolean LJII;
    public static final C198820T2a LIZ = new C198820T2a();
    public static final C198830T2b LIZIZ = new C198830T2b();
    public static final List<Function1<Map<String, Float>, Unit>> LIZJ = new ArrayList();
    public static final List<1dua> LIZLLL = new ArrayList();
    public static final BPEAHandler LJI = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC198850T2d LJIIIIZZ = new Runnable() { // from class: X.0T2d
        public final void LIZ() {
            if (C198820T2a.LJII) {
                C198820T2a.LIZIZ.LJFF.stop();
                C198820T2a.LJII = false;
                C128000fM.LJJZZI(LiveScoreSystemFluencyInterval.INSTANCE.getValue() * 1000, C198820T2a.LJI, this);
                return;
            }
            int value = LiveScoreSystemFluencyDuration.INSTANCE.getValue();
            if (value <= 0) {
                return;
            }
            C198820T2a.LIZIZ.LJFF.start();
            C198820T2a.LJII = true;
            C128000fM.LJJZZI(value * 1000, C198820T2a.LJI, this);
        }

        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            C751802xm.LIZ("OverloadScoreRetriever@35f6.frequencyRunnable$1");
            try {
                LIZ();
            } finally {
                if (!zLIZ) {
                }
                C751802xm.LIZIZ("OverloadScoreRetriever@35f6.frequencyRunnable$1");
            }
            C751802xm.LIZIZ("OverloadScoreRetriever@35f6.frequencyRunnable$1");
        }
    };
    public static C198860T2e LJIIIZ = new C198860T2e();

    public static void LJIILL(String str, boolean z, boolean z2, boolean z3) {
        if (Intrinsics.LJI(str, "live_gift_overload_downgrade_tracking_enable") || Intrinsics.LJI(str, "live_gift_overload_downgrade_tray_animation_enable") || GiftEventTrackSamplingSetting.shouldBlock(false)) {
            return;
        }
        0H0z r2 = 0H0y.LIZ("gift_overload_downgrade");
        r2.LJIIIIZZ();
        r2.LJJIIZ(Integer.valueOf(LJIIIZ.LIZIZ.LIZ), "memory_downgrade_level");
        r2.LJJIIZ(Integer.valueOf(LJIIIZ.LIZJ.LIZ), "overload_score_downgrade_level");
        r2.LJJIIZ(Integer.valueOf(LJIIIZ.LIZ.LIZ), "fps_downgrade_level");
        C198830T2b c198830T2b = LIZIZ;
        r2.LJJIIJZLJL(Float.valueOf(c198830T2b.LIZLLL()), "overload_score");
        r2.LJJIIJZLJL(Float.valueOf(c198830T2b.LIZJ()), "memory");
        r2.LJJIIZI("fps", Double.valueOf(c198830T2b.LIZIZ()));
        r2.LJJIIZ(str, "downgrade_key");
        r2.LJJIIZ(Boolean.valueOf(z), "real_downgrade");
        r2.LJJIIZ(Boolean.valueOf(z2), "is_from_epi");
        r2.LJJIIZ(Boolean.valueOf(z3), "is_from_ptf");
        r2.LIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LJIIZILJ(X.1XFr r12, com.bytedance.android.livesdk.livesetting.gift.DowngradeDimensionConfig r13, X.0PHj r14, float r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198820T2a.LJIIZILJ(X.1XFr, com.bytedance.android.livesdk.livesetting.gift.DowngradeDimensionConfig, X.0PHj, float, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ee A[PHI: r1
  0x00ee: PHI (r1v13 boolean) = (r1v12 boolean), (r1v15 boolean), (r1v15 boolean) binds: [B:31:0x00ea, B:18:0x004a, B:20:0x0050] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ() {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C198820T2a.LIZ():void");
    }

    public final void LIZIZ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateConfigByKey: key ");
        sbLIZ.append(str);
        sbLIZ.append(", value ");
        sbLIZ.append(i);
        06Q7.LIZIZ("GiftPtfDowngradeTrigger", C753602y4.LIZIZ(sbLIZ));
        0VFY.LIZ.put(str, Integer.valueOf(i));
        if (i == 1) {
            LJIILL(str, false, false, true);
        }
    }

    public final void LIZJ(int i, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("updateConfigByKey: key ");
        sbLIZ.append(str);
        sbLIZ.append(", value ");
        sbLIZ.append(i);
        06Q7.LIZIZ("GiftEpiDowngradeTrigger", C753602y4.LIZIZ(sbLIZ));
        0VFX.LIZ.put(str, Integer.valueOf(i));
        if (i == 1) {
            LIZ.getClass();
            LJIILL(str, false, true, false);
        }
    }

    public final float LIZLLL() {
        return (float) LIZIZ.LIZIZ();
    }

    public final void LJ(Function1<? super Map<String, Float>, Unit> function1) {
        ((ArrayList) LIZJ).remove(function1);
    }

    public final Map<String, String> LJFF() {
        LinkedHashMap linkedHashMap;
        Map mapLIZIZ;
        0PCR r0 = LJ;
        if (r0 == null || (mapLIZIZ = r0.LIZIZ()) == null) {
            linkedHashMap = new LinkedHashMap();
        } else {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(C754002y8.LIZLLL(mapLIZIZ.size()));
            for (Map.Entry entry : mapLIZIZ.entrySet()) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("revenue_");
                sbLIZ.append((String) entry.getKey());
                linkedHashMap2.put(C753602y4.LIZIZ(sbLIZ), entry.getValue());
            }
            linkedHashMap = new LinkedHashMap(linkedHashMap2);
        }
        linkedHashMap.put("revenue_consumption_layer", String.valueOf(LiveGiftUserConsumeLayerSetting.INSTANCE.getValue()));
        return linkedHashMap;
    }

    public final String LJI() {
        C198830T2b c198830T2b = LIZIZ;
        c198830T2b.getClass();
        return C128000fM.k4("%.2f", Arrays.copyOf(new Object[]{Float.valueOf(c198830T2b.LIZLLL())}, 1));
    }

    public final long LJII(Long l) {
        long jLongValue = l != null ? l.longValue() : SystemClock.elapsedRealtime();
        long j = LJFF;
        if (j > 0) {
            return jLongValue - j;
        }
        return -1L;
    }

    public final void LJIIIIZZ(InterfaceC170430Rw9 interfaceC170430Rw9) {
        C0TJZ c0tjzMessage;
        C198830T2b c198830T2b = LIZIZ;
        c198830T2b.LIZJ = interfaceC170430Rw9;
        for (Class<? extends 0BEM> cls : c198830T2b.LIZIZ) {
            if (interfaceC170430Rw9 != null && (c0tjzMessage = interfaceC170430Rw9.message()) != null) {
                c0tjzMessage.LJ(cls, c198830T2b.LIZ);
            }
        }
        interfaceC170430Rw9.LJI(this);
        0IUJ.LIZ.cr2(this);
        BPEAHandler bPEAHandler = LJI;
        RunnableC198850T2d runnableC198850T2d = LJIIIIZZ;
        bPEAHandler.removeCallbacks(runnableC198850T2d);
        int value = LiveScoreSystemFluencyInterval.INSTANCE.getValue();
        if (value > 0) {
            C128000fM.LJJZZI(value * 1000, bPEAHandler, runnableC198850T2d);
        }
    }

    public final Map<String, String> LJIIIZ() {
        C0TJZ c0tjzMessage;
        C0TJZ c0tjzMessage2;
        C0TJZ c0tjzMessage3;
        C0TJZ c0tjzMessage4;
        C0TJZ c0tjzMessage5;
        Pair[] pairArr = new Pair[5];
        C198830T2b c198830T2b = LIZIZ;
        InterfaceC170430Rw9 interfaceC170430Rw9 = c198830T2b.LIZJ;
        float fLIZLLL = 0.0f;
        pairArr[0] = new Pair("enter_avg_qps_client", String.valueOf((interfaceC170430Rw9 == null || (c0tjzMessage5 = interfaceC170430Rw9.message()) == null) ? 0.0f : c0tjzMessage5.LIZ(15, MemberMessage.class)));
        InterfaceC170430Rw9 interfaceC170430Rw92 = c198830T2b.LIZJ;
        pairArr[1] = new Pair("chat_avg_qps_client", String.valueOf((interfaceC170430Rw92 == null || (c0tjzMessage4 = interfaceC170430Rw92.message()) == null) ? 0.0f : c0tjzMessage4.LIZ(15, ChatMessage.class)));
        InterfaceC170430Rw9 interfaceC170430Rw93 = c198830T2b.LIZJ;
        pairArr[2] = new Pair("gift_avg_qps_client", String.valueOf((interfaceC170430Rw93 == null || (c0tjzMessage3 = interfaceC170430Rw93.message()) == null) ? 0.0f : c0tjzMessage3.LIZ(15, GiftMessage.class)));
        InterfaceC170430Rw9 interfaceC170430Rw94 = c198830T2b.LIZJ;
        pairArr[3] = new Pair("like_avg_qps_client", String.valueOf((interfaceC170430Rw94 == null || (c0tjzMessage2 = interfaceC170430Rw94.message()) == null) ? 0.0f : c0tjzMessage2.LIZ(15, GiftMessage.class)));
        InterfaceC170430Rw9 interfaceC170430Rw95 = c198830T2b.LIZJ;
        if (interfaceC170430Rw95 != null && (c0tjzMessage = interfaceC170430Rw95.message()) != null) {
            fLIZLLL = c0tjzMessage.LIZLLL(15);
        }
        pairArr[4] = new Pair("avg_qps_client", String.valueOf(fLIZLLL));
        return C754102y9.LJIIJJI(pairArr);
    }

    public final void LJIIJ(InterfaceC170430Rw9 interfaceC170430Rw9) {
        LJFF = SystemClock.elapsedRealtime();
    }

    public final void LJIIJJI(Function1<? super Map<String, Float>, Unit> function1) {
        List<Function1<Map<String, Float>, Unit>> list = LIZJ;
        if (((ArrayList) list).contains(function1)) {
            return;
        }
        ((ArrayList) list).add(function1);
    }

    public final void LJIIL(InterfaceC170430Rw9 interfaceC170430Rw9) {
        LJI.removeCallbacks(LJIIIIZZ);
        C198830T2b c198830T2b = LIZIZ;
        c198830T2b.LIZJ = null;
        for (int i = 0; i < c198830T2b.LIZIZ.length; i++) {
        }
        if (LJII) {
            c198830T2b.LJFF.stop();
            LJII = false;
        }
        LJIIIZ = new C198860T2e();
    }

    public final void LJIILIIL(InterfaceC170430Rw9 interfaceC170430Rw9, C181600SXu c181600SXu) {
    }

    public final boolean LJIILJJIL(String str) {
        if (LiveInnerDowngradeAdaptExp.INSTANCE.getExpValue().getAdaptLiveGiftDowngrade()) {
            C0SEG.LIZ.getClass();
            if (!C0SEG.LJJII()) {
                Integer num = (Integer) ((LinkedHashMap) 0VFY.LIZ).get(str);
                if (num != null && num.intValue() == 0) {
                    return false;
                }
                LJIILL(str, true, false, true);
                return true;
            }
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("epi_");
        sbLIZ.append(str);
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        Integer num2 = (Integer) ((LinkedHashMap) 0VFX.LIZ).get(strLIZIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("checkDowngrade: key ");
        sbLIZ2.append(strLIZIZ);
        sbLIZ2.append(" value ");
        sbLIZ2.append(num2);
        06Q7.LIZIZ("GiftEpiDowngradeTrigger", C753602y4.LIZIZ(sbLIZ2));
        if (num2 == null || num2.intValue() != 1) {
            return false;
        }
        getClass();
        LJIILL(str, true, true, false);
        return true;
    }

    public final float getScore() {
        return LIZIZ.LIZLLL();
    }

    public final void onStop() {
    }
}
