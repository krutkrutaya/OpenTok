package X;

import android.app.Activity;
import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatlist.impl.service.IMInboxBatchActionServiceImpl$batchDeleteChat$1$1", f = "IMInboxBatchActionServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0vhe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215900vhe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ List<Conversation> LLJJIJIIJIL;
    public final /* synthetic */ C44800FLe LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215900vhe(Activity activity, String str, List<Conversation> list, C44800FLe c44800FLe, Function0<Unit> function0, Function0<Unit> function02, 03z4<? super C215900vhe> r8) {
        super(2, r8);
        this.LL = activity;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = c44800FLe;
        this.LLJJJ = function0;
        this.LLJJJIL = function02;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C215900vhe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMInboxBatchActionServiceImpl@e929.batchDeleteChat$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C215860vha.LIZ.LJFF(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, "delete_all", this.LLJJJ, this.LLJJJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMInboxBatchActionServiceImpl@e929.batchDeleteChat$1$1");
        return unit;
    }
}
