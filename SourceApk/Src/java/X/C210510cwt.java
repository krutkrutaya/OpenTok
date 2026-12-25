package X;

import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.image.utils.VideoModeUtils$resizeBitmapForVideoMode$1$1", f = "VideoModeUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C210510cwt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Pair<Integer, Integer> LLJJJ;
    public final /* synthetic */ ConcurrentHashMap<String, Integer> LLJJJIL;
    public final /* synthetic */ ConcurrentHashMap<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C210510cwt(String str, int i, String str2, int i2, Pair<Integer, Integer> pair, ConcurrentHashMap<String, Integer> concurrentHashMap, ConcurrentHashMap<String, String> concurrentHashMap2, 03z4<? super C210510cwt> r9) {
        super(2, r9);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = i2;
        this.LLJJJ = pair;
        this.LLJJJIL = concurrentHashMap;
        this.LLJJJJ = concurrentHashMap2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C210510cwt(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r18) {
        /*
            r17 = this;
            java.lang.String r16 = "VideoModeUtils@afd2.resizeBitmapForVideoMode$1$1"
            X.02xm.LIZ(r16)
            X.042Q.LJFF()
            X.042g.LIZIZ(r18)
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r7 = r17
            java.lang.String r0 = r7.LL
            r1.append(r0)
            int r0 = r7.LLJJIJI
            r1.append(r0)
            java.lang.String r0 = ".bmp"
            java.lang.String r0 = X.0BkX.LIZ(r0)
            r1.append(r0)
            java.lang.String r6 = X.02y4.LIZIZ(r1)
            java.lang.String r2 = r7.LLJJIJIIJIL
            int r1 = r7.LLJJIJIL
            kotlin.Pair<java.lang.Integer, java.lang.Integer> r0 = r7.LLJJJ
            java.lang.String r5 = X.C210540cww.LIZ(r2, r6, r1, r0)
            java.lang.String r4 = r7.LLJJIJIIJIL
            if (r5 == 0) goto L9f
            int[] r15 = X.C0bRW.LIZJ(r5)
            r14 = 0
            if (r15 == 0) goto L9d
            r13 = 1
            r0 = r15[r13]
            double r2 = (double) r0
            r0 = r15[r14]
            double r0 = (double) r0
            r11 = 4612586738352862003(0x4003333333333333, double:2.4)
            double r9 = r0 * r11
            int r8 = (r2 > r9 ? 1 : (r2 == r9 ? 0 : -1))
            if (r8 <= 0) goto L7f
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r4)
            if (r0 == 0) goto L7d
            r8 = r4
        L56:
            r3 = r15[r14]
            double r1 = (double) r3
            double r1 = r1 * r11
            int r0 = (int) r1
            android.graphics.Bitmap$CompressFormat r13 = android.graphics.Bitmap.CompressFormat.JPEG
            r12 = 1
            r9 = r6
            r10 = r3
            r11 = r0
            boolean r0 = X.C210540cww.LIZJ(r8, r9, r10, r11, r12, r13)
        L65:
            if (r0 == 0) goto L9d
        L67:
            if (r4 != 0) goto L6b
            java.lang.String r4 = ""
        L6b:
            x9e.a.LIZLLL(r4, r6)
            if (r6 == 0) goto L9f
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.String> r1 = r7.LLJJJJ
            java.lang.String r0 = r7.LLJJIJIIJIL
            r1.put(r0, r6)
        L77:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r16)
            return r0
        L7d:
            r8 = r6
            goto L56
        L7f:
            double r2 = r2 * r11
            int r8 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
            if (r8 <= 0) goto L9d
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r5, r4)
            if (r0 == 0) goto L9b
            r8 = r4
        L8b:
            r3 = r15[r13]
            double r1 = (double) r3
            double r1 = r1 * r11
            int r0 = (int) r1
            r12 = 1
            android.graphics.Bitmap$CompressFormat r13 = android.graphics.Bitmap.CompressFormat.JPEG
            r9 = r6
            r10 = r0
            r11 = r3
            boolean r0 = X.C210540cww.LIZJ(r8, r9, r10, r11, r12, r13)
            goto L65
        L9b:
            r8 = r6
            goto L8b
        L9d:
            r6 = r5
            goto L67
        L9f:
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.lang.Integer> r2 = r7.LLJJJIL
            java.lang.String r1 = r7.LLJJIJIIJIL
            int r0 = r7.LLJJIJI
            java.lang.Integer r0 = X.07Hl.LJ(r0)
            r2.put(r1, r0)
            goto L77
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C210510cwt.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
