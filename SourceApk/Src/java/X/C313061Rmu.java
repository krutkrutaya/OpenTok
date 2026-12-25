package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.b2c.replies.api.QuickReplySaveResponse;
import com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyContent;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReplyText;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment$handleSaveQuickReply$1$1", f = "IMQuickReplyManageFragment.kt", l = {383}, m = "invokeSuspend")
/* renamed from: X.1Rmu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313061Rmu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ IMQuickReply LLJJIJIIJIL;
    public final /* synthetic */ IMQuickReplyManageFragment LLJJIJIL;
    public final /* synthetic */ IMQuickReplyManagePageConfig LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313061Rmu(String str, IMQuickReply iMQuickReply, IMQuickReplyManageFragment iMQuickReplyManageFragment, IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig, 03z4<? super C313061Rmu> r6) {
        super(2, r6);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = iMQuickReply;
        this.LLJJIJIL = iMQuickReplyManageFragment;
        this.LLJJJ = iMQuickReplyManagePageConfig;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C313061Rmu(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IMQuickReplyManageFragment@b31d.handleSaveQuickReply$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMQuickReplyContent iMQuickReplyContent = new IMQuickReplyContent(new IMQuickReplyText(this.LLJJIJI));
            IMQuickReply iMQuickReply = this.LLJJIJIIJIL;
            IMQuickReply iMQuickReply2 = iMQuickReply != null ? new IMQuickReply(iMQuickReply.id, iMQuickReply.type, iMQuickReplyContent, iMQuickReply.f12default) : new IMQuickReply("", 1, iMQuickReplyContent, false);
            BusinessQuickReplyPanelVM businessQuickReplyPanelVMVY = this.LLJJIJIL.VY();
            String str = this.LLJJJ.uid;
            this.LL = 1;
            obj = businessQuickReplyPanelVMVY.Na3(str, iMQuickReply2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("IMQuickReplyManageFragment@b31d.handleSaveQuickReply$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        IMQuickReplyManageFragment iMQuickReplyManageFragment = this.LLJJIJIL;
        iMQuickReplyManageFragment.getClass();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(iMQuickReplyManageFragment);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C313071Rmv(iMQuickReplyManageFragment, (QuickReplySaveResponse) obj, null), 2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMQuickReplyManageFragment@b31d.handleSaveQuickReply$1$1");
        return unit;
    }
}
