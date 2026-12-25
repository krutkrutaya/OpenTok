package X;

import android.os.Looper;
import androidx.lifecycle.ViewModelKt;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveActionItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.actionbar.model.CommerceAgentActiveBotItem;
import com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel;
import com.ss.android.ugc.aweme.commercialize.chatagent.msg.base.ExtraRequestInfo;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.chatagent.botpage.vm.MessageViewModel$askQuestion$1", f = "MessageViewModel.kt", l = {891}, m = "invokeSuspend")
/* renamed from: X.1mCK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1mCK extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ MessageViewModel LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;
    public final /* synthetic */ CommerceAgentActiveActionItem LLJJJJ;
    public final /* synthetic */ CommerceAgentActiveBotItem LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;
    public final /* synthetic */ int LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ ExtraRequestInfo LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1mCK(int i, int i2, CommerceAgentActiveActionItem commerceAgentActiveActionItem, CommerceAgentActiveBotItem commerceAgentActiveBotItem, MessageViewModel messageViewModel, ExtraRequestInfo extraRequestInfo, String str, String str2, String str3, Map map, 03z4 r12, boolean z) {
        super(2, r12);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = messageViewModel;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = map;
        this.LLJJJJ = commerceAgentActiveActionItem;
        this.LLJJJJJIL = commerceAgentActiveBotItem;
        this.LLJJJJLIIL = str3;
        this.LLJJL = i;
        this.LLJJLIIIJLLLLLLLZ = i2;
        this.LLJL = extraRequestInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        boolean z = this.LLJJIJI;
        MessageViewModel messageViewModel = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        String str2 = this.LLJJJ;
        Map<String, String> map = this.LLJJJIL;
        return new C1mCK(this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJJJJ, this.LLJJJJJIL, messageViewModel, this.LLJL, str, str2, this.LLJJJJLIIL, map, r15, z);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageViewModel@2947.askQuestion$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (this.LLJJIJI) {
                MessageViewModel messageViewModel = this.LLJJIJIIJIL;
                messageViewModel.getClass();
                if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                    messageViewModel.setState(new C1mC8());
                } else {
                    033M viewModelScope = ViewModelKt.getViewModelScope(messageViewModel);
                    03MN r0 = 03M1.LIZ;
                    040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C1mDF(messageViewModel, null), 2);
                }
            }
            MessageViewModel messageViewModel2 = this.LLJJIJIIJIL;
            String str = this.LLJJIJIL;
            String str2 = this.LLJJJ;
            boolean z = this.LLJJIJI;
            Map<String, String> map = this.LLJJJIL;
            CommerceAgentActiveActionItem commerceAgentActiveActionItem = this.LLJJJJ;
            CommerceAgentActiveBotItem commerceAgentActiveBotItem = this.LLJJJJJIL;
            String str3 = this.LLJJJJLIIL;
            int i2 = this.LLJJL;
            int i3 = this.LLJJLIIIJLLLLLLLZ;
            ExtraRequestInfo extraRequestInfo = this.LLJL;
            this.LL = 1;
            messageViewModel2.getClass();
            if ((!c0.LJJJJJ(str)) && str != null) {
                040A.LIZLLL(ViewModelKt.getViewModelScope(messageViewModel2), 03M1.LIZJ, (040F) null, new C1mDG(i2, i3, commerceAgentActiveActionItem, commerceAgentActiveBotItem, messageViewModel2, extraRequestInfo, str, str2, str3, map, null, z), 2);
            }
            if (Unit.LIZ == objLJFF) {
                02xm.LIZIZ("MessageViewModel@2947.askQuestion$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageViewModel@2947.askQuestion$1");
        return unit;
    }
}
