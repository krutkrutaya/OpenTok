package X;

import android.content.Context;
import com.bytedance.android.livesdk.livesetting.level.LiveFanGroupInviteEnterFromUseAnchorGroupListSetting;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragmentParam;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS452S0200000_25_I1;

@09Vr(c = "com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment$handleOpenInvitePeoplePanel$1", f = "FanGroupChooseGroupFragment.kt", l = {691}, m = "invokeSuspend")
/* renamed from: X.0vnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C219320vnA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ FanGroupChooseGroupFragmentParam LLJJIJIL;
    public final /* synthetic */ FanGroupChooseGroupFragment LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C219320vnA(Context context, long j, FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam, FanGroupChooseGroupFragment fanGroupChooseGroupFragment, 03z4<? super C219320vnA> r7) {
        super(2, r7);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = fanGroupChooseGroupFragmentParam;
        this.LLJJJ = fanGroupChooseGroupFragment;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C219320vnA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FanGroupChooseGroupFragment@28bb.handleOpenInvitePeoplePanel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C217500vkE c217500vkE = C217500vkE.LIZ;
            Context context = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            String str = LiveFanGroupInviteEnterFromUseAnchorGroupListSetting.INSTANCE.getValue() ? "anchor_group_list_page" : this.LLJJIJIL.enterFrom;
            FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = this.LLJJIJIL;
            String str2 = fanGroupChooseGroupFragmentParam.enterMethod;
            boolean z = fanGroupChooseGroupFragmentParam.isFullScreen;
            Float f = fanGroupChooseGroupFragmentParam.panelHeightRatio;
            AwS452S0200000_25_I1 awS452S0200000_25_I1 = new AwS452S0200000_25_I1(this.LLJJJ, fanGroupChooseGroupFragmentParam, 1);
            this.LL = 1;
            if (c217500vkE.LIZ(context, j, str, str2, z, f, awS452S0200000_25_I1, this) == objLJFF) {
                02xm.LIZIZ("FanGroupChooseGroupFragment@28bb.handleOpenInvitePeoplePanel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean z2 = this.LLJJIJIL.isFullScreen;
        FanGroupChooseGroupFragment fanGroupChooseGroupFragment = this.LLJJJ;
        C220770vpV.LIZ(z2, fanGroupChooseGroupFragment, fanGroupChooseGroupFragment.getActivity());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FanGroupChooseGroupFragment@28bb.handleOpenInvitePeoplePanel$1");
        return unit;
    }
}
