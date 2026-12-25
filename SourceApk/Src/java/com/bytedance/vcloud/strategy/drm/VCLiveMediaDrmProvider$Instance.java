package com.bytedance.vcloud.strategy.drm;

import android.media.MediaDrm;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class VCLiveMediaDrmProvider$Instance {
    public boolean closed;
    public boolean eventsRegistered;
    public boolean explicitL3;
    public boolean keyStatusListenerRegistered;
    public int levelConfigCode;
    public final MediaDrm mediaDrm;
    public int referenceCount;
    public final boolean shared;
    public String streamName;
    public boolean valid = true;
    public long createStartTimestamp = -1;
    public long createEndTimestamp = -1;

    public VCLiveMediaDrmProvider$Instance(String str, MediaDrm mediaDrm, boolean z) {
        this.streamName = str;
        this.mediaDrm = mediaDrm;
        this.shared = z;
    }
}
