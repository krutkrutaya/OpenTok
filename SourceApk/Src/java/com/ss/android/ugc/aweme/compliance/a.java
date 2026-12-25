package com.ss.android.ugc.aweme.compliance;

import X.030D;
import X.03z4;
import X.042Q;
import X.InterfaceC44210Hk4;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.model.BaseResponse;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class a implements InterfaceC44210Hk4 {
    public static final a LIZIZ = new a();
    public final /* synthetic */ InterfaceC44210Hk4 LIZ;

    public a() {
        IContentClassificationDepService.LIZ.getClass();
        IContentClassificationDepService iContentClassificationDepService = (IContentClassificationDepService) PluggableExtentionKt.pluggableSpi$default(IContentClassificationDepService.class, false, false, false, 14, (Object) null);
        this.LIZ = (iContentClassificationDepService == null ? new IContentClassificationDepService() { // from class: X.1TEx
            @Override // com.ss.android.ugc.aweme.compliance.IContentClassificationDepService
            public final InterfaceC44210Hk4 LIZ() {
                return new InterfaceC44210Hk4() { // from class: X.1TEw
                    @Override // X.InterfaceC44210Hk4
                    public final Object LIZ(boolean z, 03z4<? super 030D<? extends BaseResponse>> r4) {
                        030F r0 = new 030F(new Throwable("not implemented"));
                        030D.constructor-impl(r0);
                        return r0;
                    }

                    @Override // X.InterfaceC44210Hk4
                    public final void LIZIZ(boolean z) {
                    }

                    @Override // X.InterfaceC44210Hk4
                    public final boolean LIZJ() {
                        return false;
                    }
                };
            }
        } : iContentClassificationDepService).LIZ();
    }

    @Override // X.InterfaceC44210Hk4
    public final Object LIZ(boolean z, 03z4<? super 030D<? extends BaseResponse>> r3) {
        Object objLIZ = this.LIZ.LIZ(z, r3);
        042Q.LJFF();
        return objLIZ;
    }

    @Override // X.InterfaceC44210Hk4
    public final void LIZIZ(boolean z) {
        this.LIZ.LIZIZ(z);
    }

    @Override // X.InterfaceC44210Hk4
    public final boolean LIZJ() {
        return this.LIZ.LIZJ();
    }
}
