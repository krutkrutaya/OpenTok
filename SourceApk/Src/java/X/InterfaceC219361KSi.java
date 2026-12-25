package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import org.lsposed.hiddenapibypass.library.BuildConfig;

@0BEW
/* renamed from: X.1KSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public interface InterfaceC219361KSi extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "autoMatchEntrance", required = true)
    Number getAutoMatchEntrance();

    @0BEd(isGetter = true, keyPath = "countdown", required = true)
    Number getCountdown();

    @0BEd(isGetter = true, keyPath = "isAutoMatch", required = true)
    Number isAutoMatch();

    @0BEd(isGetter = true, keyPath = "isAutoMatchRequesting", required = true)
    Number isAutoMatchRequesting();

    @0BEd(isGetter = true, keyPath = "isAutoMatchWaitingToConnect", required = true)
    Number isAutoMatchWaitingToConnect();

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "isAutoMatch", required = true)
    void setAutoMatch(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "autoMatchEntrance", required = true)
    void setAutoMatchEntrance(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "isAutoMatchRequesting", required = true)
    void setAutoMatchRequesting(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "isAutoMatchWaitingToConnect", required = true)
    void setAutoMatchWaitingToConnect(Number number);

    @0BEd(isGetter = BuildConfig.DEBUG, keyPath = "countdown", required = true)
    void setCountdown(Number number);
}
