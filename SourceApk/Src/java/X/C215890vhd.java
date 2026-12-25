package X;

import android.app.Activity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$batchDeleteChat$1", f = "IMInboxBatchActionServiceImpl.kt", l = {344}, m = "invokeSuspend")
/* renamed from: X.0vhd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215890vhd extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C44800FLe LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215890vhd(C44800FLe c44800FLe, Activity activity, String str, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C215890vhd> r7) {
        super(2, r7);
        this.LLJJIJI = c44800FLe;
        this.LLJJIJIIJIL = activity;
        this.LLJJIJIL = str;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C215890vhd(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInboxBatchActionServiceImpl@e929.batchDeleteChat$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C215860vha c215860vha = C215860vha.LIZ;
            C44800FLe c44800FLe = this.LLJJIJI;
            c215860vha.getClass();
            03FD r8 = C215860vha.LJIIIZ(c44800FLe);
            if (r8 == null) {
                r8 = 03FD.INSTANCE;
            }
            03MN r0 = 03M1.LIZ;
            03Ow r02 = 03Nw.LIZ;
            C215900vhe c215900vhe = new C215900vhe(this.LLJJIJIIJIL, this.LLJJIJIL, r8, this.LLJJIJI, this.LLJJJ, this.LLJJJIL, null);
            this.LL = 1;
            if (040A.LJI(this, r02, c215900vhe) == objLJFF) {
                02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.batchDeleteChat$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.batchDeleteChat$1");
        return unit;
    }
}
