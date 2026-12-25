package com.bytedance.pipo.security.certificate.interceptor;

import X.03MC;
import X.03NK;
import X.03Ys;
import X.C261671GkL;
import X.C261731GkR;
import X.C261761GkU;
import X.C754102y9;
import X.InterfaceC261751GkT;
import X.InterfaceC261791GkX;
import X.InterfaceC261801GkY;
import X.InterfaceC261841Gkc;
import X.InterfaceC261851Gkd;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pipo.security.ab.SignatureCertConfig;
import com.bytedance.pipo.security.ab.SignatureCertSignModeConfig;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.net.URLDecoder;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class SignatureVerificationInterceptor implements 03Ys {
    public final String LL;
    public final InterfaceC261791GkX LLJJIJI;
    public final InterfaceC261801GkY LLJJIJIIJIL;
    public final InterfaceC261851Gkd LLJJIJIL;
    public final InterfaceC261751GkT LLJJJ;
    public final SignatureCertConfig LLJJJIL;
    public final 03MC LLJJJJ;
    public final InterfaceC261841Gkc LLJJJJJIL;
    public final String LLJJJJLIIL;

    public SignatureVerificationInterceptor(String str, C261671GkL c261671GkL, C261761GkU c261761GkU, C261731GkR c261731GkR, InterfaceC261751GkT interfaceC261751GkT, SignatureCertConfig signatureCertConfig, 03NK r7, InterfaceC261841Gkc interfaceC261841Gkc, String str2) {
        this.LL = str;
        this.LLJJIJI = c261671GkL;
        this.LLJJIJIIJIL = c261761GkU;
        this.LLJJIJIL = c261731GkR;
        this.LLJJJ = interfaceC261751GkT;
        this.LLJJJIL = signatureCertConfig;
        this.LLJJJJ = r7;
        this.LLJJJJJIL = interfaceC261841Gkc;
        this.LLJJJJLIIL = str2;
    }

    public static Map LIZIZ(String str) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"&"}, 0, 6).iterator();
        while (it.hasNext()) {
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ((String) it.next(), new String[]{"="}, 0, 6);
            linkedHashMap.put(URLDecoder.decode((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0), StandardCharsets.UTF_8.name()), URLDecoder.decode((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1), StandardCharsets.UTF_8.name()));
        }
        return linkedHashMap;
    }

    public final Map<String, String> LIZ(boolean z) {
        Pair[] pairArr = new Pair[2];
        pairArr[0] = new Pair("sign_source", this.LLJJJJLIIL);
        pairArr[1] = new Pair("sign_mode", z ? "1" : PlayableEtAttribution.NO_SOURCE_ID);
        return C754102y9.LJIIJJI(pairArr);
    }

    public final boolean LIZJ() {
        Object next;
        Iterator<T> it = this.LLJJJIL.singModeConfigs.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (w.LJIJJ(((SignatureCertSignModeConfig) next).busiLine, this.LL, true)) {
                break;
            }
        }
        SignatureCertSignModeConfig signatureCertSignModeConfig = (SignatureCertSignModeConfig) next;
        return signatureCertSignModeConfig != null && signatureCertSignModeConfig.useSingMode;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0336  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0363 A[PHI: r0
  0x0363: PHI (r0v64 java.lang.String) = (r0v63 java.lang.String), (r0v88 java.lang.String) binds: [B:62:0x01a6, B:64:0x01b6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:147:0x036a A[EDGE_INSN: B:147:0x036a->B:133:0x036a BREAK  A[LOOP:0: B:54:0x017e->B:132:0x0366], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0180  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0266  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.06GO<?> intercept(X.070m r23) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 892
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.pipo.security.certificate.interceptor.SignatureVerificationInterceptor.intercept(X.070m):X.06GO");
    }
}
