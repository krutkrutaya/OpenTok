package com.ss.android.ugc.aweme.minidrama.common.component.impl;

import X.0kqk;
import X.0krw;
import X.0kth;
import com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService;
import com.ss.android.ugc.aweme.model.CollectionDetailModel;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MiniDramaPlaylistServiceImpl implements MiniDramaPlayListService {
    public static volatile /* synthetic */ MiniDramaPlaylistServiceImpl LIZJ;
    public final CopyOnWriteArraySet<0kth> LIZIZ = new CopyOnWriteArraySet<>();

    public static /* synthetic */ MiniDramaPlaylistServiceImpl LIZ() {
        MiniDramaPlaylistServiceImpl miniDramaPlaylistServiceImpl;
        MiniDramaPlaylistServiceImpl miniDramaPlaylistServiceImpl2 = LIZJ;
        if (miniDramaPlaylistServiceImpl2 != null) {
            return miniDramaPlaylistServiceImpl2;
        }
        synchronized (MiniDramaPlaylistServiceImpl.class) {
            miniDramaPlaylistServiceImpl = LIZJ;
            if (miniDramaPlaylistServiceImpl == null) {
                miniDramaPlaylistServiceImpl = new MiniDramaPlaylistServiceImpl();
                LIZJ = miniDramaPlaylistServiceImpl;
            }
        }
        return miniDramaPlaylistServiceImpl;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final String N9(long j) {
        Iterator<0kth> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            String strN9 = it.next().N9(j);
            if (strN9 != null) {
                return strN9;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final List Wf(String str) {
        Iterator<0kth> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            List listWf = it.next().Wf(str);
            if (listWf != null) {
                return listWf;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final Pair<String, String> gs(String str) {
        Iterator<0kth> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            Pair<String, String> pairGs = it.next().gs(str);
            if (pairGs != null) {
                return pairGs;
            }
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final void hs(0kth r2) {
        this.LIZIZ.remove(r2);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final void is(String str, String str2, String str3) {
        Iterator<0kth> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().Kb1(str, str2, str3);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final void js(String str) {
        Iterator<0kth> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().IX(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final void ks(String str, 0krw r4) {
        synchronized (0kqk.LIZ) {
            if (0kqk.LIZIZ != null) {
                0kqk.LIZIZ = null;
            }
        }
        Iterator<0kth> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().y91(str, r4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a A[PHI: r0 r8 r16 r17 r21 r40
  0x003a: PHI (r0v10 long) = (r0v1 long), (r0v11 long) binds: [B:76:0x0100, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r8v7 int) = (r8v0 int), (r8v8 int) binds: [B:76:0x0100, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r16v9 boolean) = (r16v2 boolean), (r16v10 boolean) binds: [B:76:0x0100, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r17v8 boolean) = (r17v1 boolean), (r17v9 boolean) binds: [B:76:0x0100, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r21v7 boolean) = (r21v0 boolean), (r21v8 boolean) binds: [B:76:0x0100, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003a: PHI (r40v8 java.lang.String) = (r40v1 java.lang.String), (r40v9 java.lang.String) binds: [B:76:0x0100, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x003e A[PHI: r0 r3 r8 r16 r17 r21 r40
  0x003e: PHI (r0v2 long) = (r0v10 long), (r0v11 long) binds: [B:26:0x003c, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r3v0 com.ss.android.ugc.aweme.feed.model.SeriesCategory) = (r3v8 com.ss.android.ugc.aweme.feed.model.SeriesCategory), (r3v9 com.ss.android.ugc.aweme.feed.model.SeriesCategory) binds: [B:26:0x003c, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r8v1 int) = (r8v7 int), (r8v8 int) binds: [B:26:0x003c, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r16v3 boolean) = (r16v9 boolean), (r16v10 boolean) binds: [B:26:0x003c, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r17v2 boolean) = (r17v8 boolean), (r17v9 boolean) binds: [B:26:0x003c, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r21v1 boolean) = (r21v7 boolean), (r21v8 boolean) binds: [B:26:0x003c, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]
  0x003e: PHI (r40v2 java.lang.String) = (r40v8 java.lang.String), (r40v9 java.lang.String) binds: [B:26:0x003c, B:24:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0048 A[PHI: r0 r3 r8 r16 r17 r21 r24 r40
  0x0048: PHI (r0v8 long) = (r0v3 long), (r0v9 long) binds: [B:31:0x0046, B:66:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r3v6 com.ss.android.ugc.aweme.feed.model.SeriesCategory) = (r3v1 com.ss.android.ugc.aweme.feed.model.SeriesCategory), (r3v7 com.ss.android.ugc.aweme.feed.model.SeriesCategory) binds: [B:31:0x0046, B:66:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r8v5 int) = (r8v2 int), (r8v6 int) binds: [B:31:0x0046, B:66:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r16v7 boolean) = (r16v4 boolean), (r16v8 boolean) binds: [B:31:0x0046, B:66:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r17v6 boolean) = (r17v3 boolean), (r17v7 boolean) binds: [B:31:0x0046, B:66:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r21v5 boolean) = (r21v2 boolean), (r21v6 boolean) binds: [B:31:0x0046, B:66:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r24v4 boolean) = (r24v1 boolean), (r24v5 boolean) binds: [B:31:0x0046, B:66:0x00ea] A[DONT_GENERATE, DONT_INLINE]
  0x0048: PHI (r40v6 java.lang.String) = (r40v3 java.lang.String), (r40v7 java.lang.String) binds: [B:31:0x0046, B:66:0x00ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004c A[PHI: r0 r3 r7 r8 r16 r17 r21 r24 r40
  0x004c: PHI (r0v7 long) = (r0v3 long), (r0v8 long) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r3v5 com.ss.android.ugc.aweme.feed.model.SeriesCategory) = (r3v1 com.ss.android.ugc.aweme.feed.model.SeriesCategory), (r3v6 com.ss.android.ugc.aweme.feed.model.SeriesCategory) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r7v2 java.lang.String) = (r7v0 java.lang.String), (r7v3 java.lang.String) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r8v4 int) = (r8v2 int), (r8v5 int) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r16v6 boolean) = (r16v4 boolean), (r16v7 boolean) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r17v5 boolean) = (r17v3 boolean), (r17v6 boolean) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r21v4 boolean) = (r21v2 boolean), (r21v5 boolean) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r24v3 boolean) = (r24v1 boolean), (r24v4 boolean) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]
  0x004c: PHI (r40v5 java.lang.String) = (r40v3 java.lang.String), (r40v6 java.lang.String) binds: [B:31:0x0046, B:33:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cf A[PHI: r27
  0x00cf: PHI (r27v1 boolean) = (r27v0 boolean), (r27v8 boolean) binds: [B:54:0x00cc, B:42:0x0060] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00d4 A[PHI: r27 r29
  0x00d4: PHI (r27v2 boolean) = (r27v1 boolean), (r27v7 boolean) binds: [B:57:0x00d1, B:45:0x0068] A[DONT_GENERATE, DONT_INLINE]
  0x00d4: PHI (r29v1 boolean) = (r29v0 boolean), (r29v6 boolean) binds: [B:57:0x00d1, B:45:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00da A[PHI: r18 r27 r28 r29
  0x00da: PHI (r18v1 X.0krN) = (r18v0 X.0krN), (r18v5 X.0krN) binds: [B:61:0x00d8, B:48:0x0074] A[DONT_GENERATE, DONT_INLINE]
  0x00da: PHI (r27v3 boolean) = (r27v2 boolean), (r27v6 boolean) binds: [B:61:0x00d8, B:48:0x0074] A[DONT_GENERATE, DONT_INLINE]
  0x00da: PHI (r28v1 boolean) = (r28v0 boolean), (r28v4 boolean) binds: [B:61:0x00d8, B:48:0x0074] A[DONT_GENERATE, DONT_INLINE]
  0x00da: PHI (r29v2 boolean) = (r29v1 boolean), (r29v5 boolean) binds: [B:61:0x00d8, B:48:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00de  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00e8 A[PHI: r0 r3 r8 r16 r17 r21 r40
  0x00e8: PHI (r0v9 long) = (r0v2 long), (r0v10 long) binds: [B:28:0x0040, B:26:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r3v7 com.ss.android.ugc.aweme.feed.model.SeriesCategory) = (r3v0 com.ss.android.ugc.aweme.feed.model.SeriesCategory), (r3v8 com.ss.android.ugc.aweme.feed.model.SeriesCategory) binds: [B:28:0x0040, B:26:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r8v6 int) = (r8v1 int), (r8v7 int) binds: [B:28:0x0040, B:26:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r16v8 boolean) = (r16v3 boolean), (r16v9 boolean) binds: [B:28:0x0040, B:26:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r17v7 boolean) = (r17v2 boolean), (r17v8 boolean) binds: [B:28:0x0040, B:26:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r21v6 boolean) = (r21v1 boolean), (r21v7 boolean) binds: [B:28:0x0040, B:26:0x003c] A[DONT_GENERATE, DONT_INLINE]
  0x00e8: PHI (r40v7 java.lang.String) = (r40v2 java.lang.String), (r40v8 java.lang.String) binds: [B:28:0x0040, B:26:0x003c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x00f4 A[PHI: r16
  0x00f4: PHI (r16v1 boolean) = (r16v0 boolean), (r16v12 boolean) binds: [B:69:0x00f0, B:18:0x0022] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0100  */
    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ls(androidx.fragment.app.Fragment r42, X.0kqp r43) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.minidrama.common.component.impl.MiniDramaPlaylistServiceImpl.ls(androidx.fragment.app.Fragment, X.0kqp):void");
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final void ms(0kth r2) {
        this.LIZIZ.add(r2);
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final void ns(String str) {
        Iterator<0kth> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().SC1(str);
        }
    }

    @Override // com.ss.android.ugc.aweme.minidrama.common.component.api.MiniDramaPlayListService
    public final CollectionDetailModel qd(String str) {
        Iterator<0kth> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            CollectionDetailModel collectionDetailModelQd = it.next().qd(str);
            if (collectionDetailModelQd != null) {
                return collectionDetailModelQd;
            }
        }
        return null;
    }
}
