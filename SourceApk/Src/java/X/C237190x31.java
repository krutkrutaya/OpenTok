package X;

import android.app.Activity;
import android.net.Uri;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.app.AdsCommands$RecordCommand$openAMEEditor$1", f = "AdsCommands.kt", l = {3362}, m = "invokeSuspend")
/* renamed from: X.0x31, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C237190x31 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0ESd LLJJIJI;
    public final /* synthetic */ C0y2D LLJJIJIIJIL;
    public final /* synthetic */ Uri LLJJIJIL;
    public final /* synthetic */ Activity LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C237190x31(0ESd r2, C0y2D c0y2D, Uri uri, Activity activity, 03z4<? super C237190x31> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c0y2D;
        this.LLJJIJIL = uri;
        this.LLJJJ = activity;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C237190x31(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            java.lang.String r4 = "AdsCommands$RecordCommand@a128.openAMEEditor$1"
            X.02xm.LIZ(r4)
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r11.LL
            r6 = 0
            r1 = 1
            if (r0 == 0) goto L30
            if (r0 != r1) goto L6b
            X.042g.LIZIZ(r12)
        L14:
            java.lang.Boolean r12 = (java.lang.Boolean) r12
            boolean r0 = r12.booleanValue()
            if (r0 != r1) goto L54
            X.0ESd r3 = r11.LLJJIJI
            X.0y2D r2 = r11.LLJJIJIIJIL
            android.net.Uri r1 = r11.LLJJIJIL
            android.app.Activity r0 = r11.LLJJJ
            r3.getClass()
            X.0ESd.LJIIJJI(r2, r1, r0)
        L2a:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L30:
            X.042g.LIZIZ(r12)
            java.lang.Class<com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService> r5 = com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService.class
            r9 = 14
            r10 = 0
            r7 = r6
            r8 = r6
            java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi$default(r5, r6, r7, r8, r9, r10)
            com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService r0 = (com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService) r0
            if (r0 == 0) goto L54
            com.ss.android.ugc.aweme.effectcreator.protocol.IAIEffectEntranceService r0 = r0.LIZIZ()
            if (r0 == 0) goto L54
            r11.LL = r1
            java.lang.Object r12 = r0.LIZIZ(r6, r11)
            if (r12 != r2) goto L14
            X.02xm.LIZIZ(r4)
            return r2
        L54:
            X.0uyG r0 = com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService.LIZ
            r0.getClass()
            com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService r2 = X.0uyG.LIZ()
            if (r2 == 0) goto L2a
            X.0y2D r1 = r11.LLJJIJIIJIL
            r0 = 31
            kotlin.jvm.internal.AFwS206S0000000_26_I1 r0 = kotlin.jvm.internal.AFwS206S0000000_26_I1.get$arr$(r0)
            r2.LIZIZ(r1, r0)
            goto L2a
        L6b:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C237190x31.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
