package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.view.Surface;
import android.view.TextureView;
import java.io.IOException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tUy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class TextureViewSurfaceTextureListenerC158880tUy extends TextureView implements TextureView.SurfaceTextureListener {
    public static final 03SV LLJJL = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ.limitedParallelism(1)));
    public Function2<? super Integer, ? super Integer, Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Uri LLJJIJIIJIL;
    public MediaPlayer LLJJIJIL;
    public Surface LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;

    public TextureViewSurfaceTextureListenerC158880tUy(Context context) {
        super(context);
        setSurfaceTextureListener(this);
    }

    public static void LIZJ(MediaPlayer mediaPlayer) {
        try {
            if (!mediaPlayer.isPlaying()) {
                mediaPlayer.start();
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void LIZ() throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        Surface surface;
        Uri uri = this.LLJJIJIIJIL;
        if (uri == null || (surface = this.LLJJJ) == null || this.LLJJIJIL != null || this.LLJJJJJIL) {
            return;
        }
        MediaPlayer mediaPlayer = new MediaPlayer();
        try {
            mediaPlayer.setDataSource(getContext(), uri);
            mediaPlayer.setSurface(surface);
            mediaPlayer.setLooping(true);
            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.0tTn
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer2) {
                    Function2<Integer, Integer, Unit> onVideoSizeKnown;
                    TextureViewSurfaceTextureListenerC158880tUy textureViewSurfaceTextureListenerC158880tUy = this.LL;
                    if (textureViewSurfaceTextureListenerC158880tUy.LLJJJJJIL || textureViewSurfaceTextureListenerC158880tUy.LLJJIJIL != mediaPlayer2) {
                        return;
                    }
                    textureViewSurfaceTextureListenerC158880tUy.LLJJJIL = true;
                    if (mediaPlayer2.getVideoWidth() > 0 && mediaPlayer2.getVideoHeight() > 0 && (onVideoSizeKnown = this.LL.getOnVideoSizeKnown()) != null) {
                        onVideoSizeKnown.invoke(Integer.valueOf(mediaPlayer2.getVideoWidth()), Integer.valueOf(mediaPlayer2.getVideoHeight()));
                    }
                    if (this.LL.LLJJJJ) {
                        TextureViewSurfaceTextureListenerC158880tUy.LIZJ(mediaPlayer2);
                    }
                }
            });
            mediaPlayer.setOnInfoListener(new MediaPlayer.OnInfoListener() { // from class: X.0tUz
                @Override // android.media.MediaPlayer.OnInfoListener
                public final boolean onInfo(MediaPlayer mediaPlayer2, int i, int i2) {
                    TextureViewSurfaceTextureListenerC158880tUy textureViewSurfaceTextureListenerC158880tUy = this.LL;
                    if (textureViewSurfaceTextureListenerC158880tUy.LLJJJJJIL || textureViewSurfaceTextureListenerC158880tUy.LLJJIJIL != mediaPlayer2 || i != 3) {
                        return false;
                    }
                    textureViewSurfaceTextureListenerC158880tUy.LLJJJJLIIL = true;
                    return false;
                }
            });
            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.0tV0
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer2, int i, int i2) {
                    return true;
                }
            });
            mediaPlayer.prepareAsync();
            this.LLJJIJIL = mediaPlayer;
        } catch (Exception unused) {
            040A.LIZLLL(LLJJL, (CoroutineContext) null, (040F) null, new 0qV2(mediaPlayer, (Surface) null, (SurfaceTexture) null, (03z4) null), 3);
        }
    }

    public final void LIZIZ(SurfaceTexture surfaceTexture) {
        Unit unit;
        MediaPlayer mediaPlayer = this.LLJJIJIL;
        Surface surface = this.LLJJJ;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = false;
        this.LLJJJJLIIL = false;
        if (mediaPlayer != null) {
            try {
                mediaPlayer.setOnPreparedListener(null);
                mediaPlayer.setOnInfoListener(null);
                mediaPlayer.setOnErrorListener(null);
                unit = Unit.LIZ;
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        } else {
            unit = null;
        }
        030D.constructor-impl(unit);
        if (mediaPlayer == null && surface == null && surfaceTexture == null) {
            return;
        }
        040A.LIZLLL(LLJJL, (CoroutineContext) null, (040F) null, new 0qV2(mediaPlayer, surface, surfaceTexture, (03z4) null), 3);
    }

    public final Function0<Unit> getOnFirstFrameRendered() {
        return this.LLJJIJI;
    }

    public final Function2<Integer, Integer, Unit> getOnVideoSizeKnown() {
        return this.LL;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        this.LLJJJ = new Surface(surfaceTexture);
        LIZ();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        LIZIZ(surfaceTexture);
        return false;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        if (this.LLJJJJLIIL) {
            this.LLJJJJLIIL = false;
            Function0<Unit> function0 = this.LLJJIJI;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    public final void setOnFirstFrameRendered(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }

    public final void setOnVideoSizeKnown(Function2<? super Integer, ? super Integer, Unit> function2) {
        this.LL = function2;
    }

    public final void setSource(Uri uri) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        this.LLJJIJIIJIL = uri;
        LIZ();
    }
}
