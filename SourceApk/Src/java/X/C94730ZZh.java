package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.publicgroup.data.model.InvitationListTabInfo;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.utils.AddMemberHelper$openAddMemberPanelForPublicGroup$1$tabs$1", f = "AddMemberHelper.kt", l = {175}, m = "invokeSuspend")
/* renamed from: X.0ZZh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94730ZZh extends 03z8 implements Function2<033M, 03z4<? super List<? extends InvitationListTabInfo>>, Object> {
    public int LL;
    public final /* synthetic */ Conversation LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94730ZZh(Conversation conversation, 03z4<? super C94730ZZh> r3) {
        super(2, r3);
        this.LLJJIJI = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94730ZZh(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddMemberHelper@47bc.openAddMemberPanelForPublicGroup$1$tabs$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C94750ZZj c94750ZZj = C94750ZZj.LIZ;
            Conversation conversation = this.LLJJIJI;
            this.LL = 1;
            obj = c94750ZZj.LIZ(conversation, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("AddMemberHelper@47bc.openAddMemberPanelForPublicGroup$1$tabs$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("AddMemberHelper@47bc.openAddMemberPanelForPublicGroup$1$tabs$1");
        return obj;
    }
}
