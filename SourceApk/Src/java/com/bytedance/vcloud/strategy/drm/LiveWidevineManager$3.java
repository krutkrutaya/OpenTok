package com.bytedance.vcloud.strategy.drm;

import com.bytedance.vcloud.strategy.drm.ILiveWidevineNetworkClient;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class LiveWidevineManager$3 implements NetworkTask<ILiveWidevineNetworkClient.DrmResponse> {
    public final /* synthetic */ LiveWidevineManager this$0;
    public final /* synthetic */ LiveWidevineManager$KeyContext val$ctx;
    public final /* synthetic */ byte[] val$keyRequestData;
    public final /* synthetic */ Priority val$priority;
    public final /* synthetic */ String val$requestId;

    public LiveWidevineManager$3(LiveWidevineManager liveWidevineManager, String str, Priority priority, LiveWidevineManager$KeyContext liveWidevineManager$KeyContext, byte[] bArr) {
        this.this$0 = liveWidevineManager;
        this.val$requestId = str;
        this.val$priority = priority;
        this.val$ctx = liveWidevineManager$KeyContext;
        this.val$keyRequestData = bArr;
    }

    @Override // com.bytedance.vcloud.strategy.drm.NetworkTask
    public NetworkResult<ILiveWidevineNetworkClient.DrmResponse> execute() {
        if (this.this$0.getNetworkClient() == null) {
            return NetworkResult.failure(1100, null);
        }
        ILiveWidevineNetworkClient.DrmResponse drmResponseRequestLicense = this.this$0.requestLicense(this.val$ctx, this.val$keyRequestData);
        int iNetworkResultCode = LiveWidevineManager.networkResultCode(drmResponseRequestLicense);
        return iNetworkResultCode == 0 ? NetworkResult.success(drmResponseRequestLicense, null) : NetworkResult.failure(iNetworkResultCode, null);
    }

    @Override // com.bytedance.vcloud.strategy.drm.NetworkTask
    public Priority priority() {
        return this.val$priority;
    }

    @Override // com.bytedance.vcloud.strategy.drm.NetworkTask
    public String requestId() {
        return this.val$requestId;
    }
}
