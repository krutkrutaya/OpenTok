package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.VideoConfig;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselVideoReusedAssem$bindPlayerController$1", f = "PdpCarouselVideoReusedAssem.kt", l = {329}, m = "invokeSuspend")
/* renamed from: X.1NkA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273161NkA extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ VideoConfig LLJJIJI;
    public final /* synthetic */ PdpCarouselVideoReusedAssem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C273161NkA(VideoConfig videoConfig, PdpCarouselVideoReusedAssem pdpCarouselVideoReusedAssem, 03z4<? super C273161NkA> r4) {
        super(2, r4);
        this.LLJJIJI = videoConfig;
        this.LLJJIJIIJIL = pdpCarouselVideoReusedAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C273161NkA(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C278071Ns5 c278071Ns5;
        02xm.LIZ("PdpCarouselVideoReusedAssem@2eae.bindPlayerController$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Float f = this.LLJJIJI.autoplayDelay;
            long jFloatValue = f != null ? (long) (f.floatValue() * 1000) : 500L;
            this.LL = 1;
            if (03zw.LIZIZ(jFloatValue, this) == objLJFF) {
                02xm.LIZIZ("PdpCarouselVideoReusedAssem@2eae.bindPlayerController$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        PdpCarouselVideoReusedAssem pdpCarouselVideoReusedAssem = this.LLJJIJIIJIL;
        InterfaceC273431Nkb interfaceC273431NkbOt = pdpCarouselVideoReusedAssem.ot();
        boolean zLJI = false;
        if (interfaceC273431NkbOt != null && interfaceC273431NkbOt.isActive()) {
            if (!pdpCarouselVideoReusedAssem.tt().vs()) {
                08YI r0 = ((ReusedAssem) pdpCarouselVideoReusedAssem).cellProxy;
                VideoConfig videoConfig = ((C273181NkC) (r0 != null ? r0.LL : null)).LLJJJJ;
                if (videoConfig != null) {
                    zLJI = Intrinsics.LJI(videoConfig.isMuted, false);
                }
            }
        }
        C276821Nq4 c276821Nq4Ft = this.LLJJIJIIJIL.Ft();
        if (zLJI) {
            c276821Nq4Ft.LIZLLL();
        } else {
            c276821Nq4Ft.mute();
        }
        if (this.LLJJIJIIJIL.tt().getCurrentPosition() == ((C273181NkC) 08fg.LIZ(this.LLJJIJIIJIL)).LLJJIJI && (c278071Ns5 = this.LLJJIJIIJIL.LLJJJJJIL) != null) {
            c278071Ns5.LIZLLL(0.0f);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PdpCarouselVideoReusedAssem@2eae.bindPlayerController$1");
        return unit;
    }
}
