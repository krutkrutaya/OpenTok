package X;

import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel$onPrepared$1", f = "ArchiveEntranceViewModel.kt", l = {50}, m = "invokeSuspend")
/* renamed from: X.0KgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C66990KgA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ArchiveEntranceViewModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C66990KgA(ArchiveEntranceViewModel archiveEntranceViewModel, 03z4<? super C66990KgA> r3) {
        super(2, r3);
        this.LLJJIJI = archiveEntranceViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C66990KgA(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ArchiveEntranceViewModel@d309.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.getClass();
            IMChatListApi.LJJLIIIIJ.getClass();
            03gM r2 = 07jk.LJIIZILJ(new 08FM(0BzR.LIZ().LJJ().LIZJ()));
            final ArchiveEntranceViewModel archiveEntranceViewModel = this.LLJJIJI;
            03gY r1 = new 03gY() { // from class: X.0KgE
                /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object emit(java.lang.Object r4, X.03z4 r5) {
                    /*
                        r3 = this;
                        com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo r4 = (com.ss.android.ugc.aweme.im.chatlist.api.model.DMUnreadInfo) r4
                        com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel r2 = r1
                        com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo r1 = r4.archiveEntranceInfo
                        if (r1 == 0) goto L23
                        X.08At r0 = com.ss.android.ugc.aweme.im.IMProxy.LIZ
                        r0.getClass()
                        com.ss.android.ugc.aweme.im.saas.host.api.feature.u16.Under16Feature r0 = X.08At.LIZIZ()
                        boolean r0 = r0.LIZIZ()
                        r0 = r0 ^ 1
                        if (r0 == 0) goto L23
                    L19:
                        r2.LLJJIJI = r1
                        com.ss.android.ugc.aweme.inbox.model.ArchiveEntranceUnReadInfo r0 = r2.LL
                        r2.Na3(r0, r1)
                        kotlin.Unit r0 = kotlin.Unit.LIZ
                        return r0
                    L23:
                        r1 = 0
                        goto L19
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C67030KgE.emit(java.lang.Object, X.03z4):java.lang.Object");
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("ArchiveEntranceViewModel@d309.onPrepared$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ArchiveEntranceViewModel@d309.onPrepared$1");
        return unit;
    }
}
