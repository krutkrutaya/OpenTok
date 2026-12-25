package X;

import com.ss.android.ugc.aweme.services.audio.AudioWatermarkInfo;
import com.ss.android.ugc.gamora.editor.audioservice.service.watermark.AudioWatermarkServiceImpl;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.watermark.AudioWatermarkServiceImpl$fetchAudioWatermarkInfo$1", f = "AudioWatermarkServiceImpl.kt", l = {53, 54, 55}, m = "invokeSuspend")
/* renamed from: X.0obr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C89920obr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ AudioWatermarkServiceImpl LLJJIJIIJIL;
    public final /* synthetic */ List<String> LLJJIJIL;
    public final /* synthetic */ List<String> LLJJJ;
    public final /* synthetic */ 05Kr LLJJJIL;
    public final /* synthetic */ 03KJ<List<String>> LLJJJJ;
    public final /* synthetic */ 03KJ<List<String>> LLJJJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJLIIL;
    public final /* synthetic */ Function1<AudioWatermarkInfo, Unit> LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C89920obr(AudioWatermarkServiceImpl audioWatermarkServiceImpl, List<String> list, List<String> list2, 05Kr r5, 03KJ<List<String>> r6, 03KJ<List<String>> r7, 03KJ<String> r8, Function1<? super AudioWatermarkInfo, Unit> function1, 03z4<? super C89920obr> r10) {
        super(2, r10);
        this.LLJJIJIIJIL = audioWatermarkServiceImpl;
        this.LLJJIJIL = list;
        this.LLJJJ = list2;
        this.LLJJJIL = r5;
        this.LLJJJJ = r6;
        this.LLJJJJJIL = r7;
        this.LLJJJJLIIL = r8;
        this.LLJJL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        C89920obr c89920obr = new C89920obr(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, r12);
        c89920obr.LLJJIJI = obj;
        return c89920obr;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            r21 = this;
            r14 = r22
            java.lang.String r11 = "AudioWatermarkServiceImpl@9fc7.fetchAudioWatermarkInfo$1"
            X.02xm.LIZ(r11)
            java.lang.Object r7 = X.042Q.LJFF()
            r8 = r21
            int r0 = r8.LL
            r6 = 3
            r9 = 2
            r10 = 1
            r5 = 0
            if (r0 == 0) goto L24
            if (r0 == r10) goto L53
            if (r0 == r9) goto L6b
            if (r0 != r6) goto L9f
            X.042g.LIZIZ(r14)
        L1e:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L24:
            X.042g.LIZIZ(r14)
            java.lang.Object r4 = r8.LLJJIJI
            X.033M r4 = (X.033M) r4
            X.0obq r2 = new X.0obq
            com.ss.android.ugc.gamora.editor.audioservice.service.watermark.AudioWatermarkServiceImpl r1 = r8.LLJJIJIIJIL
            java.util.List<java.lang.String> r0 = r8.LLJJIJIL
            r2.<init>(r1, r0, r5)
            X.06kK r3 = X.040A.LIZIZ(r4, r5, r5, r2, r6)
            X.0obt r2 = new X.0obt
            com.ss.android.ugc.gamora.editor.audioservice.service.watermark.AudioWatermarkServiceImpl r1 = r8.LLJJIJIIJIL
            java.util.List<java.lang.String> r0 = r8.LLJJJ
            r2.<init>(r1, r0, r5)
            X.06kK r0 = X.040A.LIZIZ(r4, r5, r5, r2, r6)
            r8.LLJJIJI = r0
            r8.LL = r10
            java.lang.Object r14 = r3.LJJIJIL(r8)
            if (r14 != r7) goto L5a
            X.02xm.LIZIZ(r11)
            return r7
        L53:
            java.lang.Object r0 = r8.LLJJIJI
            X.06Yv r0 = (X.06Yv) r0
            X.042g.LIZIZ(r14)
        L5a:
            r13 = r14
            com.ss.android.ugc.aweme.services.audio.TtsCreatorInfo r13 = (com.ss.android.ugc.aweme.services.audio.TtsCreatorInfo) r13
            r8.LLJJIJI = r13
            r8.LL = r9
            java.lang.Object r14 = r0.LJJIJIL(r8)
            if (r14 != r7) goto L72
            X.02xm.LIZIZ(r11)
            return r7
        L6b:
            java.lang.Object r13 = r8.LLJJIJI
            com.ss.android.ugc.aweme.services.audio.TtsCreatorInfo r13 = (com.ss.android.ugc.aweme.services.audio.TtsCreatorInfo) r13
            X.042g.LIZIZ(r14)
        L72:
            com.ss.android.ugc.aweme.services.audio.VcCreatorInfo r14 = (com.ss.android.ugc.aweme.services.audio.VcCreatorInfo) r14
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r4 = X.03Nw.LIZ
            X.0obs r12 = new X.0obs
            X.05Kr r15 = r8.LLJJJIL
            X.03KJ<java.util.List<java.lang.String>> r3 = r8.LLJJJJ
            X.03KJ<java.util.List<java.lang.String>> r2 = r8.LLJJJJJIL
            X.03KJ<java.lang.String> r1 = r8.LLJJJJLIIL
            kotlin.jvm.functions.Function1<com.ss.android.ugc.aweme.services.audio.AudioWatermarkInfo, kotlin.Unit> r0 = r8.LLJJL
            r18 = r1
            r19 = r0
            r20 = r5
            r16 = r3
            r17 = r2
            r12.<init>(r13, r14, r15, r16, r17, r18, r19, r20)
            r8.LLJJIJI = r5
            r8.LL = r6
            java.lang.Object r0 = X.040A.LJI(r8, r4, r12)
            if (r0 != r7) goto L1e
            X.02xm.LIZIZ(r11)
            return r7
        L9f:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C89920obr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
