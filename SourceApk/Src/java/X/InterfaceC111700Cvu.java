package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0Cvu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC111700Cvu extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "multirefers", required = true)
    String getMultirefers();

    @0BEd(isGetter = true, keyPath = "oid", required = true)
    String getOid();

    @0BEd(isGetter = true, keyPath = "pgrefer", required = true)
    String getPgrefer();

    @0BEd(isGetter = true, keyPath = "pgreferSPM", required = true)
    String getPgreferSPM();

    @0BEd(isGetter = true, keyPath = "psrefer", required = true)
    String getPsrefer();

    @0BEd(isGetter = true, keyPath = "psreferSPM", required = true)
    String getPsreferSPM();

    @0BEd(isGetter = false, keyPath = "multirefers", required = true)
    void setMultirefers(String str);

    @0BEd(isGetter = false, keyPath = "oid", required = true)
    void setOid(String str);

    @0BEd(isGetter = false, keyPath = "pgrefer", required = true)
    void setPgrefer(String str);

    @0BEd(isGetter = false, keyPath = "pgreferSPM", required = true)
    void setPgreferSPM(String str);

    @0BEd(isGetter = false, keyPath = "psrefer", required = true)
    void setPsrefer(String str);

    @0BEd(isGetter = false, keyPath = "psreferSPM", required = true)
    void setPsreferSPM(String str);
}
