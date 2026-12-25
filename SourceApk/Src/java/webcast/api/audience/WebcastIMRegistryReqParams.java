package webcast.api.audience;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class WebcastIMRegistryReqParams {

    @03EW("flags")
    public long flags;

    @03EW("register")
    public RegisterData register;

    @03EW("scene")
    public String scene = "";

    @03EW("unregister")
    public RegisterData unregister;
}
