package X;

import Y.ACListenerS96S0100000_17_I1;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.Surface;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardVideo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.List;
import kotlin.jvm.internal.AwS258S0300000_17_I1;

/* renamed from: X.0dKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C217770dKn extends AbstractC217750dKl {
    public TextureView LLLJIL;
    public Surface LLLJL;
    public SmartImageView LLLL;
    public View LLLLII;
    public int LLLLIIIILLL;
    public int LLLLIIL;
    public int LLLLIILL;
    public int LLLLIILLL;

    @Override // X.InterfaceC217870dKx
    public final Integer LJJIJIL() {
        ForwardVideo forwardVideo;
        ForwardMedia forwardMedia = this.LLLF;
        if (forwardMedia == null || (forwardVideo = forwardMedia.video) == null) {
            return null;
        }
        return Integer.valueOf(forwardVideo.getSourceDuration());
    }

    @Override // X.InterfaceC217870dKx
    public final String LJJLIIIIJ() {
        ForwardMedia forwardMedia = this.LLLF;
        return (forwardMedia == null || forwardMedia.localMedia == null) ? "video" : "album_video";
    }

    @Override // X.AbstractC217760dKm
    public final double LLJJL() {
        return C214550d8d.LIZ() ? 40.0d : 20.0d;
    }

    @Override // X.AbstractC217750dKl
    public final void LLJLIL() {
        super.LLJLIL();
    }

    @Override // X.AbstractC217750dKl
    public final boolean LLJLILLLLZIIL() {
        MediaModel mediaModel;
        LLJLL();
        ForwardMedia forwardMedia = this.LLLF;
        if (forwardMedia == null || forwardMedia.localMedia == null) {
            return super.LLJLILLLLZIIL();
        }
        C0dIA c0dIA = this.LLLIIIL;
        if (forwardMedia == null || (mediaModel = forwardMedia.localMedia) == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c0dIA.LIZ.LJIIL(mediaModel.LJFF());
        return true;
    }

    @Override // X.AbstractC217750dKl
    public final void LLJZ() {
        SmartImageView smartImageView = this.LLLL;
        if (smartImageView != null) {
            00fM.LLF(8, smartImageView);
        }
    }

    @Override // X.AbstractC217750dKl
    public final void LLJZIJLIL(TTVideoEngine tTVideoEngine) {
        View view = this.LLLLII;
        if (view != null) {
            view.setBackgroundColor(-16777216);
        }
        if (this.LLLJIL != null) {
            this.LLLLIIIILLL = tTVideoEngine != null ? tTVideoEngine.LJJZ() : 0;
            int iLJJLJ = tTVideoEngine != null ? tTVideoEngine.LJJLJ() : 0;
            this.LLLLIIL = iLJJLJ;
            LLLFF(this.LLLLIILL, this.LLLLIILLL, this.LLLLIIIILLL, iLJJLJ);
        }
        LLJJLIIIJLLLLLLLZ(false);
        LJLL(0, "");
    }

    public final void LLLFF(int i, int i2, int i3, int i4) {
        TextureView textureView;
        if (i <= 0 || i2 <= 0 || i3 <= 0 || i4 <= 0 || (textureView = this.LLLJIL) == null) {
            return;
        }
        if (i3 * 16 > i4 * 9) {
            textureView.getLayoutParams().width = i;
            textureView.getLayoutParams().height = (i * i4) / i3;
        } else {
            textureView.getLayoutParams().width = (i3 * i2) / i4;
            textureView.getLayoutParams().height = i2;
        }
        00fM.T5(textureView, textureView.getLayoutParams());
    }

    @Override // X.InterfaceC217870dKx
    public final String getUrl() {
        ForwardVideo forwardVideo;
        List playAddressList;
        String str;
        ForwardMedia forwardMedia = this.LLLF;
        return (forwardMedia == null || (forwardVideo = forwardMedia.video) == null || (playAddressList = forwardVideo.getPlayAddressList()) == null || (str = (String) 03SI.LJJLIIIIJ(playAddressList)) == null) ? "" : str;
    }

    @Override // X.AbstractC217750dKl, X.AbstractC217760dKm, com.bytedance.scene.group.UserVisibleHintGroupScene, com.bytedance.scene.Scene
    public final void onActivityCreated(Bundle bundle) {
        String str;
        List urlList;
        SmartImageView smartImageView;
        super.onActivityCreated(bundle);
        TextureView textureView = (TextureView) findViewById(2131402057);
        this.LLLJIL = textureView;
        if (textureView != null) {
            textureView.setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.0dKp
                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
                    C217770dKn c217770dKn = this.LL;
                    c217770dKn.LLLLIILL = i;
                    c217770dKn.LLLLIILLL = i2;
                    c217770dKn.LLLFF(i, i2, c217770dKn.LLLLIIIILLL, c217770dKn.LLLLIIL);
                    C217770dKn c217770dKn2 = this.LL;
                    if (c217770dKn2.LLLJL == null) {
                        Surface surface = new Surface(surfaceTexture);
                        C217770dKn c217770dKn3 = this.LL;
                        c217770dKn3.LLLIIIL.LJII(surface);
                        if (c217770dKn3.isVisible()) {
                            c217770dKn3.LLLIIIL.LIZLLL();
                        }
                        c217770dKn2.LLLJL = surface;
                    }
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                    return true;
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                }
            });
        }
        this.LLLLII = findViewById(2131366856);
        View viewFindViewById = findViewById(2131401968);
        if (viewFindViewById != null) {
            00fM.LJLLILLLL((C0dL9.LIZ() || !(C214560d8e.LIZ() || C214550d8d.LIZ())) ? 8 : 0, viewFindViewById);
            00fM.L7(new ACListenerS96S0100000_17_I1(this, 95), viewFindViewById);
        }
        LLJJLIIIJLLLLLLLZ(true);
        SmartImageView smartImageViewFindViewById = findViewById(2131378556);
        this.LLLL = smartImageViewFindViewById;
        if (smartImageViewFindViewById != null) {
            00fM.LLF(0, smartImageViewFindViewById);
        }
        SmartImageView smartImageView2 = this.LLLL;
        if (smartImageView2 != null) {
            smartImageView2.setBackgroundColor(-16777216);
        }
        ForwardMedia forwardMedia = this.LLLF;
        if (forwardMedia != null) {
            if (forwardMedia.localMedia != null) {
                if (forwardMedia == null || (smartImageView = this.LLLL) == null) {
                    return;
                }
                MediaModel mediaModel = forwardMedia.localMedia;
                if (mediaModel == null) {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
                Size size = new Size(this.LLL, this.LLJZIJLIL);
                C153210b29 c153210b29 = C153210b29.LIZ;
                C153210b29.LJI(smartImageView, mediaModel, size, new AwS258S0300000_17_I1(forwardMedia, this, smartImageView, 1));
                return;
            }
            if (forwardMedia != null) {
                UrlModel originCoverModel = forwardMedia.video.getOriginCoverModel();
                if (originCoverModel == null || (urlList = originCoverModel.getUrlList()) == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
                    str = "";
                }
                0961 r2 = C09SS.LJIIIIZZ(str);
                int i = this.LLL;
                int i2 = this.LLJZIJLIL;
                r2.LJIIIIZZ = i;
                r2.LJIIIZ = i2;
                r2.LJJ = 0DFR.FIT_CENTER;
                r2.LJJIFFI(this.LLLL);
                r2.LJIIJ(new C218640dNw(this, 3));
            }
        }
    }

    @Override // com.bytedance.scene.group.UserVisibleHintGroupScene, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return (ViewGroup) 00fM.xe(2131565559, layoutInflater, viewGroup, false);
    }
}
