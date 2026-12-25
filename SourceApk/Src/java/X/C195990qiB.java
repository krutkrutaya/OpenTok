package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.video.VideoSaveKt$saveVideo$videoPath$1", f = "VideoSave.kt", l = {150, 157, 161, 163}, m = "invokeSuspend")
/* renamed from: X.0qiB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C195990qiB extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Context LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C195990qiB(Context context, String str, String str2, String str3, String str4, 03z4 r7) {
        super(2, r7);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = str3;
        this.LLJJJIL = context;
        this.LLJJJJ = str4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C195990qiB(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            java.lang.String r9 = "VideoSaveKt@32a8.saveVideo$videoPath$1"
            X.02xm.LIZ(r9)
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r10.LLJJIJI
            r6 = 4
            r8 = 3
            r7 = 2
            r4 = 0
            r3 = 1
            if (r0 == 0) goto L27
            if (r0 == r3) goto L3c
            if (r0 == r7) goto L22
            if (r0 == r8) goto L99
            if (r0 == r6) goto L22
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L22:
            X.042g.LIZIZ(r11)
            goto La7
        L27:
            X.042g.LIZIZ(r11)
            java.lang.String r2 = r10.LLJJIJIIJIL
            java.lang.String r1 = r10.LLJJIJIL
            java.lang.String r0 = r10.LLJJJ
            r10.LLJJIJI = r3
            java.lang.Object r11 = X.C0r5A.LIZ(r2, r1, r0, r10)
            if (r11 != r5) goto L3f
            X.02xm.LIZIZ(r9)
            return r5
        L3c:
            X.042g.LIZIZ(r11)
        L3f:
            X.0qiD r11 = (X.C196010qiD) r11
            int r0 = r11.LIZ
            if (r0 == r3) goto L5c
            android.content.Context r3 = r10.LLJJJIL
            java.lang.String r2 = r10.LLJJJJ
            r10.LLJJIJI = r7
            X.03NK r1 = X.03M1.LIZJ
            X.0ZIq r0 = new X.0ZIq
            r0.<init>(r3, r2, r4)
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r5) goto La7
            X.02xm.LIZIZ(r9)
            return r5
        L5c:
            java.lang.String r3 = r11.LIZIZ
            if (r3 == 0) goto L80
            int r0 = r3.length()
            if (r0 == 0) goto L80
            X.02xh r2 = new X.02xh
            r2.<init>(r3)
            r10.LL = r3
            r10.LLJJIJI = r8
            X.03NK r1 = X.03M1.LIZJ
            X.0bji r0 = new X.0bji
            r0.<init>(r2, r4)
            java.lang.Object r11 = X.040A.LJI(r10, r1, r0)
            if (r11 != r5) goto L9e
            X.02xm.LIZIZ(r9)
            return r5
        L80:
            android.content.Context r3 = r10.LLJJJIL
            java.lang.String r2 = r10.LLJJJJ
            r10.LL = r4
            r10.LLJJIJI = r6
            X.03NK r1 = X.03M1.LIZJ
            X.0ZIq r0 = new X.0ZIq
            r0.<init>(r3, r2, r4)
            java.lang.Object r0 = X.040A.LJI(r10, r1, r0)
            if (r0 != r5) goto La7
            X.02xm.LIZIZ(r9)
            return r5
        L99:
            java.lang.Object r3 = r10.LL
            X.042g.LIZIZ(r11)
        L9e:
            java.lang.Boolean r11 = (java.lang.Boolean) r11
            boolean r0 = r11.booleanValue()
            if (r0 == 0) goto L80
            r4 = r3
        La7:
            X.02xm.LIZIZ(r9)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195990qiB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
