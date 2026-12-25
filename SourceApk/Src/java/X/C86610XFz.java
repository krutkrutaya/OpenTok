package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.spi.AddressServiceImpl;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.spi.AddressServiceImpl", f = "AddressServiceImpl.kt", l = {19}, m = "getCurrentEffectiveAddress-IoAF18A")
/* renamed from: X.0XFz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C86610XFz extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ AddressServiceImpl LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C86610XFz(AddressServiceImpl addressServiceImpl, 03z4<? super C86610XFz> r2) {
        super(r2);
        this.LLJJIJI = addressServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AddressServiceImpl@4378.getCurrentEffectiveAddress$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        if (objLIZIZ == 042Q.LJFF()) {
            02xm.LIZIZ("AddressServiceImpl@4378.getCurrentEffectiveAddress$1");
            return objLIZIZ;
        }
        030D r0 = 030D.box-impl(objLIZIZ);
        02xm.LIZIZ("AddressServiceImpl@4378.getCurrentEffectiveAddress$1");
        return r0;
    }
}
