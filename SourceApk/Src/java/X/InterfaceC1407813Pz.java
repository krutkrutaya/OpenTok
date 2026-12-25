package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13Pz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1407813Pz extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cardType", required = true)
    Number getCardType();

    @0BEd(isGetter = true, keyPath = "diffType", required = BuildConfig.DEBUG)
    String getDiffType();
}
