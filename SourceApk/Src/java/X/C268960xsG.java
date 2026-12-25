package X;

import com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel$requestMoreData$7", f = "InfoStickerCollectListViewModel.kt", l = {254, 262, 276}, m = "invokeSuspend")
/* renamed from: X.0xsG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C268960xsG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ InfoStickerCollectListViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0KEf LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C268960xsG(InfoStickerCollectListViewModel infoStickerCollectListViewModel, 0KEf r3, 03z4<? super C268960xsG> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = infoStickerCollectListViewModel;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C268960xsG(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            r16 = this;
            r4 = r17
            java.lang.String r7 = "InfoStickerCollectListViewModel@520b.requestMoreData$7"
            X.02xm.LIZ(r7)
            java.lang.Object r1 = X.042Q.LJFF()
            r14 = r16
            int r3 = r14.LLJJIJI
            r2 = 3
            r0 = 2
            r15 = 1
            if (r3 == 0) goto L23
            if (r3 == r15) goto L48
            if (r3 == r0) goto La7
            if (r3 != r2) goto Lca
            X.042g.LIZIZ(r4)
        L1d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r7)
            return r0
        L23:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel r3 = r14.LLJJIJIIJIL
            X.02zH r3 = r3.LLL
            java.lang.Object r8 = r3.getValue()
            X.0xsn r8 = (X.C269290xsn) r8
            X.0KEf r3 = r14.LLJJIJIL
            int r9 = r3.LIZJ
            long r11 = r3.LIZLLL
            r10 = 30
            com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel r3 = r14.LLJJIJIIJIL
            java.lang.String r13 = r3.LLJJJIL
            r14.LLJJIJI = r15
            java.lang.Object r6 = r8.LIZIZ(r9, r10, r11, r13, r14, r15)
            if (r6 != r1) goto L51
            X.02xm.LIZIZ(r7)
            return r1
        L48:
            X.042g.LIZIZ(r4)
            X.030D r4 = (X.030D) r4
            java.lang.Object r6 = r4.unbox-impl()
        L51:
            com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel r10 = r14.LLJJIJIIJIL
            X.0KEf r9 = r14.LLJJIJIL
            boolean r3 = X.030D.isSuccess-impl(r6)
            if (r3 == 0) goto Lac
            r11 = r6
            com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelCollectData r11 = (com.ss.android.ugc.tools.infosticker.repository.internal.repository.InfoStickerPanelCollectData) r11
            java.util.List<com.ss.android.ugc.effectmanager.effect.model.Asset> r4 = r11.assetList
            java.util.ArrayList r12 = new java.util.ArrayList
            r3 = 10
            int r3 = X.0305.LJIJJ(r4, r3)
            r12.<init>(r3)
            java.util.Iterator r5 = r4.iterator()
        L6f:
            boolean r3 = r5.hasNext()
            if (r3 == 0) goto L91
            java.lang.Object r3 = r5.next()
            com.ss.android.ugc.effectmanager.effect.model.Asset r3 = (com.ss.android.ugc.effectmanager.effect.model.Asset) r3
            r10.getClass()
            com.ss.android.ugc.effectmanager.effect.model.Effect r4 = X.1HJ4.LIZ(r3)
            com.ss.android.ugc.effectmanager.effect.model.BusinessExtra r3 = r3.getBusiness_extra()
            java.lang.String r3 = r3.getSticker_source()
            r4.setFavoriteSource(r3)
            r12.add(r4)
            goto L6f
        L91:
            X.03Oz r3 = X.1VQA.LIZ
            X.0xsF r8 = new X.0xsF
            r13 = 0
            r8.<init>(r9, r10, r11, r12, r13)
            r14.LL = r6
            r14.LLJJIJI = r0
            java.lang.Object r0 = X.040A.LJI(r14, r3, r8)
            if (r0 != r1) goto Lac
            X.02xm.LIZIZ(r7)
            return r1
        La7:
            java.lang.Object r6 = r14.LL
            X.042g.LIZIZ(r4)
        Lac:
            com.ss.android.ugc.tools.infosticker.repository.internal.collect.InfoStickerCollectListViewModel r5 = r14.LLJJIJIIJIL
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r6)
            if (r0 == 0) goto L1d
            X.03Oz r4 = X.1VQA.LIZ
            X.0xsK r3 = new X.0xsK
            r0 = 0
            r3.<init>(r5, r0)
            r14.LL = r6
            r14.LLJJIJI = r2
            java.lang.Object r0 = X.040A.LJI(r14, r4, r3)
            if (r0 != r1) goto L1d
            X.02xm.LIZIZ(r7)
            return r1
        Lca:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C268960xsG.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
