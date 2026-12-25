package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.hfl.core.HflIocContainer;
import kotlin.jvm.internal.AwS250S0300000_38_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1OaW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C292661OaW extends AbstractC293511Obt<C293301ObY> {
    public static final /* synthetic */ 02zm<Object>[] LJI;
    public final C292391Oa5 LIZLLL;
    public final C292391Oa5 LJ;
    public final C292391Oa5 LJFF;

    static {
        02zt r3 = new 02zt(C292661OaW.class, "params", "getParams()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflParams;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C292661OaW.class, "page", "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C292661OaW.class, "revert", "getRevert()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/RevertApi;", 0);
        r4.getClass();
        LJI = new 02zm[]{r3, r32, r33};
    }

    public C292661OaW(HflIocContainer hflIocContainer) {
        super(hflIocContainer, 1L56.DELETE, C292701Oaa.LL);
        this.LIZLLL = new C292391Oa5(new AwS528S0100000_38_I1(this, 1117));
        this.LJ = new C292391Oa5(new AwS528S0100000_38_I1(this, 1115));
        this.LJFF = new C292391Oa5(new AwS528S0100000_38_I1(this, 1116));
    }

    @Override // X.AbstractC293511Obt
    public final boolean LIZ() {
        return ((C292431Oa9) this.LIZLLL.LIZ()).LIZ() && !Intrinsics.LJI(((C292431Oa9) this.LIZLLL.LIZ()).LJ, "special_shaped_card");
    }

    @Override // X.AbstractC293511Obt
    public final void LIZIZ(InterfaceC293581Oc0 interfaceC293581Oc0, LifecycleOwner lifecycleOwner) {
        C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
        c293301ObY.LIZJ(2130775210, false);
        c293301ObY.setLabel(050n.LJIJI(2131857743));
        C292781Oai.LIZ(c293301ObY, (InterfaceC292381Oa4) this.LJ.LIZ(), lifecycleOwner);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC293511Obt
    public final void LIZJ(InterfaceC293581Oc0 interfaceC293581Oc0) {
        C293301ObY c293301ObY = (C293301ObY) interfaceC293581Oc0;
        C292441OaA c292441OaALIZJ = ((C292821Oam) ((InterfaceC294051Ocl) this.LJ.LIZ()).getStates().LIZ).LIZJ();
        if (c292441OaALIZJ == null || !c293301ObY.getUsable()) {
            return;
        }
        ((InterfaceC293331Obb) this.LJFF.LIZ()).LJII(EnumC292681OaY.DELETE, new AwS250S0300000_38_I1(this, c293301ObY, c292441OaALIZJ, 6));
    }
}
