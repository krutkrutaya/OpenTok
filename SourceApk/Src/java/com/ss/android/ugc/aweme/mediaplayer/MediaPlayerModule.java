package com.ss.android.ugc.aweme.mediaplayer;

import X.010G;
import X.010K;
import X.010N;
import X.010Q;
import X.18Px;
import X.C345701TEi;
import X.C345711TEj;
import X.InterfaceC345661TEe;
import Y.ACallableS379S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.OnLifecycleEvent;
import com.ss.android.ugc.aweme.mediaplayer.MediaPlayerModule;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class MediaPlayerModule implements TextureView.SurfaceTextureListener, GenericLifecycleObserver {
    public String LL;
    public final InterfaceC345661TEe LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public final C345701TEi LLJJJIL;
    public TextureView.SurfaceTextureListener LLJJJJ;
    public final MutableLiveData<C345711TEj> LLJJJJJIL;

    public MediaPlayerModule(18Px r4, C345701TEi c345701TEi) {
        MutableLiveData<C345711TEj> mutableLiveData = new MutableLiveData<>();
        this.LLJJJJJIL = mutableLiveData;
        this.LLJJIJI = r4;
        this.LLJJJIL = c345701TEi;
        mutableLiveData.observeForever(new AObserverS206S0100000_40_I1(this, 111));
    }

    public final void LIZ() {
        this.LLJJIJI.pause();
        this.LLJJJJJIL.postValue(new C345711TEj(3, true));
    }

    public final void LIZIZ() {
        if (this.LLJJIJIIJIL || this.LLJJIJIL) {
            return;
        }
        this.LLJJIJI.resume();
        this.LLJJJJJIL.postValue(new C345711TEj(4, true));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public void onDestroy() {
        this.LLJJIJI.pause();
        this.LLJJIJI.stop();
        this.LLJJIJI.release();
        this.LLJJJJJIL.postValue(new C345711TEj(6, true));
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_PAUSE)
    public void onPause() {
        LIZ();
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_RESUME)
    public void onResume() {
        LIZIZ();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_PAUSE) {
            onPause();
        } else if (event == Lifecycle.Event.ON_RESUME) {
            onResume();
        } else if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(final SurfaceTexture surfaceTexture, int i, int i2) {
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJJJJ;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureAvailable(surfaceTexture, i, i2);
        }
        010Q r1 = 010Q.LIZJ(new ACallableS379S0100000_40_I1(this, 8));
        010N r0 = new 010N() { // from class: X.1TEg
            public final Object then(010Q r7) {
                MediaPlayerModule mediaPlayerModule = this.LIZ;
                mediaPlayerModule.getClass();
                02xm.LIZ("MediaPlayerModule@3962.startDirectly$2L");
                int iIntValue = ((Integer) r7.LJIIL()).intValue();
                mediaPlayerModule.LLJJJJJIL.setValue(new C345711TEj(1, iIntValue >= 0));
                Integer numValueOf = Integer.valueOf(iIntValue);
                02xm.LIZIZ("MediaPlayerModule@3962.startDirectly$2L");
                return numValueOf;
            }
        };
        010G r3 = 010Q.LJIIIIZZ;
        r1.LJ(r0, r3, (010K) null).LIZLLL(new 010N() { // from class: X.1TEf
            public final Object then(010Q r6) {
                MediaPlayerModule mediaPlayerModule = this.LIZ;
                SurfaceTexture surfaceTexture2 = surfaceTexture;
                mediaPlayerModule.getClass();
                02xm.LIZ("MediaPlayerModule@3962.startDirectly$3L");
                if (r6.LJIILL() || r6.LJIILIIL() || ((Integer) r6.LJIIL()).intValue() < 0) {
                    02xm.LIZIZ("MediaPlayerModule@3962.startDirectly$3L");
                    return null;
                }
                Surface surface = new Surface(surfaceTexture2);
                mediaPlayerModule.LLJJIJI.start();
                surface.release();
                Boolean bool = Boolean.TRUE;
                02xm.LIZIZ("MediaPlayerModule@3962.startDirectly$3L");
                return bool;
            }
        }).LJ(new 010N() { // from class: X.1TEh
            public final Object then(010Q r6) {
                MediaPlayerModule mediaPlayerModule = this.LIZ;
                mediaPlayerModule.getClass();
                02xm.LIZ("MediaPlayerModule@3962.startDirectly$4L");
                mediaPlayerModule.LLJJJJJIL.setValue(new C345711TEj(2, ((Boolean) r6.LJIIL()).booleanValue()));
                02xm.LIZIZ("MediaPlayerModule@3962.startDirectly$4L");
                return null;
            }
        }, r3, (010K) null);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        surfaceTexture.release();
        this.LLJJIJI.stop();
        this.LLJJJJJIL.postValue(new C345711TEj(5, true));
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJJJJ;
        if (surfaceTextureListener != null) {
            return surfaceTextureListener.onSurfaceTextureDestroyed(surfaceTexture);
        }
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJJJJ;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureSizeChanged(surfaceTexture, i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        TextureView.SurfaceTextureListener surfaceTextureListener = this.LLJJJJ;
        if (surfaceTextureListener != null) {
            surfaceTextureListener.onSurfaceTextureUpdated(surfaceTexture);
        }
    }
}
