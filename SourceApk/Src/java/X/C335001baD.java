package X;

import com.bytedance.android.live.effect.playcondition.ShareOpenPanelCondition;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1baD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C335001baD extends 02zD implements Function1<16X2, Unit> {
    public final /* synthetic */ ShareOpenPanelCondition LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C335001baD(ShareOpenPanelCondition shareOpenPanelCondition) {
        super(1);
        this.LL = shareOpenPanelCondition;
    }

    public final Object invoke(Object obj) {
        if (((16X2) obj).LIZ) {
            this.LL.LJIIIZ("panel is visible");
            InterfaceC130550sJz interfaceC130550sJz = ((0PtU) this.LL).LJ;
            if (interfaceC130550sJz != null) {
                interfaceC130550sJz.LIZ(true, false);
            }
        }
        return Unit.LIZ;
    }
}
