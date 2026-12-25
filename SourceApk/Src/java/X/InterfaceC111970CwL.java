package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseModel;

/* renamed from: X.0CwL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface InterfaceC111970CwL extends XBaseModel {
    @0BEd(isGetter = true, keyPath = "containerBgColor", required = false)
    String getContainerBgColor();

    @0BEd(isGetter = true, keyPath = "hideNavBar", required = false)
    Boolean getHideNavBar();

    @0BEd(isGetter = true, keyPath = "navBarColor", required = false)
    String getNavBarColor();

    @0BEd(isGetter = true, keyPath = "statusBarBgColor", required = false)
    String getStatusBarBgColor();

    @0BEw(option = {"dark", "light"})
    @0BEd(isEnum = true, isGetter = true, keyPath = "statusFontMode", required = false)
    String getStatusFontMode();

    @0BEd(isGetter = true, keyPath = "title", required = false)
    String getTitle();

    @0BEd(isGetter = true, keyPath = "titleColor", required = false)
    String getTitleColor();
}
