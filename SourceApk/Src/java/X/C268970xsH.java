package X;

import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel$requestData$6", f = "InfoStickerCollectListViewModel.kt", l = {205, 213, 231}, m = "invokeSuspend")
/* renamed from: X.0xsH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268970xsH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ InfoStickerCollectListViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0KEf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268970xsH(InfoStickerCollectListViewModel infoStickerCollectListViewModel, 0KEf r3, 03z4<? super C268970xsH> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = infoStickerCollectListViewModel;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C268970xsH(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            java.lang.String r7 = "InfoStickerCollectListViewModel@520b.requestData$6"
            X.02xm.LIZ(r7)
            java.lang.Object r1 = X.042Q.LJFF()
            int r3 = r14.LLJJIJI
            r2 = 3
            r0 = 2
            r4 = 1
            if (r3 == 0) goto L1f
            if (r3 == r4) goto L42
            if (r3 == r0) goto La1
            if (r3 != r2) goto Lc4
            X.042g.LIZIZ(r15)
        L19:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L1f:
            X.042g.LIZIZ(r15)
            com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel r3 = r14.LLJJIJIIJIL
            X.02zH r3 = r3.LLL
            java.lang.Object r8 = r3.getValue()
            X.0xsn r8 = (X.C269290xsn) r8
            r9 = 0
            r11 = 0
            r10 = 30
            com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel r3 = r14.LLJJIJIIJIL
            java.lang.String r13 = r3.LLJJJIL
            r14.LLJJIJI = r4
            r15 = r9
            java.lang.Object r5 = r8.LIZIZ(r9, r10, r11, r13, r14, r15)
            if (r5 != r1) goto L4b
            X.02xm.LIZIZ(r7)
            return r1
        L42:
            X.042g.LIZIZ(r15)
            X.030D r15 = (X.030D) r15
            java.lang.Object r5 = r15.unbox-impl()
        L4b:
            com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel r10 = r14.LLJJIJIIJIL
            X.0KEf r9 = r14.LLJJIJIL
            boolean r3 = X.030D.isSuccess-impl(r5)
            if (r3 == 0) goto La6
            r11 = r5
            com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelCollectData r11 = (com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelCollectData) r11
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.Asset> r4 = r11.assetList
            java.util.ArrayList r12 = new java.util.ArrayList
            r3 = 10
            int r3 = X.0305.LJIJJ(r4, r3)
            r12.<init>(r3)
            java.util.Iterator r6 = r4.iterator()
        L69:
            boolean r3 = r6.hasNext()
            if (r3 == 0) goto L8b
            java.lang.Object r3 = r6.next()
            com.ss.android.ugc.effectmanager.effect.model.Asset r3 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r3
            r10.getClass()
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = X.1HJ4.LIZ(r3)
            com.ss.android.ugc.effectmanager.effect.model.BusinessExtra r3 = r3.getBusiness_extra()
            java.lang.String r3 = r3.getSticker_source()
            r4.setFavoriteSource(r3)
            r12.add(r4)
            goto L69
        L8b:
            X.03Oz r3 = X.1VQA.LIZ
            X.0xsI r8 = new X.0xsI
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r14.LL = r5
            r14.LLJJIJI = r0
            java.lang.Object r0 = X.040A.LJI(r14, r3, r8)
            if (r0 != r1) goto La6
            X.02xm.LIZIZ(r7)
            return r1
        La1:
            java.lang.Object r5 = r14.LL
            X.042g.LIZIZ(r15)
        La6:
            com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel r6 = r14.LLJJIJIIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r5)
            if (r0 == 0) goto L19
            X.03Oz r4 = X.1VQA.LIZ
            X.0xsJ r3 = new X.0xsJ
            r0 = 0
            r3.<init>(r6, r0)
            r14.LL = r5
            r14.LLJJIJI = r2
            java.lang.Object r0 = X.040A.LJI(r14, r4, r3)
            if (r0 != r1) goto L19
            X.02xm.LIZIZ(r7)
            return r1
        Lc4:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268970xsH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
