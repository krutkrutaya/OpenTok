package com.ss.android.ugc.aweme.service;

import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.03z4;
import X.040y;
import X.0412;
import X.042Q;
import X.046Z;
import X.046g;
import X.04Lo;
import X.05xg;
import X.0VZX;
import X.0cTc;
import X.0dEg;
import X.0p3x;
import X.0p3y;
import X.0p41;
import X.0p4H;
import X.0p4L;
import X.0p4O;
import X.0p4P;
import X.1UTW;
import X.C120670Pvl;
import X.C751302xh;
import X.C753602y4;
import android.util.Size;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.interfaces.INLETextStickerService;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class NLETextStickerServiceImpl implements INLETextStickerService {
    public final 02zH LIZ = 02zF.LIZJ(new 0p4O());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0p4P(this));

    public static final Effect LJII(String str, String str2, NLETextStickerServiceImpl nLETextStickerServiceImpl, String str3) {
        Effect effectLJ;
        Effect effectLIZLLL;
        if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && (effectLIZLLL = nLETextStickerServiceImpl.LJIIIIZZ().LIZLLL(str, str2)) != null) {
            return effectLIZLLL;
        }
        if (str3 == null || str3.length() == 0 || (effectLJ = nLETextStickerServiceImpl.LJIIIIZZ().LJ(str3)) == null) {
            return null;
        }
        return effectLJ;
    }

    public static boolean LJIIIZ(Effect effect) {
        String unzipPath = effect.getUnzipPath();
        return (unzipPath == null || unzipPath.length() == 0 || !new C751302xh(unzipPath).exists()) ? false : true;
    }

    public static boolean LJIIJ(Effect effect) {
        String effectId;
        if (!LJIIIZ(effect)) {
            return false;
        }
        String resource_id = effect.getResource_id();
        return ((resource_id == null || resource_id.length() == 0) && ((effectId = effect.getEffectId()) == null || effectId.length() == 0)) ? false : true;
    }

    public static Object LJIIJJI(0p4L r5, Function1 function1) {
        046g r4 = new 046g(1, 040y.LIZLLL(r5));
        r4.LJJ();
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        1UTW r1 = new 1UTW(atomicBoolean, r4);
        r4.LJIJ(new 0VZX(atomicBoolean));
        if (!((Boolean) function1.invoke(r1)).booleanValue()) {
            LJIIL(atomicBoolean, r4, false);
        }
        Object objLJIJJLI = r4.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    public static final void LJIIL(AtomicBoolean atomicBoolean, 046Z<? super Boolean> r3, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            Boolean boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
            r3.resumeWith(boolValueOf);
        }
    }

    @Override // com.ss.android.ugc.aweme.interfaces.INLETextStickerService
    public final String LIZ(0dEg r11) {
        String strLJIILL;
        String strLJIILL2;
        0p3x r112 = r11 instanceof 0p3x ? (0p3x) r11 : null;
        if (r112 == null) {
            return null;
        }
        try {
            Gson gson = 04Lo.LIZ().getGson();
            List<0p41> list = r112.LIZ;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            for (0p41 r0 : list) {
                arrayList.add(new 0p3y(r0.LIZLLL, r0.LIZ, r0.LIZIZ, r0.LIZJ));
            }
            strLJIILL = gson.LJIILL(new PersistedBundle(1, arrayList));
            strLJIILL2 = gson.LJIILL(gson.LJI(strLJIILL, PersistedBundle.class));
        } catch (Throwable th) {
            strLJIILL = new 030F(th);
            030D.constructor-impl(strLJIILL);
        }
        if (Intrinsics.LJI(strLJIILL2, strLJIILL)) {
            030D.constructor-impl(strLJIILL);
            Throwable th2 = 030D.exceptionOrNull-impl(strLJIILL);
            if (th2 != null) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("encodeTextStickerResources failed: ");
                sbLIZ.append(th2);
                05xg.LIZLLL(c120670Pvl, "AutoPickTextDiag", C753602y4.LIZIZ(sbLIZ));
            }
            return 030D.isFailure-impl(strLJIILL) ? null : strLJIILL;
        }
        C120670Pvl c120670Pvl2 = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("encodeTextStickerResources skipped: Effect Gson round-trip is lossy; skipping persistence(original ");
        sbLIZ2.append(strLJIILL.length());
        sbLIZ2.append("B / after round-trip ");
        sbLIZ2.append(strLJIILL2.length());
        sbLIZ2.append("B)");
        05xg.LJIJJ(c120670Pvl2, "AutoPickTextDiag", C753602y4.LIZIZ(sbLIZ2));
        return null;
    }

    @Override // com.ss.android.ugc.aweme.interfaces.INLETextStickerService
    public final 0p3x LIZIZ(String str) {
        PersistedBundle persistedBundle;
        if (str.length() == 0) {
            return null;
        }
        try {
            persistedBundle = (PersistedBundle) 04Lo.LIZ().getGson().LJI(str, PersistedBundle.class);
            030D.constructor-impl(persistedBundle);
        } catch (Throwable th) {
            persistedBundle = new 030F(th);
            030D.constructor-impl(persistedBundle);
        }
        if (030D.isFailure-impl(persistedBundle)) {
            persistedBundle = null;
        }
        PersistedBundle persistedBundle2 = persistedBundle;
        if (persistedBundle2 == null) {
            return null;
        }
        if (persistedBundle2.getVersion() != 1) {
            05xg.LIZLLL(C120670Pvl.LIZIZ, "AutoPickTextDiag", "decodeTextStickerResources version mismatch: " + persistedBundle2.getVersion() + " != 1");
            return null;
        }
        List<0p3y> effects = persistedBundle2.getEffects();
        if (effects == null || effects.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        for (0p3y r5 : effects) {
            Effect effect = r5.LIZLLL;
            if (effect == null || !LJIIJ(effect)) {
                C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("decodeTextStickerResources dropped whole bundle: entry unusable panel=");
                sbLIZ.append(r5.LIZ);
                sbLIZ.append(" resId=");
                sbLIZ.append(r5.LIZIZ);
                05xg.LIZLLL(c120670Pvl, "AutoPickTextDiag", C753602y4.LIZIZ(sbLIZ));
                return null;
            }
            arrayList.add(new 0p41(effect, r5.LIZ, r5.LIZIZ, r5.LIZJ));
        }
        return new 0p3x(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0147 A[PHI: r7
  0x0147: PHI (r7v4 com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker) = 
  (r7v3 com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker)
  (r7v6 com.bytedance.ies.nle.editor_jni.NLESegmentTextSticker)
 binds: [B:46:0x0130, B:50:0x0140] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.interfaces.INLETextStickerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel r22, com.ss.android.ugc.aweme.creative.model.CreativeModel r23, int r24, X.03z4<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instructions count: 655
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl.LIZJ(com.bytedance.ies.nle.editor_jni.NLEModel, com.ss.android.ugc.aweme.creative.model.CreativeModel, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x012b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x00f9 A[SYNTHETIC] */
    @Override // com.ss.android.ugc.aweme.interfaces.INLETextStickerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.0dEg r13) {
        /*
            Method dump skipped, instructions count: 317
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl.LIZLLL(X.0dEg):void");
    }

    @Override // com.ss.android.ugc.aweme.interfaces.INLETextStickerService
    public final Object LJ(NLETrackSlot nLETrackSlot, Size size, NLETrackSlot nLETrackSlot2, 03z4<? super TextStickerModel> r6) {
        return a.LJII(nLETrackSlot, size, new 0p4H(this, (List) null, (AtomicInteger) null), nLETrackSlot2, r6);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0087 -> B:25:0x008d). Please report as a decompilation issue!!! */
    @Override // com.ss.android.ugc.aweme.interfaces.INLETextStickerService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(java.util.List<? extends com.bytedance.ies.nle.editor_jni.NLETrackSlot> r14, android.util.Size r15, X.03z4<? super X.0dEg> r16) {
        /*
            Method dump skipped, instructions count: 448
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl.LJFF(java.util.List, android.util.Size, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0138  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x014a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r18, X.03z4<? super com.ss.android.ugc.effectmanager.effect.model.Effect> r19) {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.service.NLETextStickerServiceImpl.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    public final 0cTc LJIIIIZZ() {
        return (0cTc) this.LIZ.getValue();
    }
}
