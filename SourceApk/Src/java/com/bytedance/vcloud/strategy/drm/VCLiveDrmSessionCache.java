package com.bytedance.vcloud.strategy.drm;

import com.bytedance.vcloud.strategy.drm.VCLiveDrmSessionRequest;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class VCLiveDrmSessionCache {
    public final Map<VCLiveDrmSessionRequest.CacheKey, VCLiveDrmResourceRecord> mRecords = new HashMap();

    public static int preferredTierRank(VCLiveDrmResourceRecord vCLiveDrmResourceRecord, String str) {
        int i = (str == null || !str.equals(vCLiveDrmResourceRecord.request.streamName)) ? 0 : 1;
        return vCLiveDrmResourceRecord.returnDeadline == 0 ? i ^ 1 : i != 0 ? 2 : 3;
    }

    public boolean containsStream(String str) {
        Iterator<VCLiveDrmResourceRecord> it = this.mRecords.values().iterator();
        while (it.hasNext()) {
            if (it.next().request.streamName.equals(str)) {
                return true;
            }
        }
        return false;
    }

    public VCLiveDrmResourceRecord evictionCandidate(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        VCLiveDrmResourceRecord vCLiveDrmResourceRecord2 = null;
        String str = vCLiveDrmResourceRecord == null ? null : vCLiveDrmResourceRecord.request.streamName;
        for (VCLiveDrmResourceRecord vCLiveDrmResourceRecord3 : this.mRecords.values()) {
            if (vCLiveDrmResourceRecord3 != vCLiveDrmResourceRecord && !vCLiveDrmResourceRecord3.closingFailed && vCLiveDrmResourceRecord3.handles.isEmpty() && vCLiveDrmResourceRecord3.waiters.isEmpty() && !vCLiveDrmResourceRecord3.networkPending && (vCLiveDrmResourceRecord2 == null || preferredTierRank(vCLiveDrmResourceRecord3, str) < preferredTierRank(vCLiveDrmResourceRecord2, str) || (preferredTierRank(vCLiveDrmResourceRecord3, str) == preferredTierRank(vCLiveDrmResourceRecord2, str) && vCLiveDrmResourceRecord3.lastAccess < vCLiveDrmResourceRecord2.lastAccess))) {
                vCLiveDrmResourceRecord2 = vCLiveDrmResourceRecord3;
            }
        }
        return vCLiveDrmResourceRecord2;
    }

    public VCLiveDrmResourceRecord get(VCLiveDrmSessionRequest.CacheKey cacheKey) {
        return this.mRecords.get(cacheKey);
    }

    public void put(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        VCLiveDrmSessionRequest vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request;
        if (vCLiveDrmSessionRequest != null) {
            this.mRecords.put(vCLiveDrmSessionRequest.key, vCLiveDrmResourceRecord);
        }
    }

    public void remove(VCLiveDrmResourceRecord vCLiveDrmResourceRecord) {
        VCLiveDrmSessionRequest vCLiveDrmSessionRequest = vCLiveDrmResourceRecord.request;
        if (vCLiveDrmSessionRequest == null || this.mRecords.get(vCLiveDrmSessionRequest.key) != vCLiveDrmResourceRecord) {
            return;
        }
        this.mRecords.remove(vCLiveDrmResourceRecord.request.key);
    }
}
