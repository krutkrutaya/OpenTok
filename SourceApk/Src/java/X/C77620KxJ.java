package X;

import android.content.Context;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData;
import com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sticker.StorySocialEventStickerResourceProcessor$buildTaskScheduler$downloadStickerTask$1", f = "StorySocialEventStickerResourceProcessor.kt", l = {130}, m = "invokeSuspend")
/* renamed from: X.0KxJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C77620KxJ extends 03z8 implements Function2<C77570KxE<StorySocialEventStickerData>, 03z4<? super C80010L2u>, Object> {
    public int LL;
    public final /* synthetic */ C77600KxH LLJJIJI;
    public final /* synthetic */ SocialStickerResourceMetaData LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ StorySocialEventStickerData LLJJJIL;
    public final /* synthetic */ 0Lw6 LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C77620KxJ(C77600KxH c77600KxH, SocialStickerResourceMetaData socialStickerResourceMetaData, Context context, String str, StorySocialEventStickerData storySocialEventStickerData, 0Lw6 r7, 03z4<? super C77620KxJ> r8) {
        super(2, r8);
        this.LLJJIJI = c77600KxH;
        this.LLJJIJIIJIL = socialStickerResourceMetaData;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = storySocialEventStickerData;
        this.LLJJJJ = r7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C77620KxJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            r20 = this;
            r8 = r21
            java.lang.String r7 = "StorySocialEventStickerResourceProcessor@c743.buildTaskScheduler$downloadStickerTask$1"
            X.02xm.LIZ(r7)
            java.lang.Object r6 = X.042Q.LJFF()
            r4 = r20
            int r0 = r4.LL
            r5 = 0
            r3 = 1
            if (r0 == 0) goto L54
            if (r0 != r3) goto L79
            X.042g.LIZIZ(r8)
        L18:
            X.0L2u r8 = (X.C80010L2u) r8
            if (r8 == 0) goto L77
            X.0Lw6 r0 = r4.LLJJJJ
            r8.LIZ = r0
            X.0Kp8 r5 = r8.LIZIZ
        L22:
            X.0Kp8 r0 = X.EnumC72550Kp8.SUCCESS
            if (r5 != r0) goto L35
            com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData r0 = r4.LLJJJIL
            com.ss.android.ugc.aweme.creative.model.story.stickercreate.SocialStickerMetaData r1 = r0.getMetaData()
            com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData r0 = r4.LLJJIJIIJIL
            java.lang.String r0 = r0.getLocalPath()
            r1.setStickerPath(r0)
        L35:
            if (r8 != 0) goto L50
            X.0L2u r8 = new X.0L2u
            X.0Lw6 r9 = r4.LLJJJJ
            X.0Kp8 r10 = X.EnumC72550Kp8.FAILED
            r11 = 0
            r13 = 0
            java.lang.Integer r14 = X.07Hl.LJ(r3)
            r16 = 0
            r19 = 492(0x1ec, float:6.9E-43)
            r15 = r13
            r17 = r16
            r18 = r16
            r8.<init>(r9, r10, r11, r13, r14, r15, r16, r17, r18, r19)
        L50:
            X.02xm.LIZIZ(r7)
            return r8
        L54:
            X.042g.LIZIZ(r8)
            X.0KxH r2 = r4.LLJJIJI
            com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData r0 = r4.LLJJIJIIJIL
            int r1 = r0.getType()
            android.content.Context r0 = r4.LLJJIJIL
            X.0KxM r2 = r2.LIZLLL(r1, r0)
            if (r2 == 0) goto L77
            com.ss.android.ugc.aweme.social.sticker.model.base.SocialStickerResourceMetaData r1 = r4.LLJJIJIIJIL
            java.lang.String r0 = r4.LLJJJ
            r4.LL = r3
            java.lang.Object r8 = r2.LIZ(r1, r0, r4)
            if (r8 != r6) goto L18
            X.02xm.LIZIZ(r7)
            return r6
        L77:
            r8 = r5
            goto L22
        L79:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C77620KxJ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
