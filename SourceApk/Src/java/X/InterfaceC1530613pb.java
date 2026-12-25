package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.13pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC1530613pb extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "dislikeReasons", required = BuildConfig.DEBUG)
    String getDislikeReasons();

    @0BEd(isGetter = true, keyPath = "otherReasons", required = BuildConfig.DEBUG)
    String getOtherReasons();

    @0BEd(isGetter = true, keyPath = "refer", required = BuildConfig.DEBUG)
    String getRefer();
}
