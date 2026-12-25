package X;

import androidx.lifecycle.MutableLiveData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C1OF7 extends 03Js implements Function1<MutableLiveData<Boolean>, Unit> {
    public C1OF7(Object obj) {
        super(1, obj, 1V8m.class, "doInviteLiveEventUser", "doInviteLiveEventUser(Landroidx/lifecycle/MutableLiveData;)V", 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r18) {
        /*
            r17 = this;
            r12 = r18
            androidx.lifecycle.MutableLiveData r12 = (androidx.lifecycle.MutableLiveData) r12
            r0 = r17
            java.lang.Object r13 = r0.receiver
            X.1V8m r13 = (X.1V8m) r13
            android.view.View r0 = r13.LIZIZ
            X.0y1x.LIZ(r0)
            com.ss.android.ugc.aweme.im.sharepanel.impl.share.ui.textbox.ShareTextBoxViewModel r0 = r13.LJII
            java.util.List r1 = r0.Oa3()
            java.util.ArrayList r8 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r1, r0)
            r8.<init>(r0)
            java.util.Iterator r2 = r1.iterator()
        L24:
            boolean r0 = r2.hasNext()
            r3 = 0
            if (r0 == 0) goto L57
            java.lang.Object r0 = r2.next()
            com.ss.android.ugc.aweme.im.common.model.BaseContact r0 = (com.ss.android.ugc.aweme.im.common.model.BaseContact) r0
            java.lang.String r1 = r0.getUid()
            if (r1 == 0) goto L46
            int r0 = r1.length()
            if (r0 == 0) goto L46
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r1)     // Catch: java.lang.Throwable -> L49
            java.lang.Long r3 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L49
            goto L49
        L46:
            r0 = 0
            goto L4f
        L49:
            if (r3 == 0) goto L46
            long r0 = r3.longValue()
        L4f:
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r8.add(r0)
            goto L24
        L57:
            com.ss.android.ugc.aweme.sharer.model.SharePackage r0 = r13.LIZJ
            android.os.Bundle r2 = r0.extras
            java.lang.String r1 = "live_event_id"
            java.lang.String r0 = ""
            java.lang.String r15 = r2.getString(r1, r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.live.ILiveOuterService> r0 = com.ss.android.ugc.aweme.live.ILiveOuterService.class
            java.lang.Object r0 = r1.getService(r0)
            com.ss.android.ugc.aweme.live.ILiveOuterService r0 = (com.ss.android.ugc.aweme.live.ILiveOuterService) r0
            if (r0 == 0) goto La7
            com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService r4 = r0.N5()
            if (r4 == 0) goto La7
            android.content.Context r5 = r13.LIZ
            if (r15 == 0) goto La7
            int r0 = r15.length()
            if (r0 == 0) goto La7
            long r0 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r15)     // Catch: java.lang.Throwable -> L89
            java.lang.Long r3 = java.lang.Long.valueOf(r0)     // Catch: java.lang.Throwable -> L89
        L89:
            if (r3 == 0) goto La7
            long r6 = r3.longValue()
            android.content.Context r0 = r13.LIZ
            X.02LM r9 = X.04Ae.LIZIZ(r0)
            kotlin.jvm.internal.AwS58S1300000_38_I1 r10 = new kotlin.jvm.internal.AwS58S1300000_38_I1
            r16 = 0
            r11 = r10
            r14 = r8
            r11.<init>(r12, r13, r14, r15, r16)
            kotlin.jvm.internal.AwS410S0200000_38_I1 r11 = new kotlin.jvm.internal.AwS410S0200000_38_I1
            r0 = 6
            r11.<init>(r12, r13, r0)
            r4.inviteLiveEventUser(r5, r6, r8, r9, r10, r11)
        La7:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1OF7.invoke(java.lang.Object):java.lang.Object");
    }
}
