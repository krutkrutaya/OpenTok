package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

/* renamed from: X.13Bu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1370913Bu extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "enter_from", required = BuildConfig.DEBUG)
    String getEnterFrom();

    @0BEd(isGetter = true, keyPath = "minis_id", required = BuildConfig.DEBUG)
    String getMinisId();

    @0BEd(isGetter = true, keyPath = "minis_type", required = BuildConfig.DEBUG)
    String getMinisType();

    @0BEd(isGetter = true, keyPath = "ttoclid", required = BuildConfig.DEBUG)
    String getTtoclid();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "enter_from", required = BuildConfig.DEBUG)
    void setEnterFrom(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "minis_id", required = BuildConfig.DEBUG)
    void setMinisId(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "minis_type", required = BuildConfig.DEBUG)
    void setMinisType(String str);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "ttoclid", required = BuildConfig.DEBUG)
    void setTtoclid(String str);
}
