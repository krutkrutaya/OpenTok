package com.ss.android.ugc.gamora.editor.lyric.preload;

import X.02y4;
import X.02zF;
import X.02zH;
import X.03LV;
import X.03LW;
import X.03M1;
import X.03SN;
import X.03SV;
import X.03SW;
import X.03uV;
import X.03v2;
import X.03z4;
import X.040A;
import X.040F;
import X.0Pvl;
import X.0bMg;
import X.0bMn;
import X.0bMs;
import X.0bXK;
import X.0cXN;
import X.0gEi;
import X.0gEp;
import X.18rv;
import X.19JL;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class LyricEffectPreloadServiceImpl implements ILyricEffectPreloadService {
    public final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public final ConcurrentHashMap<String, Pair<List<18rv>, 0gEp>> LIZJ = new ConcurrentHashMap<>();
    public final 03v2 LIZLLL = 03uV.LIZ();
    public final ConcurrentHashMap<String, 03LW> LJ = new ConcurrentHashMap<>();
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final ConcurrentHashSet LJI = new ConcurrentHashSet();
    public final ConcurrentHashMap<String, String> LJII = new ConcurrentHashMap<>();
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final ConcurrentHashMap<String, CopyOnWriteArrayList<0gEi>> LJIIIZ = new ConcurrentHashMap<>();
    public final 02zH LJIIJ = 02zF.LIZJ(new 0bXK());

    @Override // com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService
    public final boolean LIZ(String str) {
        return this.LJI.contains(str);
    }

    @Override // com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService
    public final void LIZIZ(String str, String str2, String str3, String str4, String str5) {
        0Pvl r3 = 0Pvl.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ENTRY musicId=");
        sbLIZ.append(str);
        sbLIZ.append(" resourceId=");
        sbLIZ.append(str2);
        0bMs.LIZ(r3, "Anchor.Preload.LyricEffect.Preload", 02y4.LIZIZ(sbLIZ));
        if (str.length() == 0 || str2.length() == 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("REJECT-EMPTY musicId=");
            sbLIZ2.append(str);
            sbLIZ2.append(" resourceId=");
            sbLIZ2.append(str2);
            0bMs.LIZLLL(r3, "Anchor.Preload.LyricEffect.Preload", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        ILyricEffectPreloadService.LIZ.getClass();
        String strLIZ = 0cXN.LIZ(str2, str);
        if (this.LJ.containsKey(strLIZ)) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("SKIP-INFLIGHT key=");
            sbLIZ3.append(strLIZ);
            0bMs.LIZ(r3, "Anchor.Preload.LyricEffect.Preload", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (this.LIZJ.containsKey(strLIZ)) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("SKIP-CACHED key=");
            sbLIZ4.append(strLIZ);
            0bMs.LIZ(r3, "Anchor.Preload.LyricEffect.Preload", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("NEW-TASK key=");
        sbLIZ5.append(strLIZ);
        0bMs.LIZ(r3, "Anchor.Preload.LyricEffect.Preload", 02y4.LIZIZ(sbLIZ5));
        this.LJ.put(strLIZ, 040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0bMn(this, strLIZ, str, str2, str3, str4, str5, (03z4) null), 3));
    }

    @Override // com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService
    public final void LIZJ(String str, 0gEi r4) {
        synchronized (this.LJIIIZ) {
            CopyOnWriteArrayList<0gEi> copyOnWriteArrayList = this.LJIIIZ.get(str);
            if (copyOnWriteArrayList == null) {
                return;
            }
            copyOnWriteArrayList.remove(r4);
            if (copyOnWriteArrayList.isEmpty()) {
                this.LJIIIZ.remove(str);
            }
        }
    }

    @Override // com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService
    public final String LIZLLL(String str) {
        return this.LJII.get(str);
    }

    @Override // com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService
    public final void LJ() {
        if (!this.LJIIIIZZ.compareAndSet(false, true)) {
            0bMs.LIZ(0Pvl.LIZIZ, "Anchor.Preload.LyricEffect.PanelAll", "SKIP-ALREADY-STARTED");
        } else {
            0bMs.LIZ(0Pvl.LIZIZ, "Anchor.Preload.LyricEffect.PanelAll", "NEW-TASK");
            040A.LIZLLL(this.LIZIZ, (CoroutineContext) null, (040F) null, new 0bMg(this, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService
    public final void LJFF(String str, 0gEi r5) {
        CopyOnWriteArrayList<0gEi> copyOnWriteArrayList;
        synchronized (this.LJIIIZ) {
            copyOnWriteArrayList = this.LJIIIZ.get(str);
            if (copyOnWriteArrayList == null) {
                copyOnWriteArrayList = new CopyOnWriteArrayList<>();
                this.LJIIIZ.put(str, copyOnWriteArrayList);
            }
        }
        copyOnWriteArrayList.addIfAbsent(r5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ee  */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r2v0 */
    /* JADX WARN: Type inference failed for: r2v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6, types: [int] */
    @Override // com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r10, X.0gEi r11, X.03z4<? super kotlin.Pair<? extends java.util.List<X.18rv>, X.0gEp>> r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 242
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl.LJI(java.lang.String, X.0gEi, X.03z4):java.lang.Object");
    }

    @Override // com.ss.android.ugc.gamora.lyrics.ILyricEffectPreloadService
    public final boolean LJII(String str) {
        03LW r0 = this.LJ.get(str);
        return r0 != null && r0.isActive();
    }

    public final void LJIIIIZZ(String str, String str2, float f, 19JL r6) {
        CopyOnWriteArrayList<0gEi> copyOnWriteArrayList = this.LJIIIZ.get(str);
        if (copyOnWriteArrayList == null) {
            return;
        }
        Iterator<0gEi> it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(f, r6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:132:0x03bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x020a  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x02bf  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, java.lang.String r30, X.03z4<? super kotlin.Unit> r31) {
        /*
            Method dump skipped, instructions count: 1007
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl.LJIIIZ(java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x021c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0284  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x02df  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01da  */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Iterable, java.lang.Object, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v18 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 777
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl.LJIIJ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x015a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0173 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0202  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService r22, java.lang.String r23, java.lang.String r24, java.lang.String r25, java.lang.String r26, X.03z4<? super X.0gEp> r27) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl.LJIIJJI(com.ss.android.ugc.gamora.editor.lyric.api.ILyricStickerEffectDownloadService, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r10, java.lang.String r11, X.03z4<? super kotlin.Pair<java.lang.String, java.lang.String>> r12) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.gamora.editor.lyric.preload.LyricEffectPreloadServiceImpl.LJIIL(java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
