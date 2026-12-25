package X;

import com.bytedance.android.live.broadcast.api.decoration.IDecorationService;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectBackgroundCoexistSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectRequirementExclusive;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectRequirementExclusiveForLiveBoards;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C220400zOb {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, LiveEffect liveEffect, boolean z, Function1 function1, Function0 function0) {
        IDecorationService iDecorationService;
        Boolean boolContainsActiveAtom;
        if (liveEffect == null) {
            function0.invoke();
            return;
        }
        if (!Intrinsics.LJI(str, "background") || (iDecorationService = (IDecorationService) 04jJ.LIZJ(IDecorationService.class)) == null || !iDecorationService.isFeatureEnabled()) {
            LIZIZ(str, liveEffect, function1, function0);
            return;
        }
        if (z) {
            IDecorationService iDecorationService2 = (IDecorationService) 04jJ.LIZJ(IDecorationService.class);
            if (iDecorationService2 != null) {
                boolContainsActiveAtom = iDecorationService2.containsActiveAtom(1Tvj.TOP_IMAGE);
            }
            LIZIZ(str, liveEffect, function1, function0);
        }
        boolContainsActiveAtom = Boolean.FALSE;
        if (boolContainsActiveAtom != null) {
            if (boolContainsActiveAtom.booleanValue()) {
                function1.invoke("top_image");
                return;
            }
            C0zC0 c0zC0LIZ = C118110gM8.LIZ();
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(c0zC0LIZ.LJJJJIZL("livebackground"));
            LiveEffect liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(c0zC0LIZ.LJJJJIZL(0Muj.LIZIZ));
            if (objLJJLIIIIJ != null) {
                Integer num = (Integer) C0HAL.q4.LIZIZ();
                function1.invoke((num == null || num.intValue() != 0) ? "live_goal" : "background");
                return;
            } else if (liveEffect2 == null || (LiveEffectBackgroundCoexistSetting.INSTANCE.enable() && LJ(liveEffect2))) {
                function0.invoke();
                return;
            } else {
                function1.invoke("sticker");
                return;
            }
        }
        LIZIZ(str, liveEffect, function1, function0);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0124  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r12, com.bytedance.android.livesdkapi.depend.model.LiveEffect r13, kotlin.jvm.functions.Function1 r14, kotlin.jvm.functions.Function0 r15) {
        /*
            Method dump skipped, instructions count: 312
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220400zOb.LIZIZ(java.lang.String, com.bytedance.android.livesdkapi.depend.model.LiveEffect, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0):void");
    }

    public static final boolean LIZJ(LiveEffect liveEffect) {
        if (liveEffect == null) {
            return false;
        }
        Integer num = (Integer) C0HAL.q4.LIZIZ();
        return num == null || num.intValue() != 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082 A[PHI: r1
  0x0082: PHI (r1v6 boolean) = (r1v4 boolean), (r1v7 boolean) binds: [B:40:0x007f, B:34:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0090 A[PHI: r3
  0x0090: PHI (r3v1 boolean) = (r3v0 boolean), (r3v3 boolean), (r3v3 boolean), (r3v3 boolean), (r3v3 boolean), (r3v3 boolean) binds: [B:44:0x0085, B:52:0x0096, B:47:0x008a, B:49:0x008e, B:22:0x0056, B:23:0x0058] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00cf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZLLL(kotlin.jvm.functions.Function1 r7, kotlin.jvm.functions.Function0 r8, X.1Tvj r9, boolean r10) {
        /*
            Method dump skipped, instructions count: 219
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C220400zOb.LIZLLL(kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.1Tvj, boolean):void");
    }

    public static boolean LJ(LiveEffect liveEffect) {
        if (!0TO7.LIZLLL(liveEffect)) {
            int iLLIIIL = liveEffect.LLIIIL();
            return iLLIIIL != 0 ? iLLIIIL == 1 || iLLIIIL != 2 : LiveEffectRequirementExclusive.INSTANCE.isCoexist(liveEffect.LLJJJIL());
        }
        List listLJJL = liveEffect.LJJL();
        if (listLJJL != null && (!(listLJJL instanceof Collection) || !listLJJL.isEmpty())) {
            Iterator it = listLJJL.iterator();
            while (it.hasNext()) {
                if (!LJ((LiveEffect) it.next())) {
                    return false;
                }
            }
        }
        return true;
    }

    public static boolean LJFF(LiveEffect liveEffect) {
        return (liveEffect.LJIIJJI() == 1 || LiveEffectRequirementExclusiveForLiveBoards.INSTANCE.isExclusive(liveEffect.LLJJJIL())) ? false : true;
    }
}
