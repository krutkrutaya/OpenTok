package X;

import android.media.MediaDrm;
import com.bytedance.vcloud.strategy.drm.VCLiveMediaDrmProvider;

/* renamed from: X.1aJr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final /* synthetic */ class C286421aJr implements MediaDrm.OnEventListener {
    public final /* synthetic */ VCLiveMediaDrmProvider LIZ;
    public final /* synthetic */ VCLiveMediaDrmProvider.Instance LIZIZ;

    public /* synthetic */ C286421aJr(VCLiveMediaDrmProvider vCLiveMediaDrmProvider, VCLiveMediaDrmProvider.Instance instance) {
        this.LIZ = vCLiveMediaDrmProvider;
        this.LIZIZ = instance;
    }

    @Override // android.media.MediaDrm.OnEventListener
    public final void onEvent(MediaDrm mediaDrm, byte[] bArr, int i, int i2, byte[] bArr2) {
        VCLiveMediaDrmProvider.LIZJ(this.LIZ, this.LIZIZ, mediaDrm, bArr, i, i2, bArr2);
    }
}
