package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.viewmodel.SingleChatInputViewModel$onClickSendBtn$1", f = "SingleChatInputViewModel.kt", l = {266}, m = "invokeSuspend")
/* renamed from: X.0ZPk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C92160ZPk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0Lij LL;
    public Object LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ SingleChatInputViewModel LLJJIJIL;
    public final /* synthetic */ Context LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92160ZPk(SingleChatInputViewModel singleChatInputViewModel, Context context, 03z4<? super C92160ZPk> r4) {
        super(2, r4);
        this.LLJJIJIL = singleChatInputViewModel;
        this.LLJJJ = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C92160ZPk(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0Lij r2;
        Context context;
        02xm.LIZ("SingleChatInputViewModel@c295.onClickSendBtn$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = this.LLJJIJIL.Ma3();
            context = this.LLJJJ;
            0Lij r1 = this.LLJJIJIL.Ma3();
            Context context2 = this.LLJJJ;
            this.LL = r2;
            this.LLJJIJI = context;
            this.LLJJIJIIJIL = 1;
            obj = r1.LJJJIL(context2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SingleChatInputViewModel@c295.onClickSendBtn$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            context = (Context) this.LLJJIJI;
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        0wKg r8 = (0wKg) obj;
        if (r8 == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("SingleChatInputViewModel@c295.onClickSendBtn$1");
            return unit;
        }
        r2.LJJJJIZL(context, 0vTE.LOCK_AND_CLICK_SEND, r8);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SingleChatInputViewModel@c295.onClickSendBtn$1");
        return unit2;
    }
}
