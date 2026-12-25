package X;

import Y.AgS279S0100000_43_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.ChatLongPressVM;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.viewholder.template.media.protocol.QuickLiveReactionVideoAssem$onViewCreated$5", f = "QuickLiveReactionVideoAssem.kt", l = {489}, m = "invokeSuspend")
/* renamed from: X.1XZ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XZ1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ QuickLiveReactionVideoAssem<T, RECEIVER> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1XZ1(QuickLiveReactionVideoAssem<T, RECEIVER> quickLiveReactionVideoAssem, 03z4<? super C1XZ1> r3) {
        super(2, r3);
        this.LLJJIJI = quickLiveReactionVideoAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1XZ1(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("QuickLiveReactionVideoAssem@2721.onViewCreated$5");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLLIIL;
            02zm<Object>[] r0 = QuickLiveReactionVideoAssem.LLLIL;
            03gj r3 = ((ChatLongPressVM) assemVMLazy.LIZ()).LLJJIJI;
            AgS279S0100000_43_I1 agS279S0100000_43_I1 = new AgS279S0100000_43_I1(this.LLJJIJI, 5);
            this.LL = 1;
            if (r3.collect(agS279S0100000_43_I1, this) == objLJFF) {
                02xm.LIZIZ("QuickLiveReactionVideoAssem@2721.onViewCreated$5");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
