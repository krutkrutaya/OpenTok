package X;

import Y.ARunnableS70S0200000_41_I1;
import android.graphics.Bitmap;
import android.os.Handler;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.lynx.clay.embedding.engine.loader.FrescoImageLoader;
import com.lynx.clay.embedding.engine.loader.ResourceLoaderCallback;

/* renamed from: X.1V44, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V44 extends 08m7 {
    public final /* synthetic */ Handler LIZ;
    public final /* synthetic */ ResourceLoaderCallback LIZIZ;
    public final /* synthetic */ FrescoImageLoader LIZJ;

    public C1V44(BPEAHandler bPEAHandler, FrescoImageLoader frescoImageLoader, ResourceLoaderCallback resourceLoaderCallback) {
        this.LIZJ = frescoImageLoader;
        this.LIZ = bPEAHandler;
        this.LIZIZ = resourceLoaderCallback;
    }

    public final void LJ(07Jq r4) {
        00fM.LJJLJ(this.LIZ, new ARunnableS70S0200000_41_I1(r4, this, 7));
    }

    public final void LJI(Bitmap bitmap) {
        00fM.LJJLJ(this.LIZ, new ARunnableS70S0200000_41_I1(bitmap, this, 6));
    }
}
