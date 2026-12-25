package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.revamp.common.datasource.entrance.messagerequest.ChatListMessageRequestEntranceDataSource$onPrivacySettingsChange$1$onChange$1$1", f = "ChatListMessageRequestEntranceDataSource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YyF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84470YyF extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0FwT LL;
    public final /* synthetic */ 0Fv2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84470YyF(0FwT r2, 0Fv2 r3, 03z4<? super C84470YyF> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C84470YyF(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatListMessageRequestEntranceDataSource@4974.onPrivacySettingsChange$1$onChange$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatListMessageRequestEntranceDataSource@4974.onPrivacySettingsChange$1$onChange$1$1");
        return unit;
    }
}
