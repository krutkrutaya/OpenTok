package com.ss.android.ugc.aweme.compliance.audiencecontrol.creator;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.ss.android.ugc.aweme.compliance.a;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class AudienceControlViewModel extends ViewModel {
    public final MutableLiveData<Boolean> LL = new MutableLiveData<>(Boolean.valueOf(a.LIZIZ.LIZJ()));

    /* JADX WARN: Removed duplicated region for block: B:18:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object Ka3(boolean r6, X.InterfaceC252503z4<? super X.C030D<? extends com.ss.android.ugc.aweme.network.model.BaseResponse>> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof X.C114960mcN
            if (r0 == 0) goto L4a
            r4 = r7
            X.0mcN r4 = (X.C114960mcN) r4
            int r2 = r4.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L4a
            int r2 = r2 - r1
            r4.LLJJIJIL = r2
        L12:
            java.lang.Object r2 = r4.LLJJIJI
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIL
            r1 = 1
            if (r0 == 0) goto L3a
            if (r0 != r1) goto L50
            boolean r6 = r4.LL
            X.C2641042g.LIZIZ(r2)
            X.030D r2 = (X.C030D) r2
            java.lang.Object r2 = r2.m10unboximpl()
        L2a:
            boolean r0 = X.C030D.m8isSuccessimpl(r2)
            if (r0 == 0) goto L39
            androidx.lifecycle.MutableLiveData<java.lang.Boolean> r1 = r5.LL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)
            r1.setValue(r0)
        L39:
            return r2
        L3a:
            X.C2641042g.LIZIZ(r2)
            com.ss.android.ugc.aweme.compliance.a r0 = com.ss.android.ugc.aweme.compliance.a.LIZIZ
            r4.LL = r6
            r4.LLJJIJIL = r1
            java.lang.Object r2 = r0.LIZ(r6, r4)
            if (r2 != r3) goto L2a
            return r3
        L4a:
            X.0mcN r4 = new X.0mcN
            r4.<init>(r5, r7)
            goto L12
        L50:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.audiencecontrol.creator.AudienceControlViewModel.Ka3(boolean, X.03z4):java.lang.Object");
    }
}
