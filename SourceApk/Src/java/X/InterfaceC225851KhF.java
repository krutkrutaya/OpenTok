package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.1KhF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC225851KhF extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "cardID", required = BuildConfig.DEBUG)
    String getCardID();

    @0BEw(option = {"ORIGINAL", "COMMON"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "dataType", required = true)
    String getDataType();

    @0BEd(isGetter = true, keyPath = "eventParams", required = BuildConfig.DEBUG)
    String getEventParams();

    @0BEd(isGetter = true, keyPath = "keyPath", required = true)
    String getKeyPath();

    @0BEw(option = {"GET", "SET", "EVENT"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "type", required = true)
    String getType();

    @0BEd(isGetter = true, keyPath = "value", required = BuildConfig.DEBUG)
    String getValue();
}
