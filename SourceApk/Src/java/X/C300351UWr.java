package X;

import com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2$onViewCreated$4", f = "AutoPostLivingPanelDialogV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1UWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C300351UWr extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public final /* synthetic */ AutoPostLivingPanelDialogV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C300351UWr(AutoPostLivingPanelDialogV2 autoPostLivingPanelDialogV2, 03z4<? super C300351UWr> r3) {
        super(2, r3);
        this.LL = autoPostLivingPanelDialogV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C300351UWr(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r6) {
        /*
            r5 = this;
            java.lang.String r4 = "AutoPostLivingPanelDialogV2@f18f.onViewCreated$4"
            X.02xm.LIZ(r4)
            X.042Q.LJFF()
            X.042g.LIZIZ(r6)
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2 r0 = r5.LL
            X.1UX4 r3 = r0.EZ()
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2 r0 = r5.LL
            r0.getClass()
            java.lang.String r2 = "highlight_draft"
            com.ss.android.ugc.aweme.live.livehostimpl.livereply.autopost.AutoPostLivingPanelDialogV2 r0 = r5.LL
            X.03A0 r0 = r0.LLLLIL
            if (r0 == 0) goto L2f
            boolean r0 = r0.isChecked()
            r1 = 1
            if (r0 != r1) goto L2f
        L25:
            r0 = 0
            X.C300431UWz.LIZIZ(r3, r2, r1, r0)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r4)
            return r0
        L2f:
            r1 = 0
            goto L25
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C300351UWr.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
