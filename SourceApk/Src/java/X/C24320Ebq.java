package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;

/* renamed from: X.0Ebq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C24320Ebq extends AbstractC24300Ebo {
    public final InterfaceC33550Eqj LIZJ(String str, String str2, boolean z) {
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        InterfaceC33550Eqj interfaceC33550EqjLIZJ = 0GAw.LIZJ(InterfaceC33550Eqj.class, r0 != null ? r0.getContainerID() : null);
        interfaceC33550EqjLIZJ.setSuccess(Boolean.valueOf(z));
        interfaceC33550EqjLIZJ.setErrorCode(str);
        interfaceC33550EqjLIZJ.setErrorMessage(str2);
        return interfaceC33550EqjLIZJ;
    }

    public final void LIZLLL(CompletionBlock<InterfaceC33550Eqj> completionBlock, 1GYU r16, String str, String str2, String str3, String str4, Boolean bool) {
        1GYU.LIZ(r16, str, false, bool, (String) null, (String) null, (String) null, str2, str4, (String) null, (String) null, (Boolean) null, (String) null, 3896);
        completionBlock.onSuccess(LIZJ(str2, str3, false), "");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r40, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r41, X.0B8O r42) {
        /*
            Method dump skipped, instructions count: 358
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C24320Ebq.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }
}
