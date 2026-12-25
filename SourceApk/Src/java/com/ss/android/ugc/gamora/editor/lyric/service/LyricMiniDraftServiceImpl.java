package com.ss.android.ugc.gamora.editor.lyric.service;

import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0305;
import X.030D;
import X.030F;
import X.04Lo;
import X.0JeS;
import X.0JgC;
import X.0Jgn;
import X.0Nf5;
import X.0YqD;
import X.0a3Z;
import X.0bXL;
import X.C055405xg;
import X.C05wY;
import X.C07DH;
import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftService;
import com.ss.android.ugc.gamora.editor.lyric.api.LyricStickerReqInputParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LyricMiniDraftServiceImpl implements ILyricMiniDraftService {
    public final 02zH LIZ = 02zF.LIZJ(new 0a3Z());
    public final 02zH LIZIZ = 02zF.LIZJ(new 0bXL());

    public static String LIZLLL(String str, List list) {
        String strLJIILLIIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (C07DH.LJ((String) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            String str2 = "";
            if (!it.hasNext()) {
                break;
            }
            String str3 = (String) it.next();
            if (str3 != null) {
                str2 = str3;
            }
            arrayList2.add(new LyricStickerReqInputParams(str2, str));
        }
        try {
            strLJIILLIIL = 04Lo.LIZ().getGson().LJIILLIIL(arrayList2, new 0YqD().getType());
            030D.constructor-impl(strLJIILLIIL);
        } catch (Throwable th) {
            strLJIILLIIL = new 030F(th);
            030D.constructor-impl(strLJIILLIIL);
        }
        if (030D.exceptionOrNull-impl(strLJIILLIIL) != null) {
            C05wY c05wY = C05wY.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("buildLyricStickerReqInput failed e:");
            sbLIZ.append(Unit.LIZ);
            C055405xg.LJIJI(c05wY, 02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(strLJIILLIIL)) {
            strLJIILLIIL = null;
        }
        String str4 = strLJIILLIIL;
        return str4 != null ? str4 : "";
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    @Override // com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List r16, java.lang.String r17, java.lang.String r18, X.03z4 r19) {
        /*
            r15 = this;
            r3 = r19
            boolean r0 = r3 instanceof X.C0PJH
            if (r0 == 0) goto L24
            r14 = r3
            X.0PJH r14 = (X.C0PJH) r14
            int r2 = r14.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r14.LLJJIJIIJIL = r2
        L14:
            java.lang.Object r1 = r14.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r14.LLJJIJIIJIL
            r7 = 0
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto Lbe
        L24:
            X.0PJH r14 = new X.0PJH
            r14.<init>(r15, r3)
            goto L14
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r6 = r16.iterator()
        L3e:
            boolean r0 = r6.hasNext()
            if (r0 == 0) goto L6c
            java.lang.Object r4 = r6.next()
            r1 = r4
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r1
            if (r1 == 0) goto L6a
            boolean r0 = r1.hasLyricCopyRight()
            if (r0 == 0) goto L6a
            boolean r0 = r1.isLocalMusic()
            if (r0 != 0) goto L6a
            java.lang.String r0 = r1.getMusicId()
            boolean r0 = X.C07DH.LJ(r0)
            if (r0 == 0) goto L6a
            r0 = 1
        L64:
            if (r0 == 0) goto L3e
            r5.add(r4)
            goto L3e
        L6a:
            r0 = 0
            goto L64
        L6c:
            boolean r0 = r5.isEmpty()
            if (r0 == 0) goto L73
            return r7
        L73:
            java.util.ArrayList r4 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r5, r0)
            r4.<init>(r0)
            java.util.Iterator r1 = r5.iterator()
        L82:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L9a
            java.lang.Object r0 = r1.next()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r0
            if (r0 == 0) goto L98
            java.lang.String r0 = r0.getMusicId()
        L94:
            r4.add(r0)
            goto L82
        L98:
            r0 = r7
            goto L94
        L9a:
            r0 = r18
            java.lang.String r10 = LIZLLL(r0, r4)
            java.lang.System.currentTimeMillis()
            X.02zH r0 = r15.LIZ     // Catch: java.lang.Throwable -> Lc7
            java.lang.Object r8 = r0.getValue()     // Catch: java.lang.Throwable -> Lc7
            com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftApi r8 = (com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftApi) r8     // Catch: java.lang.Throwable -> Lc7
            long r11 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lc7
            java.util.Map r13 = r15.LJ()     // Catch: java.lang.Throwable -> Lc7
            r14.LLJJIJIIJIL = r2     // Catch: java.lang.Throwable -> Lc7
            r9 = r17
            java.lang.Object r1 = r8.requestMiniDraft(r9, r10, r11, r13, r14)     // Catch: java.lang.Throwable -> Lc7
            if (r1 != r3) goto Lc1
            return r3
        Lbe:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> Lc7
        Lc1:
            X.19JT r1 = (X.19JT) r1     // Catch: java.lang.Throwable -> Lc7
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lc7
            goto Ld0
        Lc7:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Ld0:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r1)
            if (r0 != 0) goto Ld7
            return r1
        Ld7:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricMiniDraftServiceImpl.LIZ(java.util.List, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    @Override // com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(java.util.List r11, java.lang.String r12, java.lang.String r13, X.03z4 r14) {
        /*
            r10 = this;
            boolean r0 = r14 instanceof X.0YqC
            if (r0 == 0) goto L20
            r9 = r14
            X.0YqC r9 = (X.0YqC) r9
            int r2 = r9.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r9.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r9.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r9.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L52
        L20:
            X.0YqC r9 = new X.0YqC
            r9.<init>(r10, r14)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r3)
            java.lang.String r5 = LIZLLL(r13, r11)
            java.lang.System.currentTimeMillis()
            X.02zH r0 = r10.LIZ     // Catch: java.lang.Throwable -> L5b
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Throwable -> L5b
            com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftApi r3 = (com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftApi) r3     // Catch: java.lang.Throwable -> L5b
            long r6 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L5b
            java.util.Map r8 = r10.LJ()     // Catch: java.lang.Throwable -> L5b
            r9.LLJJIJIIJIL = r1     // Catch: java.lang.Throwable -> L5b
            r4 = r12
            java.lang.Object r3 = r3.requestMiniDraft(r4, r5, r6, r8, r9)     // Catch: java.lang.Throwable -> L5b
            if (r3 != r2) goto L55
            return r2
        L52:
            X.042g.LIZIZ(r3)     // Catch: java.lang.Throwable -> L5b
        L55:
            X.19JT r3 = (X.19JT) r3     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r3)     // Catch: java.lang.Throwable -> L5b
            goto L64
        L5b:
            r0 = move-exception
            X.030F r3 = new X.030F
            r3.<init>(r0)
            X.030D.constructor-impl(r3)
        L64:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r3)
            if (r0 == 0) goto L6b
            r3 = 0
        L6b:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricMiniDraftServiceImpl.LIZIZ(java.util.List, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:145:0x0350  */
    @Override // com.ss.android.ugc.gamora.editor.lyric.api.ILyricMiniDraftService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricMiniDraftData LIZJ(X.0gEp r33, java.lang.String r34) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 853
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.service.LyricMiniDraftServiceImpl.LIZJ(X.0gEp, java.lang.String):com.ss.android.ugc.aweme.tools.sticker.core.lyric.model.LyricMiniDraftData");
    }

    public final Map<String, String> LJ() {
        0Nf5 effectPlatform;
        0JgC r1;
        EffectManager effectManagerLLJJJIL = ((0JeS) this.LIZIZ.getValue()).LLJJJIL();
        return (effectManagerLLJJJIL == null || (effectPlatform = effectManagerLLJJJIL.getEffectPlatform()) == null || (r1 = effectPlatform.LIZ) == null) ? 02y9.LJII() : 0Jgn.LIZ(r1, true);
    }
}
