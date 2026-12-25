package X;

import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.performance.PerformanceManagerImpl;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0zCh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C217340zCh {
    public static final C217340zCh LIZ = new C217340zCh();
    public static final ConcurrentHashMap<String, List<LiveEffect>> LIZIZ = new ConcurrentHashMap<>();
    public static final ConcurrentHashMap<String, LiveEffect> LIZJ = new ConcurrentHashMap<>();
    public static final ConcurrentHashSet<String> LIZLLL = new ConcurrentHashSet<>();
    public static int LJ;

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        r1 = "loki_astc_";
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(int r9, com.bytedance.android.livesdkapi.depend.model.LiveEffect r10) {
        /*
            com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectDynamicAdaptiveGradeKeyPrefixList r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveEffectDynamicAdaptiveGradeKeyPrefixList.INSTANCE
            java.lang.String[] r5 = r0.getList()
            int r4 = r5.length
            r3 = 0
            r2 = 0
        L9:
            if (r2 >= r4) goto L19
            r1 = r5[r2]
            java.lang.String r0 = r10.LLJI()
            boolean r0 = kotlin.text.w.LJJIIZ(r0, r1, r3)
            if (r0 == 0) goto L7e
            if (r1 != 0) goto L1b
        L19:
            java.lang.String r1 = "loki_astc_"
        L1b:
            java.lang.String r8 = r10.LLJI()
            java.lang.String r7 = ""
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r7)
            r6 = -2
            r5 = 50
            r4 = -1
            r2 = 49
            r3 = 48
            if (r0 == 0) goto L81
            if (r9 != r4) goto L40
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r3)
            java.lang.String r7 = X.02y4.LIZIZ(r0)
        L3f:
            return r7
        L40:
            if (r9 != r6) goto L51
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            java.lang.String r7 = X.02y4.LIZIZ(r0)
            return r7
        L51:
            r0 = -3
            if (r9 > r0) goto L63
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r5)
            java.lang.String r7 = X.02y4.LIZIZ(r0)
            return r7
        L63:
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet<java.lang.String> r2 = X.C217340zCh.LIZLLL
            java.lang.String r0 = r10.getResourceId()
            boolean r0 = r2.contains(r0)
            if (r0 == 0) goto L3f
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r3)
            java.lang.String r7 = X.02y4.LIZIZ(r0)
            return r7
        L7e:
            int r2 = r2 + 1
            goto L9
        L81:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto Lc6
            if (r9 != r4) goto La6
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        La6:
            if (r9 > r6) goto Lb7
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        Lb7:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r3)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        Lc6:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r8, r0)
            if (r0 == 0) goto Lfa
            if (r9 > r4) goto Leb
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r5)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        Leb:
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r1)
            r0.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            return r0
        Lfa:
            java.lang.String r0 = r10.LLJI()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217340zCh.LIZ(int, com.bytedance.android.livesdkapi.depend.model.LiveEffect):java.lang.String");
    }

    public static void LIZIZ(LiveEffect liveEffect) {
        C0zC0 c0zC0LIZ = C118110gM8.LIZ();
        String str = 0Muj.LIZIZ;
        LiveEffect liveEffect2 = (LiveEffect) 03SI.LJJLIIIIJ(c0zC0LIZ.LJJJJIZL(str));
        if (liveEffect2 == null) {
            return;
        }
        if (!Intrinsics.LJI(liveEffect2.getResourceId(), liveEffect.getResourceId()) || Intrinsics.LJI(liveEffect2.LLJI(), liveEffect.LLJI())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("currentResourceId: ");
            sbLIZ.append(liveEffect2.getResourceId());
            sbLIZ.append(", adaptedResourceId: ");
            sbLIZ.append(liveEffect.getResourceId());
            sbLIZ.append(", currentGradeKey: ");
            sbLIZ.append(liveEffect2.LLJI());
            sbLIZ.append(", adaptedGradeKey: ");
            sbLIZ.append(liveEffect.LLJI());
            06Q7.LIZIZ("StickerEffectDynamicAdaptiveManager", 02y4.LIZIZ(sbLIZ));
            return;
        }
        LIZLLL.add(liveEffect.getResourceId());
        0SMD.LIZ.getClass();
        0SMD.LJIIL(liveEffect, false);
        PerformanceManagerImpl performanceManagerImplKx = 04jJ.LIZJ(IPerformanceService.class).kx();
        String resourceId = liveEffect.getResourceId();
        String strLLJI = liveEffect.LLJI();
        performanceManagerImplKx.getClass();
        0TMy.LJIIIZ = resourceId;
        0TMy.LJIIIIZZ = strLLJI;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("applyAdaptedEffect: ");
        sbLIZ2.append(liveEffect.getEffectId());
        sbLIZ2.append(' ');
        sbLIZ2.append(liveEffect.LLJI());
        sbLIZ2.append(", currentEffect: ");
        sbLIZ2.append(liveEffect2.getEffectId());
        sbLIZ2.append(' ');
        sbLIZ2.append(liveEffect2.LLJI());
        06Q7.LIZIZ("StickerEffectDynamicAdaptiveManager", 02y4.LIZIZ(sbLIZ2));
        C118110gM8.LIZ().LJIIIZ(liveEffect, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.android.livesdkapi.depend.model.LiveEffect LIZJ(com.bytedance.android.livesdkapi.depend.model.LiveEffect r13) {
        /*
            Method dump skipped, instructions count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217340zCh.LIZJ(com.bytedance.android.livesdkapi.depend.model.LiveEffect):com.bytedance.android.livesdkapi.depend.model.LiveEffect");
    }

    /* JADX WARN: Removed duplicated region for block: B:92:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x020c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.bytedance.android.livesdkapi.depend.model.LiveEffect r14, X.InterfaceC217380zCl r15, X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 539
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C217340zCh.LIZLLL(com.bytedance.android.livesdkapi.depend.model.LiveEffect, X.0zCl, X.03z4):java.lang.Object");
    }
}
