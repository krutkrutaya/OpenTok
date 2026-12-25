package X;

import android.os.SystemClock;
import com.bytedance.android.live.liveinteract.linkroom.business.contract.InteractDialogFragmentBaseContract;
import com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multihost.biz.link.fragment.MultiCoHostSearchFragment$initEditComponent$2$afterTextChanged$1", f = "MultiCoHostSearchFragment.kt", l = {550}, m = "invokeSuspend")
/* renamed from: X.1K3e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C212821K3e extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ MultiCoHostSearchFragment LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C212821K3e(MultiCoHostSearchFragment multiCoHostSearchFragment, String str, InterfaceC252503z4<? super C212821K3e> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJIIJIL = multiCoHostSearchFragment;
        this.LLJJIJIL = str;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C212821K3e(this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        long jElapsedRealtime;
        02xm.LIZ("MultiCoHostSearchFragment@3afc.initEditComponent$2$afterTextChanged$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            jElapsedRealtime = SystemClock.elapsedRealtime();
            06Q7.LJIIIZ("MultiCoHostSearchFrag", "search job start");
            this.LL = jElapsedRealtime;
            this.LLJJIJI = 1;
            if (C257903zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("MultiCoHostSearchFragment@3afc.initEditComponent$2$afterTextChanged$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            jElapsedRealtime = this.LL;
            C2641042g.LIZIZ(obj);
        }
        MultiCoHostSearchFragment multiCoHostSearchFragment = this.LLJJIJIIJIL;
        if (((BaseFragment) multiCoHostSearchFragment).mStatusActive) {
            int i2 = multiCoHostSearchFragment.LLLFZ ? 3 : 1;
            multiCoHostSearchFragment.LLLFFI = i2;
            multiCoHostSearchFragment.LLLFZ = false;
            AbstractC212311K1f abstractC212311K1f = (AbstractC212311K1f) ((InteractDialogFragmentBaseContract.AbsView) multiCoHostSearchFragment).LLJJIJIIJIL;
            if (abstractC212311K1f != null) {
                abstractC212311K1f.LJIIZILJ(i2, jElapsedRealtime, this.LLJJIJIL);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MultiCoHostSearchFragment@3afc.initEditComponent$2$afterTextChanged$1");
        return unit;
    }
}
