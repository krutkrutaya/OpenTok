package X;

import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.im.b2c.replies.data.IMQuickReplyManagePageConfig;
import com.ss.android.ugc.aweme.im.b2c.replies.model.IMQuickReply;
import com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment;
import com.ss.android.ugc.aweme.im.b2c.replies.vm.BusinessQuickReplyPanelVM;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.b2c.replies.ui.IMQuickReplyManageFragment$handleSaveReOrder$1", f = "IMQuickReplyManageFragment.kt", l = {332}, m = "invokeSuspend")
/* renamed from: X.1Rmn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312991Rmn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IMQuickReplyManageFragment LL;
    public int LLJJIJI;
    public final /* synthetic */ IMQuickReplyManageFragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C312991Rmn(IMQuickReplyManageFragment iMQuickReplyManageFragment, 03z4<? super C312991Rmn> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = iMQuickReplyManageFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C312991Rmn(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        List<C313031Rmr> data;
        IMQuickReplyManageFragment iMQuickReplyManageFragment;
        ArrayList arrayList;
        List<C313031Rmr> data2;
        02xm.LIZ("IMQuickReplyManageFragment@b31d.handleSaveReOrder$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            IMQuickReplyManageFragment iMQuickReplyManageFragment2 = this.LLJJIJIIJIL;
            InterfaceC313021Rmq interfaceC313021Rmq = iMQuickReplyManageFragment2.LLJJJJ;
            if (interfaceC313021Rmq != null && (data = interfaceC313021Rmq.getData()) != null) {
                Iterable iterable = (Iterable) iMQuickReplyManageFragment2.VY().LLJJIJI.getValue();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : iterable) {
                    IMQuickReply iMQuickReply = (IMQuickReply) obj2;
                    Iterator<C313031Rmr> it = data.iterator();
                    int i2 = 0;
                    while (true) {
                        if (it.hasNext()) {
                            if (!Intrinsics.LJI(iMQuickReply.id, it.next().LIZIZ.id)) {
                                i2++;
                            } else if (i2 != -1) {
                                arrayList2.add(obj2);
                            }
                        }
                    }
                }
                Iterator<T> it2 = data.iterator();
                int i3 = 0;
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    C313031Rmr c313031Rmr = (C313031Rmr) next;
                    if (i3 >= arrayList2.size() || Intrinsics.LJI(c313031Rmr.LIZIZ.id, ((IMQuickReply) ListProtector.get(arrayList2, i3)).id)) {
                        i3 = i4;
                    } else {
                        iMQuickReplyManageFragment = this.LLJJIJIIJIL;
                        IMQuickReplyManagePageConfig iMQuickReplyManagePageConfig = iMQuickReplyManageFragment.LLL;
                        if (iMQuickReplyManagePageConfig != null) {
                            iMQuickReplyManageFragment.LIZJ();
                            BusinessQuickReplyPanelVM businessQuickReplyPanelVMVY = iMQuickReplyManageFragment.VY();
                            String str = iMQuickReplyManagePageConfig.uid;
                            InterfaceC313021Rmq interfaceC313021Rmq2 = iMQuickReplyManageFragment.LLJJJJ;
                            if (interfaceC313021Rmq2 == null || (data2 = interfaceC313021Rmq2.getData()) == null) {
                                arrayList = 03FD.INSTANCE;
                            } else {
                                arrayList = new ArrayList(0305.LJIJJ(data2, 10));
                                Iterator<T> it3 = data2.iterator();
                                while (it3.hasNext()) {
                                    arrayList.add(((C313031Rmr) it3.next()).LIZIZ);
                                }
                            }
                            this.LL = iMQuickReplyManageFragment;
                            this.LLJJIJI = 1;
                            obj = businessQuickReplyPanelVMVY.Ma3(str, arrayList, this);
                            if (obj == objLJFF) {
                                02xm.LIZIZ("IMQuickReplyManageFragment@b31d.handleSaveReOrder$1");
                                return objLJFF;
                            }
                        }
                    }
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("IMQuickReplyManageFragment@b31d.handleSaveReOrder$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        iMQuickReplyManageFragment = this.LL;
        042g.LIZIZ(obj);
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(iMQuickReplyManageFragment);
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(lifecycleScope, 03Nw.LIZ, (040F) null, new C313001Rmo(iMQuickReplyManageFragment, zBooleanValue, null), 2);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IMQuickReplyManageFragment@b31d.handleSaveReOrder$1");
        return unit2;
    }
}
