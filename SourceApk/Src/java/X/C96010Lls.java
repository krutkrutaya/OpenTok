package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$awemeStatusConfig$1$1", f = "CommonMessageListConfig.kt", l = {747}, m = "invokeSuspend")
/* renamed from: X.0Lls, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C96010Lls extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AssemVMLazy<06Kn, IAwemeStatusViewModel> LLJJIJI;
    public final /* synthetic */ 02zH<ChatroomEventAbility> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C96010Lls(AssemVMLazy<06Kn, IAwemeStatusViewModel> assemVMLazy, 02zH<? extends ChatroomEventAbility> r3, 03z4<? super C96010Lls> r4) {
        super(2, r4);
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C96010Lls(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("CommonMessageListConfigKt@2fb4.awemeStatusConfig$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            07lv r2 = this.LLJJIJI.LIZ().La3();
            if (r2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.awemeStatusConfig$1$1");
                return unit;
            }
            final 02zH<ChatroomEventAbility> r0 = this.LLJJIJIIJIL;
            03gY r1 = new 03gY() { // from class: X.0g70
                public final Object emit(Object obj2, 03z4 r5) {
                    ((Number) obj2).intValue();
                    ChatroomEventAbility chatroomEventAbilityInvoke$lambda$1 = C96000Llr.invoke$lambda$1(r0);
                    if (chatroomEventAbilityInvoke$lambda$1 != null) {
                        chatroomEventAbilityInvoke$lambda$1.I80(new 0M7G(false));
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("CommonMessageListConfigKt@2fb4.awemeStatusConfig$1$1");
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
