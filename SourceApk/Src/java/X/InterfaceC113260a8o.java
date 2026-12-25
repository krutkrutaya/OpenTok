package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;

@0BEW
/* renamed from: X.0a8o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InterfaceC113260a8o extends XBaseResultModel {
    @0BEd(isGetter = true, keyPath = "dailyWatchLiveDuration", required = true)
    Number getDailyWatchLiveDuration();

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = true, keyPath = "liveState", required = true)
    Number getLiveState();

    @0BEd(isGetter = true, keyPath = "timeDiff", required = true)
    Number getTimeDiff();

    @0BEd(isGetter = false, keyPath = "dailyWatchLiveDuration", required = true)
    void setDailyWatchLiveDuration(Number number);

    @0BEz(option = {0, 1})
    @0BEd(isEnum = true, isGetter = false, keyPath = "liveState", required = true)
    void setLiveState(Number number);

    @0BEd(isGetter = false, keyPath = "timeDiff", required = true)
    void setTimeDiff(Number number);
}
