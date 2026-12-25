package X;

import android.content.Context;
import com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.feature.quickinteraction.fragment.BaseQuickChatRoomFragment$onViewCreated$2", f = "BaseQuickChatRoomFragment.kt", l = {383}, m = "invokeSuspend")
/* renamed from: X.0utH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C197630utH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseQuickChatRoomFragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C197630utH(BaseQuickChatRoomFragment baseQuickChatRoomFragment, 03z4<? super C197630utH> r3) {
        super(2, r3);
        this.LLJJIJI = baseQuickChatRoomFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C197630utH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BaseQuickChatRoomFragment@2598.onViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Context context = this.LLJJIJI.getContext();
            if (context != null) {
                IChatCustomizeHelper.LIZ.getClass();
                IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
                if (iChatCustomizeHelperLIZ != null) {
                    this.LL = 1;
                    if (iChatCustomizeHelperLIZ.prepareCache(context, this) == objLJFF) {
                        02xm.LIZIZ("BaseQuickChatRoomFragment@2598.onViewCreated$2");
                        return objLJFF;
                    }
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseQuickChatRoomFragment@2598.onViewCreated$2");
        return unit;
    }
}
