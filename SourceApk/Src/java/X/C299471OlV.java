package X;

import com.bytedance.android.livesdk.livesetting.linkmic.HangoutInteractModuleNewStyleSetting;
import com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel.MultiTopLiveDistributeVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS228S0000000_38_I1;

@09Vr(c = "com.ss.android.ugc.aweme.hangout.component.distribute.viewmodel.MultiTopLiveDistributeVM$fetchSkylightList$1", f = "MultiTopLiveDistributeVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1OlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C299471OlV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ MultiTopLiveDistributeVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C299471OlV(MultiTopLiveDistributeVM multiTopLiveDistributeVM, 03z4<? super C299471OlV> r3) {
        super(2, r3);
        this.LL = multiTopLiveDistributeVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C299471OlV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MultiTopLiveDistributeVM@dee1.fetchSkylightList$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        MultiTopLiveDistributeVM multiTopLiveDistributeVM = this.LL;
        multiTopLiveDistributeVM.getClass();
        if (HangoutInteractModuleNewStyleSetting.INSTANCE.enable()) {
            0PRX r0 = (0PRX) multiTopLiveDistributeVM.LL.getValue();
            if (r0 == null || !r0.hasLivePermission()) {
                06Q7.LIZIZ("MultiTopLiveDistributeVM", "fetchGoLiveItem: refreshing permission");
                0PRX r1 = (0PRX) multiTopLiveDistributeVM.LL.getValue();
                if (r1 != null) {
                    r1.LJIILL(multiTopLiveDistributeVM.LLJJIJI);
                }
                0PRX r02 = (0PRX) multiTopLiveDistributeVM.LL.getValue();
                if (r02 != null) {
                    r02.LJIIJJI();
                }
            } else {
                06Q7.LIZIZ("MultiTopLiveDistributeVM", "fetchGoLiveItem: hasLivePermission=true");
                multiTopLiveDistributeVM.setState(AFwS228S0000000_38_I1.get$arr$(204));
            }
        } else {
            06Q7.LIZIZ("MultiTopLiveDistributeVM", "fetchGoLiveItem: HangoutRoomFeedEnableSetting not enabled");
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiTopLiveDistributeVM@dee1.fetchSkylightList$1");
        return unit;
    }
}
