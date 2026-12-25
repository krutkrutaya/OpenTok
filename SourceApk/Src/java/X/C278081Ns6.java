package X;

import Y.ARunnableS67S0200000_38_I1;
import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.os.Handler;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.TextureView;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.app.R;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import ux6.AbS671S0100000_38_I1;

/* renamed from: X.1Ns6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C278081Ns6 extends FrameLayout implements C1OB0 {
    public static final /* synthetic */ int LLLIIIL = 0;
    public TextureView LL;
    public C278111Ns9 LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public 032K LLJJJ;
    public ImageView LLJJJIL;
    public 035L LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public View LLJJJJLIIL;
    public ProgressBar LLJJL;
    public ImageView LLJJLIIIJLLLLLLLZ;
    public 032K LLJL;
    public 032K LLJLIL;
    public 0OsA LLJLILLLLZIIL;
    public boolean LLJLL;
    public ARunnableS87S0100000_38_I1 LLJLLIL;
    public boolean LLJLLL;
    public InterfaceC277081NqU LLJZ;
    public C276821Nq4 LLJZIJLIL;
    public C278171NsF LLL;
    public int LLLF;
    public Bitmap LLLFF;
    public final 02zH LLLFFI;
    public 1Aek LLLFZ;
    public boolean LLLI;
    public final C278171NsF LLLII;
    public int LLLIIII;
    public TuxTextView LLLIIIIL;

    public C278081Ns6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 2131100536);
        this.LLJLLL = true;
        this.LLLFFI = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(257));
        1Aek r3 = 1Aek.PREVIEW;
        this.LLLFZ = r3;
        this.LLLII = new C278171NsF(0, 0);
        00fM.xe(2131560082, 00fM.gf(context), this, true);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.PdpHeaderVideoPlayerView, 2131100536, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.PdpHeaderVideoPlayerView_displayMode, 0);
        setDisplayMode((i == 0 || i != 1) ? r3 : 1Aek.FULL_SCREEN);
        typedArrayObtainStyledAttributes.recycle();
        00fM.L7(new AbS671S0100000_38_I1(this, 8), getExitFromXml());
        00fM.L7(new AbS671S0100000_38_I1(this, 9), getPlayCenterFromXml());
        getPlayerMaskFromXml().setOnPlayerActionBarListener(new InterfaceC278161NsE() { // from class: X.1Ns7
            @Override // X.InterfaceC278161NsE
            public final void LIZ(float f) {
                String strLIZIZ = 1CHX.LIZIZ(f, this.LIZ.getVideoLength());
                ((TextView) this.LIZ.getTimeTipsFromXml().findViewById(2131369570)).setText(strLIZIZ);
                this.LIZ.getPlayTimeFromXml().setText(strLIZIZ);
            }

            @Override // X.InterfaceC278161NsE
            public final void LIZIZ() {
                C276821Nq4 player = this.LIZ.getPlayer();
                if ((player != null ? player.LJIILL : null) == EnumC278121NsA.PLAYER_START) {
                    C276821Nq4 player2 = this.LIZ.getPlayer();
                    if (player2 != null) {
                        player2.LJIIZILJ = true;
                    }
                    C276821Nq4 c276821Nq4 = this.LIZ.LLJZIJLIL;
                    if (c276821Nq4 != null) {
                        c276821Nq4.pause();
                        return;
                    }
                    return;
                }
                C276821Nq4 player3 = this.LIZ.getPlayer();
                if (player3 != null) {
                    player3.LJIIZILJ = false;
                }
                InterfaceC277081NqU playerLogListener = this.LIZ.getPlayerLogListener();
                if (playerLogListener != null) {
                    playerLogListener.LIZIZ();
                }
                this.LIZ.LIZLLL(0.0f);
            }

            @Override // X.InterfaceC278161NsE
            public final void LIZJ() {
                this.LIZ.getPlayerMaskFromXml().LJFF(1);
                this.LIZ.LLJLL = true;
            }

            @Override // X.InterfaceC278161NsE
            public final void LIZLLL(float f) {
                this.LIZ.getPlayerMaskFromXml().LIZIZ();
                this.LIZ.LIZLLL(f);
                this.LIZ.LLJLL = false;
            }

            @Override // X.InterfaceC278161NsE
            public final void LJ() {
                C276821Nq4 player = this.LIZ.getPlayer();
                if (player != null) {
                    if (player.isMute()) {
                        player.LIZLLL();
                    } else {
                        player.mute();
                    }
                    02zD r0 = player.LJIJ;
                    if (r0 != null) {
                        r0.invoke();
                    }
                }
            }

            @Override // X.InterfaceC278161NsE
            public final void LJFF() {
                00fM.LLILLJJLI(this.LIZ.getPlayerMaskFromXml().getVideoRetryFromXml(), 8);
                C276821Nq4 c276821Nq4 = this.LIZ.LLJZIJLIL;
                if (c276821Nq4 != null) {
                    c276821Nq4.resume();
                }
            }

            @Override // X.InterfaceC278161NsE
            public final void LJI() {
                this.LIZ.getPlayer();
            }
        });
        if (this.LLLFZ == r3) {
            00fM.LJLLILLLL(8, getActionBarFromXml());
        }
        if (this.LLLFZ == 1Aek.FULL_SCREEN) {
            00fM.LLIIIZ(getSliderCarouselFromXml(), 8);
        }
        getPlayerMaskFromXml().setOnMaskTap(new AwS528S0100000_38_I1(this, 1181));
    }

    private final void setDisplayMode(1Aek r2) {
        this.LLLFZ = r2;
        getPlayerMaskFromXml().setDisplayMode(r2);
    }

    @Override // X.C1OB0
    public final void Kq(boolean z) {
        if (z) {
            getSliderCustomIconFromXml().LIZLLL();
        } else {
            getSliderCustomIconFromXml().LIZ();
        }
        if (this.LLLI) {
            00fM.LLLLLJLJLL(getPlayCenterFromXml(), 8);
        }
    }

    public final void LIZ(boolean z) {
        getMainHandler().removeCallbacksAndMessages(null);
        this.LLJLLIL = null;
        C278111Ns9 playerMaskFromXml = getPlayerMaskFromXml();
        playerMaskFromXml.getClass();
        ((Handler) C276721Npu.LIZ.getValue()).removeCallbacksAndMessages(null);
        C276721Npu.LIZIZ = null;
        playerMaskFromXml.LLJLLIL = false;
        playerMaskFromXml.LLJLLL = false;
        playerMaskFromXml.LLJZ = false;
        if (z) {
            playerMaskFromXml.LLJLILLLLZIIL = null;
            C276821Nq4 c276821Nq4 = this.LLJZIJLIL;
            if (c276821Nq4 != null) {
                c276821Nq4.release();
            }
            C276821Nq4 c276821Nq42 = this.LLJZIJLIL;
            if (c276821Nq42 != null) {
                c276821Nq42.LJIILL = EnumC278121NsA.PLAYER_IDLE;
            }
        }
        this.LLJLL = false;
    }

    public final void LIZIZ() {
        int i;
        int i2;
        C276821Nq4 c276821Nq4 = this.LLJZIJLIL;
        EnumC278121NsA enumC278121NsA = c276821Nq4 != null ? c276821Nq4.LJIILL : null;
        EnumC278121NsA enumC278121NsA2 = EnumC278121NsA.PLAYER_IDLE;
        if (enumC278121NsA != enumC278121NsA2) {
            if (c276821Nq4 != null) {
                c276821Nq4.LJIILL = EnumC278121NsA.PLAYER_PAUSE;
            }
            getPlayerMaskFromXml().LJI();
        } else {
            C278111Ns9 playerMaskFromXml = getPlayerMaskFromXml();
            00fM.LJLLILLLL(8, playerMaskFromXml.getActionBarFromXml());
            playerMaskFromXml.LIZLLL();
        }
        getPlaySideFromXml().LIZ();
        getPlayCenterFromXml().LIZ();
        getPlayerMaskFromXml().LJ();
        getPlayerMaskFromXml().LIZ(false);
        getMainHandler().removeCallbacksAndMessages(null);
        C276821Nq4 c276821Nq42 = this.LLJZIJLIL;
        if ((c276821Nq42 != null ? c276821Nq42.LJIILL : null) == enumC278121NsA2) {
            00fM.LJLLLL(0, getCoverFromXml());
            if (this.LLLFZ == 1Aek.PREVIEW) {
                00fM.LJLLI(8, getVideoSurfaceFromXml());
            }
        } else {
            if (0kq4.LIZLLL && this.LLLFZ == 1Aek.PREVIEW) {
                i = 0;
                i2 = 8;
            } else {
                i = 8;
                i2 = 0;
            }
            00fM.LJLLLL(i, getCoverFromXml());
            00fM.LJLLI(i2, getVideoSurfaceFromXml());
        }
        if (this.LLLI) {
            00fM.LLLLLJLJLL(getPlayCenterFromXml(), 8);
        } else {
            00fM.LLLLLJLJLL(getPlayCenterFromXml(), 0);
        }
    }

    public final void LIZJ() {
        C276821Nq4 c276821Nq4 = this.LLJZIJLIL;
        if (c276821Nq4 != null) {
            c276821Nq4.LJIILL = EnumC278121NsA.PLAYER_START;
        }
        getPlaySideFromXml().LIZLLL();
        getPlayCenterFromXml().LIZLLL();
        getPlayerMaskFromXml().LJI();
        getPlayerMaskFromXml().LIZJ(3000L);
        getPlayerMaskFromXml().LJIIIIZZ();
        00fM.LJLLLL(8, getCoverFromXml());
        00fM.LJLLI(0, getVideoSurfaceFromXml());
    }

    public final void LIZLLL(float f) {
        C276821Nq4 c276821Nq4 = this.LLJZIJLIL;
        if (c276821Nq4 != null) {
            int i = (int) (this.LLLF * f);
            if (c276821Nq4.LJIILL == EnumC278121NsA.PLAYER_IDLE) {
                c276821Nq4.start(i);
            } else {
                if (c276821Nq4.LJIILL != EnumC278121NsA.PLAYER_PAUSE) {
                    c276821Nq4.LJIILJJIL(f * 100);
                    return;
                }
                if (f > 0.0f) {
                    c276821Nq4.LJIILJJIL(f * 100);
                }
                c276821Nq4.resume();
            }
        }
    }

    public final void LJ() {
        C276821Nq4 c276821Nq4 = this.LLJZIJLIL;
        if (c276821Nq4 != null) {
            if (c276821Nq4.LJII()) {
                LIZJ();
            } else {
                LIZIZ();
            }
            if (c276821Nq4.isMute()) {
                getSliderCustomIconFromXml().LIZLLL();
            } else {
                getSliderCustomIconFromXml().LIZ();
            }
            float f = c276821Nq4.LJIIIIZZ / 100;
            if (!this.LLJLL) {
                int i = (int) (f * 10000);
                getSliderFromXml().setProgress(i);
                getSliderCarouselFromXml().setProgress(i);
            }
        }
        if (this.LLLFZ == 1Aek.FULL_SCREEN) {
            C276821Nq4 c276821Nq42 = this.LLJZIJLIL;
            if ((c276821Nq42 != null ? c276821Nq42.LJIILL : null) == EnumC278121NsA.PLAYER_IDLE && this.LLJLLL && c276821Nq42 != null && c276821Nq42.LIZIZ != null) {
                00fM.LJLLLL(0, getCoverFromXml());
                00fM.LJLLI(8, getVideoSurfaceFromXml());
            }
        }
        this.LLJLLL = false;
    }

    public final void LJIIIZ() {
        LIZJ();
        00fM.LJLLLL(8, getCoverFromXml());
        00fM.LJLLI(0, getVideoSurfaceFromXml());
        C276821Nq4 c276821Nq4 = this.LLJZIJLIL;
        if (c276821Nq4 != null) {
            setVideoLength((int) (c276821Nq4.LJ() / 1000));
        }
    }

    @Override // X.C1OB0
    public final void LJLLLL(String str) {
        00fM.LLILLJJLI(getPlayerMaskFromXml().getVideoRetryFromXml(), 0);
    }

    @Override // X.C1OB0
    public final void LLILII(String str) {
        00fM.LLILLJJLI(getPlayerMaskFromXml().getVideoErrorFromXml(), 0);
    }

    @Override // X.C1OB0
    public final void P() {
    }

    public final View getActionBarFromXml() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131361998);
        this.LLJJJJLIIL = viewFindViewById;
        return viewFindViewById;
    }

    public final ImageView getCoverFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJLIIIJLLLLLLLZ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131369224);
            this.LLJJLIIIJLLLLLLLZ = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final Bitmap getCoverImage() {
        return this.LLLFF;
    }

    public final ImageView getCoverView() {
        return getCoverFromXml();
    }

    public final TuxTextView getDisclaimerTextView() {
        return this.LLLIIIIL;
    }

    public final ImageView getExitFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131372642);
            this.LLJJJIL = (ImageView) callbackFindViewById;
        }
        return (ImageView) callbackFindViewById;
    }

    public final boolean getForceHideCenterControl() {
        return this.LLLI;
    }

    public final Handler getMainHandler() {
        return (Handler) this.LLLFFI.getValue();
    }

    public final 032K getPlayCenterFromXml() {
        032K r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131385546);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public final 032K getPlaySideFromXml() {
        032K r1 = this.LLJL;
        if (r1 == null) {
            r1 = findViewById(2131385580);
            this.LLJL = r1;
        }
        return r1;
    }

    public final TuxTextView getPlayTimeFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJJJJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131385587);
            this.LLJJJJJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final C276821Nq4 getPlayer() {
        return this.LLJZIJLIL;
    }

    public final InterfaceC277081NqU getPlayerLogListener() {
        return this.LLJZ;
    }

    public final C278111Ns9 getPlayerMaskFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131385906);
            this.LLJJIJI = (C278111Ns9) callbackFindViewById;
        }
        return (C278111Ns9) callbackFindViewById;
    }

    public final ProgressBar getSliderCarouselFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131393016);
            this.LLJJL = (ProgressBar) callbackFindViewById;
        }
        return (ProgressBar) callbackFindViewById;
    }

    public final 032K getSliderCustomIconFromXml() {
        032K r1 = this.LLJLIL;
        if (r1 == null) {
            r1 = findViewById(2131393017);
            this.LLJLIL = r1;
        }
        return r1;
    }

    public final 0OsA getSliderFromXml() {
        0OsA r1 = this.LLJLILLLLZIIL;
        if (r1 == null) {
            r1 = findViewById(2131393012);
            this.LLJLILLLLZIIL = r1;
        }
        return r1;
    }

    public final 035L getTimeTipsFromXml() {
        035L r1 = this.LLJJJJ;
        if (r1 == null) {
            r1 = findViewById(2131396614);
            this.LLJJJJ = r1;
        }
        return r1;
    }

    public final TuxTextView getTotalDurationFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131397368);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final TuxTextView getVideoDurationFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131401852);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final int getVideoIndex() {
        return this.LLLIIII;
    }

    public final int getVideoLength() {
        return this.LLLF;
    }

    public final C278171NsF getVideoSize() {
        return this.LLL;
    }

    public final TextureView getVideoSurfaceFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131402023);
            this.LL = (TextureView) callbackFindViewById;
        }
        return (TextureView) callbackFindViewById;
    }

    public final TextureView getVideoView() {
        return getVideoSurfaceFromXml();
    }

    @Override // X.C1OB0
    public final void onBufferedPercent(String str, long j, int i) {
        getSliderFromXml().setSecondaryProgress((int) (((i * 1.0f) / 100) * 10000));
    }

    @Override // X.C1OB0
    public final void onBuffering(boolean z) {
        if (!z) {
            getPlayerMaskFromXml().LIZ(true);
            getMainHandler().removeCallbacksAndMessages(null);
            return;
        }
        getPlayerMaskFromXml().LJII();
        getMainHandler().removeCallbacksAndMessages(null);
        ARunnableS87S0100000_38_I1 aRunnableS87S0100000_38_I1 = new ARunnableS87S0100000_38_I1(this, 157);
        this.LLJLLIL = aRunnableS87S0100000_38_I1;
        00fM.LJJZZI(1000L, getMainHandler(), aRunnableS87S0100000_38_I1);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LLLII.LIZ = View.MeasureSpec.getSize(i);
        this.LLLII.LIZIZ = View.MeasureSpec.getSize(i2);
        C278171NsF c278171NsF = this.LLL;
        if (c278171NsF != null) {
            HandlerHook.viewPost(this, new ARunnableS67S0200000_38_I1(this, c278171NsF, 41));
        }
    }

    @Override // X.C1OB0
    public final void onPausePlay(String str) {
        LIZIZ();
    }

    @Override // X.C1OB0
    public final void onPlayCompleted(String str) {
        C276821Nq4 c276821Nq4 = this.LLJZIJLIL;
        if (c276821Nq4 != null) {
            c276821Nq4.LJIILL = EnumC278121NsA.PLAYER_IDLE;
            c276821Nq4.LJIILJJIL(0.0f);
        }
        C276821Nq4 c276821Nq42 = this.LLJZIJLIL;
        if (c276821Nq42 != null) {
            c276821Nq42.pause();
        }
        getPlayTimeFromXml().setText(1CHX.LIZ(0));
        getSliderFromXml().setProgress(0);
        getSliderCarouselFromXml().setProgress(0);
        00fM.LJLLLL(0, getCoverFromXml());
        00fM.LJLLI(8, getVideoSurfaceFromXml());
        getPlayerMaskFromXml().LJIIIIZZ();
    }

    @Override // X.C1OB0
    public final void onPlayProgressChange(float f) {
        if (getPlayerMaskFromXml().LLJLLIL) {
            return;
        }
        float f2 = f / 100;
        getPlayTimeFromXml().setText(1CHX.LIZIZ(f2, this.LLLF));
        if (this.LLJLL) {
            return;
        }
        int i = (int) (f2 * 10000);
        getSliderFromXml().setProgress(i);
        getSliderCarouselFromXml().setProgress(i);
    }

    @Override // X.C1OB0
    public final void onPreparePlay(String str) {
    }

    @Override // X.C1OB0
    public final void onResumePlay(String str) {
        LIZJ();
    }

    public final void setActionBarFromXml(View view) {
        this.LLJJJJLIIL = view;
    }

    public final void setCoverFromXml(ImageView imageView) {
        this.LLJJLIIIJLLLLLLLZ = imageView;
    }

    public final void setCoverImage(Bitmap bitmap) {
        this.LLLFF = bitmap;
        if (bitmap != null) {
            getCoverFromXml().setImageBitmap(bitmap);
        }
    }

    public final void setDisclaimerTextView(TuxTextView tuxTextView) {
        this.LLLIIIIL = tuxTextView;
    }

    public final void setExitFromXml(ImageView imageView) {
        this.LLJJJIL = imageView;
    }

    public final void setForceHideCenterControl(boolean z) {
        if (this.LLLI != z) {
            00fM.LLLLLJLJLL(getPlayCenterFromXml(), z ? 8 : 0);
        }
        this.LLLI = z;
    }

    public final void setPlayCenterFromXml(032K r1) {
        this.LLJJJ = r1;
    }

    public final void setPlaySideFromXml(032K r1) {
        this.LLJL = r1;
    }

    public final void setPlayTimeFromXml(TuxTextView tuxTextView) {
        this.LLJJJJJIL = tuxTextView;
    }

    public final void setPlayer(C276821Nq4 c276821Nq4) {
        this.LLJZIJLIL = c276821Nq4;
        getPlayerMaskFromXml().setPlayer(c276821Nq4);
    }

    public final void setPlayerLogListener(InterfaceC277081NqU interfaceC277081NqU) {
        this.LLJZ = interfaceC277081NqU;
    }

    public final void setPlayerMaskFromXml(C278111Ns9 c278111Ns9) {
        this.LLJJIJI = c278111Ns9;
    }

    public final void setSliderCarouselFromXml(ProgressBar progressBar) {
        this.LLJJL = progressBar;
    }

    public final void setSliderCustomIconFromXml(032K r1) {
        this.LLJLIL = r1;
    }

    public final void setSliderFromXml(0OsA r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final void setTimeTipsFromXml(035L r1) {
        this.LLJJJJ = r1;
    }

    public final void setTotalDurationFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setVideoDurationFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setVideoIndex(int i) {
        this.LLLIIII = i;
    }

    public final void setVideoLength(int i) {
        this.LLLF = i;
        String strLIZ = 1CHX.LIZ(i);
        getVideoDurationFromXml().setText(strLIZ);
        getTotalDurationFromXml().setText(strLIZ);
    }

    public final void setVideoSize(C278171NsF c278171NsF) {
        this.LLL = c278171NsF;
    }

    public final void setVideoSurfaceFromXml(TextureView textureView) {
        this.LL = textureView;
    }
}
