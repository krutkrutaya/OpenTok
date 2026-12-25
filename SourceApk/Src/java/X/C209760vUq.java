package X;

import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler$handleQuotedMediaPhotoClick$1", f = "DefaultQuotedMessageClickHandler.kt", l = {424}, m = "invokeSuspend")
/* renamed from: X.0vUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C209760vUq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ DefaultQuotedMessageClickHandler LLJJIJI;
    public final /* synthetic */ View LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0Lr1 LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C209760vUq(DefaultQuotedMessageClickHandler defaultQuotedMessageClickHandler, View view, String str, 0Lr1 r5, long j, 03z4<? super C209760vUq> r8) {
        super(2, r8);
        this.LLJJIJI = defaultQuotedMessageClickHandler;
        this.LLJJIJIIJIL = view;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C209760vUq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (r1 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r32) {
        /*
            r31 = this;
            r1 = r32
            java.lang.String r11 = "DefaultQuotedMessageClickHandler@8a7c.handleQuotedMediaPhotoClick$1"
            X.02xm.LIZ(r11)
            java.lang.Object r9 = X.042Q.LJFF()
            r2 = r31
            int r0 = r2.LL
            r8 = 1
            if (r0 == 0) goto L21
            if (r0 != r8) goto L69
            X.042g.LIZIZ(r1)
        L17:
            X.0Eoa r1 = (X.C32220Eoa) r1
            if (r1 != 0) goto L71
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        L21:
            X.042g.LIZIZ(r1)
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r0 = r2.LLJJIJI
            com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility r0 = r0.LIZ()
            r7 = 0
            if (r0 == 0) goto L52
            java.util.List r0 = r0.A41()
            if (r0 == 0) goto L52
            long r5 = r2.LLJJJIL
            java.util.Iterator r10 = r0.iterator()
        L39:
            boolean r0 = r10.hasNext()
            if (r0 == 0) goto L67
            java.lang.Object r1 = r10.next()
            r0 = r1
            X.0Eoa r0 = (X.C32220Eoa) r0
            long r3 = r0.getMsgId()
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 != 0) goto L39
        L4e:
            X.0Eoa r1 = (X.C32220Eoa) r1
            if (r1 != 0) goto L71
        L52:
            X.03NK r4 = X.03M1.LIZJ
            X.0bYX r3 = new X.0bYX
            long r0 = r2.LLJJJIL
            r3.<init>(r0, r7)
            r2.LL = r8
            java.lang.Object r1 = X.040A.LJI(r2, r4, r3)
            if (r1 != r9) goto L17
            X.02xm.LIZIZ(r11)
            return r9
        L67:
            r1 = r7
            goto L4e
        L69:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L71:
            boolean r0 = X.0KkX.LIZJ(r1)
            if (r0 == 0) goto Lb9
            com.ss.android.ugc.aweme.feed.model.Aweme r16 = X.0M7M.LIZLLL(r1)
        L7b:
            X.0vVy r12 = com.ss.android.ugc.aweme.im.saas.host.api.feature.route.AwemeOpenFeature.LIZ
            android.view.View r0 = r2.LLJJIJIIJIL
            android.content.Context r13 = r0.getContext()
            android.view.View r14 = r2.LLJJIJIIJIL
            X.0vzn r15 = X.EnumC227150vzn.NORMAL
            X.0vVe r17 = X.EnumC209900vVe.REPLY_MEDIA_PHOTO
            java.lang.String r4 = r2.LLJJIJIL
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r0 = r2.LLJJIJI
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r3 = r0.LL
            r21 = 0
            boolean r0 = X.0HoW.LJFF(r1)
            r22 = r0 ^ 1
            java.lang.String r23 = "click_quoted_message"
            X.0Lr1 r0 = r2.LLJJJ
            r30 = 112640(0x1b800, float:1.57842E-40)
            r18 = r4
            r19 = r1
            r20 = r3
            r24 = r21
            r25 = r21
            r26 = r21
            r27 = r0
            r28 = r21
            r29 = r21
            X.C210100vVy.LIZIZ(r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r11)
            return r0
        Lb9:
            com.ss.android.ugc.aweme.im.chatroom.quoted.area.ui.DefaultQuotedMessageClickHandler r0 = r2.LLJJIJI
            com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo r0 = r0.LL
            boolean r0 = r0.isMediaMsgMasking()
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r16 = X.0M7M.LJ(r1, r0)
            goto L7b
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C209760vUq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
