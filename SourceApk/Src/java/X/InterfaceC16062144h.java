package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BE2
/* renamed from: X.144h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface InterfaceC16062144h extends XBaseParamModel {
    @0BEd(isGetter = true, keyPath = "delay", required = BuildConfig.DEBUG)
    Number getDelay();

    @0BEd(isGetter = true, keyPath = "position", required = BuildConfig.DEBUG)
    Number getPosition();

    @0BEd(isGetter = true, keyPath = "show_top", required = BuildConfig.DEBUG)
    Boolean getShowTop();

    @0BEd(isGetter = true, keyPath = "status", required = BuildConfig.DEBUG)
    Number getStatus();

    @0BEd(isGetter = true, keyPath = "text", required = BuildConfig.DEBUG)
    String getText();

    @0BEd(isGetter = true, keyPath = "type", required = BuildConfig.DEBUG)
    String getType();
}
