package X;

import com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.IIMBusinessQuickReplyAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment$handleSaveReOrder$1$1$1", f = "IMQuickReplyManageFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Rmo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C313001Rmo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMQuickReplyManageFragment LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C313001Rmo(IMQuickReplyManageFragment iMQuickReplyManageFragment, boolean z, 03z4<? super C313001Rmo> r4) {
        super(2, r4);
        this.LL = iMQuickReplyManageFragment;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C313001Rmo(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String str;
        InterfaceC313021Rmq interfaceC313021Rmq;
        02xm.LIZ("IMQuickReplyManageFragment@b31d.handleSaveReOrder$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.SY();
        if (this.LLJJIJI) {
            IMQuickReplyManageFragment iMQuickReplyManageFragment = this.LL;
            IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = iMQuickReplyManageFragment.LLL;
            if (iMQuickReplyManagePageConfig != null && (str = iMQuickReplyManagePageConfig.uid) != null && (interfaceC313021Rmq = iMQuickReplyManageFragment.LLJJJJ) != null) {
                BusinessQuickReplyPanelVM businessQuickReplyPanelVMVY = iMQuickReplyManageFragment.VY();
                List<C313031Rmr> data = interfaceC313021Rmq.getData();
                ArrayList arrayList = new ArrayList(0305.LJIJJ(data, 10));
                Iterator<T> it = data.iterator();
                while (it.hasNext()) {
                    arrayList.add(((C313031Rmr) it.next()).LIZIZ);
                }
                0eb4.LIZIZ(str, arrayList);
                businessQuickReplyPanelVMVY.LL.setValue(arrayList);
                IIMBusinessQuickReplyAbility iIMBusinessQuickReplyAbility = (IIMBusinessQuickReplyAbility) iMQuickReplyManageFragment.LLJZ.getValue();
                if (iIMBusinessQuickReplyAbility != null) {
                    iIMBusinessQuickReplyAbility.i33();
                }
            }
        } else {
            this.LL.dZ();
            IMQuickReplyManageFragment iMQuickReplyManageFragment2 = this.LL;
            InterfaceC313021Rmq interfaceC313021Rmq2 = iMQuickReplyManageFragment2.LLJJJJ;
            if (interfaceC313021Rmq2 != null) {
                interfaceC313021Rmq2.setData(iMQuickReplyManageFragment2.RY((List) iMQuickReplyManageFragment2.VY().LLJJIJI.getValue()));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IMQuickReplyManageFragment@b31d.handleSaveReOrder$1$1$1");
        return unit;
    }
}
