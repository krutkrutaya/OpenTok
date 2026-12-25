package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.ugc.android.editor.track.fuctiontrack.sticker.StickerItemView$getDrawBitmap$1", f = "StickerItemView.kt", l = {718, 719}, m = "invokeSuspend")
/* renamed from: X.0caZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C196670caZ extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 18n8 LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C196670caZ(18n8 r2, String str, 03z4<? super C196670caZ> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C196670caZ(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0093  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            java.lang.String r7 = "StickerItemView@8b0e.getDrawBitmap$1"
            X.02xm.LIZ(r7)
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r8.LL
            r5 = 2
            r2 = 1
            if (r0 == 0) goto L1c
            if (r0 == r2) goto L7a
            if (r0 != r5) goto L97
            X.042g.LIZIZ(r9)
        L16:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1c:
            X.042g.LIZIZ(r9)
            X.18n8 r0 = r8.LLJJIJI
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.getNleTrackSlot$editor_trackpanel_release()
            r6 = 0
            if (r0 == 0) goto L52
            boolean r0 = ddr.l.LLJZ(r0)
            if (r0 != r2) goto L52
            X.18n8 r0 = r8.LLJJIJI
            int r3 = r0.LLLLLJIL
        L32:
            X.18n8 r0 = r8.LLJJIJI
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.getNleTrackSlot$editor_trackpanel_release()
            if (r0 == 0) goto L6a
            boolean r0 = ddr.l.LLJZ(r0)
            if (r0 != r2) goto L6a
            java.lang.String r1 = r8.LLJJIJIIJIL
            java.lang.String r0 = "gif"
            boolean r0 = kotlin.text.w.LJIJ(r1, r0, r6)
            if (r0 == 0) goto L6a
            X.18n8 r1 = r8.LLJJIJI
            java.lang.String r0 = r8.LLJJIJIIJIL
            r1.LJIILIIL(r3, r0)
            goto L16
        L52:
            X.18n8 r0 = r8.LLJJIJI
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r0.getNleTrackSlot$editor_trackpanel_release()
            if (r0 == 0) goto L65
            boolean r0 = ddr.l.LLLIILIL(r0)
            if (r0 != r2) goto L65
            X.18n8 r0 = r8.LLJJIJI
            int r3 = r0.LLLLLJLJLL
            goto L32
        L65:
            X.18n8 r0 = r8.LLJJIJI
            int r3 = r0.LLLLLILLIL
            goto L32
        L6a:
            X.18n8 r1 = r8.LLJJIJI
            java.lang.String r0 = r8.LLJJIJIIJIL
            r8.LL = r2
            java.lang.Object r9 = r1.LJIILL(r3, r3, r0, r8)
            if (r9 != r4) goto L7d
            X.02xm.LIZIZ(r7)
            return r4
        L7a:
            X.042g.LIZIZ(r9)
        L7d:
            android.graphics.Bitmap r9 = (android.graphics.Bitmap) r9
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r3 = X.03Nw.LIZ
            X.0caY r2 = new X.0caY
            X.18n8 r1 = r8.LLJJIJI
            r0 = 0
            r2.<init>(r1, r9, r0)
            r8.LL = r5
            java.lang.Object r0 = X.040A.LJI(r8, r3, r2)
            if (r0 != r4) goto L16
            X.02xm.LIZIZ(r7)
            return r4
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C196670caZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
