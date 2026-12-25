package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0Eny, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public interface InterfaceC31840Eny extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "dataCertAuth", required = true)
    String getDataCertAuth();

    @0BEd(isGetter = true, keyPath = "dataCertToken", required = true)
    String getDataCertToken();

    @0BEd(isGetter = true, keyPath = "decryptCertAuth", required = true)
    String getDecryptCertAuth();

    @0BEd(isGetter = true, keyPath = "decryptCertToken", required = true)
    String getDecryptCertToken();

    @0BEd(isGetter = true, keyPath = "userAgree", required = true)
    boolean getUserAgree();
}
