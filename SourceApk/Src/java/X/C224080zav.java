package X;

import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.download.StickPointDownloadHelper$downloadMusicInfoV2$1", f = "StickPointDownloadHelper.kt", l = {224, 226}, m = "invokeSuspend")
/* renamed from: X.0zav, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C224080zav extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ InterfaceC224130zb0 LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ AVMusic LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C224080zav(InterfaceC224130zb0 interfaceC224130zb0, Context context, AVMusic aVMusic, 03z4<? super C224080zav> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = interfaceC224130zb0;
        this.LLJJIJIL = context;
        this.LLJJJ = aVMusic;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C224080zav c224080zav = new C224080zav(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c224080zav.LLJJIJI = obj;
        return c224080zav;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r10 = "StickPointDownloadHelper@e94d.downloadMusicInfoV2$1"
            X.02xm.LIZ(r10)
            java.lang.Object r8 = X.042Q.LJFF()
            int r0 = r11.LL
            r7 = 2
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L38
            if (r0 == r5) goto L68
            if (r0 != r7) goto La6
            X.042g.LIZIZ(r12)
        L17:
            kotlin.Pair r12 = (kotlin.Pair) r12
            java.lang.Object r0 = r12.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            java.lang.Object r2 = r12.getSecond()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r2 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r2
            if (r0 == 0) goto L96
            X.0zb0 r0 = r11.LLJJIJIIJIL
            if (r0 == 0) goto L32
            r0.LIZIZ(r2, r5)
        L32:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        L38:
            X.042g.LIZIZ(r12)
            java.lang.Object r9 = r11.LLJJIJI
            X.033M r9 = (X.033M) r9
            X.0zb2 r2 = new X.0zb2
            android.content.Context r1 = r11.LLJJIJIL
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r11.LLJJJ
            r2.<init>(r1, r0, r6)
            r3 = 3
            X.06kK r4 = X.040A.LIZIZ(r9, r6, r6, r2, r3)
            X.0zat r2 = new X.0zat
            android.content.Context r1 = r11.LLJJIJIL
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r0 = r11.LLJJJ
            r2.<init>(r1, r0, r6)
            X.06kK r3 = X.040A.LIZIZ(r9, r6, r6, r2, r3)
            r11.LLJJIJI = r3
            r11.LL = r5
            java.lang.Object r12 = r4.LJJIJIL(r11)
            if (r12 != r8) goto L6f
            X.02xm.LIZIZ(r10)
            return r8
        L68:
            java.lang.Object r3 = r11.LLJJIJI
            X.06Yv r3 = (X.06Yv) r3
            X.042g.LIZIZ(r12)
        L6f:
            kotlin.Pair r12 = (kotlin.Pair) r12
            X.0zb0 r2 = r11.LLJJIJIIJIL
            if (r2 == 0) goto L88
            java.lang.Object r1 = r12.getSecond()
            com.ss.android.ugc.aweme.creative.model.music.AVMusic r1 = (com.ss.android.ugc.aweme.creative.model.music.AVMusic) r1
            java.lang.Object r0 = r12.getFirst()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            r2.LIZ(r1, r0)
        L88:
            r11.LLJJIJI = r6
            r11.LL = r7
            java.lang.Object r12 = r3.LJJIJIL(r11)
            if (r12 != r8) goto L17
            X.02xm.LIZIZ(r10)
            return r8
        L96:
            X.0zaw r1 = new X.0zaw
            X.0zb0 r0 = r11.LLJJIJIIJIL
            r1.<init>()
            X.C224170zb4.LJ(r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r10)
            return r0
        La6:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224080zav.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
