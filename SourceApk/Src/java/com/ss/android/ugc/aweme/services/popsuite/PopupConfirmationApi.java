package com.ss.android.ugc.aweme.services.popsuite;

import X.02xm;
import X.06ts;
import X.06va;
import X.09Vr;
import X.AbstractC252703z6;
import X.C02zF;
import X.C02zH;
import X.InterfaceC252503z4;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class PopupConfirmationApi {
    public static final PopupConfirmationApi INSTANCE = new PopupConfirmationApi();
    public static final C02zH api$delegate = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(262));
    public static final int $stable = 8;

    public interface Api {
        @06ts("/passport/popup/confirmation/")
        Object getPopupConfirmation(@06va("popup_campaigns") String str, InterfaceC252503z4<? super PopupConfirmationApiResponse> interfaceC252503z4);
    }

    @09Vr(c = "com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi", f = "PopupConfirmationApi.kt", l = {36}, m = "getPopupConfirmation")
    /* renamed from: com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi$getPopupConfirmation$1, reason: invalid class name */
    public final class AnonymousClass1 extends AbstractC252703z6 {
        public int label;
        public /* synthetic */ Object result;

        public AnonymousClass1(InterfaceC252503z4<? super AnonymousClass1> interfaceC252503z4) {
            super(interfaceC252503z4);
        }

        @Override // h3s.a
        public final Object invokeSuspend(Object obj) {
            02xm.LIZ("PopupConfirmationApi@a344.getPopupConfirmation$1");
            this.result = obj;
            this.label |= IntCompanionObject.MIN_VALUE;
            Object popupConfirmation = PopupConfirmationApi.this.getPopupConfirmation(null, this);
            02xm.LIZIZ("PopupConfirmationApi@a344.getPopupConfirmation$1");
            return popupConfirmation;
        }
    }

    private final Api getApi() {
        return (Api) api$delegate.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object getPopupConfirmation(java.lang.String r6, X.InterfaceC252503z4<? super com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApiResponse> r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi.AnonymousClass1
            if (r0 == 0) goto L20
            r4 = r7
            com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi$getPopupConfirmation$1 r4 = (com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi.AnonymousClass1) r4
            int r2 = r4.label
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.label = r2
        L12:
            java.lang.Object r3 = r4.result
            java.lang.Object r2 = X.C042Q.LJFF()
            int r0 = r4.label
            r1 = 1
            if (r0 == 0) goto L2e
            if (r0 != r1) goto L26
            goto L3e
        L20:
            com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi$getPopupConfirmation$1 r4 = new com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi$getPopupConfirmation$1
            r4.<init>(r7)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r3)
            com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi$Api r0 = r5.getApi()     // Catch: java.lang.Exception -> L44
            r4.label = r1     // Catch: java.lang.Exception -> L44
            java.lang.Object r3 = r0.getPopupConfirmation(r6, r4)     // Catch: java.lang.Exception -> L44
            if (r3 != r2) goto L41
            return r2
        L3e:
            X.C2641042g.LIZIZ(r3)     // Catch: java.lang.Exception -> L44
        L41:
            com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApiResponse r3 = (com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApiResponse) r3     // Catch: java.lang.Exception -> L44
            return r3
        L44:
            com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApiResponse r3 = new com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApiResponse
            r0 = 0
            r3.<init>(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.services.popsuite.PopupConfirmationApi.getPopupConfirmation(java.lang.String, X.03z4):java.lang.Object");
    }
}
