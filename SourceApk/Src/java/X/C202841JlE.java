package X;

import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel$restoreGoofyGuidance$1", f = "UpRightIconViewModel.kt", l = {585, 599}, m = "invokeSuspend")
/* renamed from: X.1JlE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202841JlE extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UpRightIconViewModel LLJJIJI;
    public final /* synthetic */ 1FKP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202841JlE(UpRightIconViewModel upRightIconViewModel, 1FKP r3, InterfaceC252503z4<? super C202841JlE> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = upRightIconViewModel;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C202841JlE(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0028  */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            java.lang.String r5 = "UpRightIconViewModel@fa3c.restoreGoofyGuidance$1"
            X.02xm.LIZ(r5)
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r13.LL
            r1 = 2
            r3 = 1
            if (r0 == 0) goto L55
            if (r0 == r3) goto L85
            if (r0 != r1) goto Lcc
            X.C2641042g.LIZIZ(r14)
        L16:
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r0 = r13.LLJJIJI
            X.1JlI r1 = r0.LLJLLIL
            X.1FKP r0 = r13.LLJJIJIIJIL
            r1.LIZ(r0)
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r3 = r13.LLJJIJI
            r2 = 0
            r3.LLJLLL = r2
            android.view.View r1 = r3.LLJZIJLIL
            if (r1 == 0) goto L2d
            X.1JlU r0 = r3.LLL
            r1.removeOnAttachStateChangeListener(r0)
        L2d:
            r3.LLJZIJLIL = r2
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r0 = r13.LLJJIJI
            r0.LLJZ = r2
            r0.Pa3()
            java.lang.StringBuilder r2 = X.02y4.LIZ()
            java.lang.String r0 = "restore completed, generation="
            r2.append(r0)
            X.1FKP r0 = r13.LLJJIJIIJIL
            long r0 = r0.LIZ
            r2.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r2)
            java.lang.String r0 = "GoofySettingsGuidance"
            X.06Q7.LIZIZ(r0, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L55:
            X.C2641042g.LIZIZ(r14)
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r0 = r13.LLJJIJI
            X.1JlI r6 = r0.LLJLLIL
            X.1FKP r7 = r13.LLJJIJIIJIL
            X.1JlL r8 = X.EnumC202911JlL.HIDING_GOOFY
            r9 = 0
            r10 = 1060320051(0x3f333333, float:0.7)
            r11 = r9
            r12 = r10
            boolean r0 = r6.LIZIZ(r7, r8, r9, r10, r11, r12)
            if (r0 != 0) goto L72
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        L72:
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r0 = r13.LLJJIJI
            r0.Pa3()
            r13.LL = r3
            r3 = 200(0xc8, double:9.9E-322)
            java.lang.Object r0 = X.C257903zw.LIZIZ(r3, r13)
            if (r0 != r2) goto L88
            X.02xm.LIZIZ(r5)
            return r2
        L85:
            X.C2641042g.LIZIZ(r14)
        L88:
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r4 = r13.LLJJIJI
            r4.getClass()
            int r3 = X.C202191JkB.LJIILIIL()
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = X.C202191JkB.LJIIJ()
            if (r0 != 0) goto L9b
            com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode r0 = X.C202191JkB.LJIIIZ()
        L9b:
            r4.Ra3(r3, r0)
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r0 = r13.LLJJIJI
            X.1JlI r6 = r0.LLJLLIL
            X.1FKP r7 = r13.LLJJIJIIJIL
            X.1JlL r8 = X.EnumC202911JlL.RESTORE_NORMAL
            r9 = 1065353216(0x3f800000, float:1.0)
            r11 = 0
            r12 = 1060320051(0x3f333333, float:0.7)
            r10 = r9
            boolean r0 = r6.LIZIZ(r7, r8, r9, r10, r11, r12)
            if (r0 != 0) goto Lb9
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r5)
            return r0
        Lb9:
            com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel r0 = r13.LLJJIJI
            r0.Pa3()
            r13.LL = r1
            r0 = 150(0x96, double:7.4E-322)
            java.lang.Object r0 = X.C257903zw.LIZIZ(r0, r13)
            if (r0 != r2) goto L16
            X.02xm.LIZIZ(r5)
            return r2
        Lcc:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C202841JlE.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
