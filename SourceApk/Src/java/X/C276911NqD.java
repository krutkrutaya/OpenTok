package X;

import android.graphics.Bitmap;
import android.graphics.SurfaceTexture;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.view.TextureView;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1NqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C276911NqD extends AbstractC277001NqM {
    public final Object LL;
    public final C278081Ns6 LLJJIJI;
    public C276821Nq4 LLJJIJIIJIL;
    public Aweme LLJJIJIL;
    public boolean LLJJJ;
    public InterfaceC277081NqU LLJJJIL;

    public C276911NqD(C283731O2x c283731O2x, Object obj) {
        super(c283731O2x);
        this.LL = obj;
        this.LLJJIJI = c283731O2x.getPlayerViewV2FromXml();
        this.LLJJJ = true;
    }

    @Override // X.AbstractC277001NqM
    public final <T extends AbstractC273111Nk5> void g6(int i, T t) {
        00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131385916));
        C277191Nqf c277191Nqf = (C277191Nqf) t;
        Aweme awemeLIZJ = c277191Nqf.LIZJ();
        this.LLJJIJIL = awemeLIZJ;
        C276821Nq4 c276821Nq4 = c277191Nqf.LJIIIZ;
        if (c276821Nq4 == null) {
            return;
        }
        this.LLJJIJIIJIL = c276821Nq4;
        Video video = awemeLIZJ.getVideo();
        if (video != null) {
            C278081Ns6 c278081Ns6 = this.LLJJIJI;
            c278081Ns6.setVideoSize(new C278171NsF(video.getWidth(), video.getHeight()));
            c278081Ns6.setVideoLength(video.getVideoLength());
            C276821Nq4 c276821Nq42 = this.LLJJIJIIJIL;
            if (c276821Nq42 == null) {
                c276821Nq42 = null;
            }
            c278081Ns6.setPlayer(c276821Nq42);
            C276821Nq4 c276821Nq43 = this.LLJJIJIIJIL;
            if ((c276821Nq43 == null ? null : c276821Nq43).LIZLLL == null) {
                C276821Nq4 c276821Nq44 = c276821Nq43 == null ? null : c276821Nq43;
                c276821Nq44.LIZLLL = video;
                c276821Nq44.LJ = 0;
                if (c276821Nq43 == null) {
                    c276821Nq43 = null;
                }
                Aweme aweme = this.LLJJIJIL;
                InterfaceC276851Nq7 interfaceC276851Nq7 = c276821Nq43.LJI;
                if (interfaceC276851Nq7 != null) {
                    interfaceC276851Nq7.LJJZZIII(aweme);
                }
            }
            InterfaceC277081NqU interfaceC277081NqU = this.LLJJJIL;
            if (interfaceC277081NqU != null) {
                this.LLJJIJI.setPlayerLogListener(interfaceC277081NqU);
            }
            this.LLJJIJI.getVideoSurfaceFromXml().setSurfaceTextureListener(new TextureView.SurfaceTextureListener() { // from class: X.1NqC
                /* JADX WARN: Removed duplicated region for block: B:48:0x0083  */
                @Override // android.view.TextureView.SurfaceTextureListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onSurfaceTextureAvailable(android.graphics.SurfaceTexture r6, int r7, int r8) {
                    /*
                        r5 = this;
                        X.1NqD r2 = r5.LL
                        X.1Nq4 r1 = r2.LLJJIJIIJIL
                        r4 = 0
                        if (r1 != 0) goto L9e
                        r0 = r4
                    L8:
                        android.graphics.SurfaceTexture r0 = r0.LIZIZ
                        r3 = 0
                        if (r0 == 0) goto L83
                        boolean r0 = r2.LLJJJ
                        if (r0 != 0) goto L83
                        if (r1 != 0) goto L14
                        r1 = r4
                    L14:
                        android.graphics.SurfaceTexture r0 = r1.LIZIZ
                        boolean r0 = X.C276821Nq4.LJIILIIL(r0)
                        if (r0 != 0) goto L83
                        X.1NqD r2 = r5.LL
                        X.1Nq4 r0 = r2.LLJJIJIIJIL
                        if (r0 != 0) goto L23
                        r0 = r4
                    L23:
                        android.graphics.SurfaceTexture r1 = r0.LIZIZ
                        if (r1 == 0) goto L40
                        X.1Ns6 r0 = r2.LLJJIJI
                        android.view.TextureView r0 = r0.getVideoSurfaceFromXml()
                        android.graphics.SurfaceTexture r0 = r0.getSurfaceTexture()
                        boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                        if (r0 != 0) goto L40
                        X.1Ns6 r0 = r2.LLJJIJI
                        android.view.TextureView r0 = r0.getVideoSurfaceFromXml()
                        r0.setSurfaceTexture(r1)
                    L40:
                        X.1NqD r0 = r5.LL
                        X.1Nq4 r1 = r0.LLJJIJIIJIL
                        if (r1 != 0) goto L47
                        r1 = r4
                    L47:
                        android.view.View r0 = r0.itemView
                        r0.getContext()
                        r1.getClass()
                        X.1NqD r0 = r5.LL
                        X.1Nq4 r2 = r0.LLJJIJIIJIL
                        if (r2 != 0) goto L81
                        r0 = r4
                    L56:
                        X.1NsA r0 = r0.LJIILL
                        X.1NsA r1 = X.EnumC278121NsA.PLAYER_IDLE
                        if (r0 != r1) goto L5d
                        r3 = 1
                    L5d:
                        if (r2 != 0) goto L60
                        r2 = r4
                    L60:
                        X.1NsA r0 = r2.LJIILL
                        if (r0 != r1) goto L7d
                        r2.LJIIJJI()
                    L67:
                        X.1NqD r0 = r5.LL
                        X.1Nq4 r1 = r0.LLJJIJIIJIL
                        if (r1 != 0) goto L7b
                        r0 = r4
                    L6e:
                        boolean r0 = r0.LJIIZILJ
                        if (r0 != 0) goto L74
                        if (r3 == 0) goto L7a
                    L74:
                        if (r1 == 0) goto L77
                        r4 = r1
                    L77:
                        r4.pause()
                    L7a:
                        return
                    L7b:
                        r0 = r1
                        goto L6e
                    L7d:
                        r2.resume()
                        goto L67
                    L81:
                        r0 = r2
                        goto L56
                    L83:
                        X.1NqD r0 = r5.LL
                        X.1Nq4 r1 = r0.LLJJIJIIJIL
                        if (r1 != 0) goto L8a
                        r1 = r4
                    L8a:
                        android.view.Surface r0 = new android.view.Surface
                        r0.<init>(r6)
                        X.C276821Nq4.LJIIJ(r1, r0)
                        X.1NqD r1 = r5.LL
                        X.1Nq4 r0 = r1.LLJJIJIIJIL
                        if (r0 != 0) goto L99
                        r0 = r4
                    L99:
                        r0.LIZIZ = r6
                        r1.LLJJJ = r3
                        goto L40
                    L9e:
                        r0 = r1
                        goto L8
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.TextureViewSurfaceTextureListenerC276901NqC.onSurfaceTextureAvailable(android.graphics.SurfaceTexture, int, int):void");
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
                    C276821Nq4 c276821Nq45 = this.LL.LLJJIJIIJIL;
                    if ((c276821Nq45 == null ? null : c276821Nq45).LIZIZ == null) {
                        return true;
                    }
                    if (c276821Nq45 == null) {
                        c276821Nq45 = null;
                    }
                    return C276821Nq4.LJIILIIL(c276821Nq45.LIZIZ);
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i2, int i3) {
                }

                @Override // android.view.TextureView.SurfaceTextureListener
                public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
                }
            });
            if (c277191Nqf.LJIIJ != null) {
                C278081Ns6 c278081Ns62 = this.LLJJIJI;
                if (c278081Ns62.LLLIIIIL == null) {
                    c278081Ns62.LLLIIIIL = new TuxTextView(c278081Ns62.getContext(), (AttributeSet) null, 6, 0);
                    TuxTextView tuxTextView = c278081Ns62.LLLIIIIL;
                    if (tuxTextView != null) {
                        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 80);
                        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(20)));
                        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(74));
                        00fM.U6(tuxTextView, layoutParams);
                        c278081Ns62.addView(tuxTextView);
                        0jyA.LIZ(tuxTextView);
                    }
                }
                C278081Ns6 c278081Ns63 = this.LLJJIJI;
                ECRichText eCRichText = c277191Nqf.LJIIJ;
                TuxTextView tuxTextView2 = c278081Ns63.LLLIIIIL;
                if (tuxTextView2 != null) {
                    if (eCRichText == null) {
                        0jyA.LIZ(tuxTextView2);
                    } else {
                        0kCQ r4 = new 0kCQ(tuxTextView2, "pdp_carousel_disclaimer_label");
                        0kCQ.LIZIZ(r4, eCRichText, (038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, 126);
                        tuxTextView2.setText(r4.LIZJ);
                        TuxTextView tuxTextView3 = c278081Ns63.LLLIIIIL;
                        if (tuxTextView3 != null) {
                            0jyA.LIZJ(tuxTextView3);
                        }
                    }
                }
            } else {
                TuxTextView disclaimerTextView = this.LLJJIJI.getDisclaimerTextView();
                if (disclaimerTextView != null) {
                    0jyA.LIZ(disclaimerTextView);
                }
            }
            0961 r1 = 09SS.LJII(09QC.LIZ(video.getCover()));
            r1.LJJIL(((RecyclerView.ViewHolder) this).itemView.getContext());
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LJJIIJ(new 0BJW() { // from class: X.1NqE
                public final void LIZ(Bitmap bitmap) {
                    this.LL.LLJJIJI.setCoverImage(bitmap);
                }

                public final void onFailed(Throwable th) {
                }
            });
        }
    }

    @Override // X.AbstractC277001NqM
    public final void onViewAttachedToWindow() {
        this.LLJJIJI.LJ();
        C276821Nq4 c276821Nq4 = this.LLJJIJIIJIL;
        if (c276821Nq4 == null) {
            c276821Nq4 = null;
        }
        c276821Nq4.LIZJ(this.LLJJIJI);
    }

    @Override // X.AbstractC277001NqM
    public final void onViewDetachedFromWindow() {
        C276821Nq4 c276821Nq4 = this.LLJJIJIIJIL;
        if (c276821Nq4 == null) {
            c276821Nq4 = null;
        }
        c276821Nq4.pause();
        C276821Nq4 c276821Nq42 = this.LLJJIJIIJIL;
        (c276821Nq42 != null ? c276821Nq42 : null).LJIIIZ(this.LLJJIJI);
    }
}
