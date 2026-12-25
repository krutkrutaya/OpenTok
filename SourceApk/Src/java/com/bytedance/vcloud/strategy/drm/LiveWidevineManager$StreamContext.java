package com.bytedance.vcloud.strategy.drm;

import android.media.MediaDrm;
import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class LiveWidevineManager$StreamContext {
    public final VCLiveMediaDrmProvider.Reference drmReference;
    public final MediaDrm mediaDrm;
    public final String streamName;

    public LiveWidevineManager$StreamContext(String str, VCLiveMediaDrmProvider.Reference reference) {
        this.streamName = str;
        this.drmReference = reference;
        this.mediaDrm = reference.mediaDrm();
    }
}
