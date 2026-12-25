package com.ss.android.ugc.aweme.story.note;

import X.00fM;
import X.013I;
import X.01de;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.0304;
import X.030D;
import X.030F;
import X.05w0;
import X.1Hv0;
import X.1ILx;
import X.1IOl;
import X.C04BV;
import X.C0JHU;
import X.C0JHV;
import X.C100110Iu1;
import X.C100120Iu2;
import X.C108400JHq;
import X.C1V2K;
import X.C264605Bb;
import X.C97270IpR;
import X.C98240Ir0;
import X.C98260Ir2;
import X.EnumC100130Iu3;
import Y.AObserverS174S0200000_41_I1;
import Y.AObserverS207S0100000_41_I1;
import Y.ARunnableS90S0100000_41_I1;
import android.content.Context;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import java.io.IOException;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AwS525S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class StoryThoughtAvatarGeneratedFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSp9HELIOSGzEjOzYHICo5LicnCTMtPS4hDyAiLD0yPCAoDz0yLygpJzs=";
    public C1V2K LLJJJJJIL;
    public BPEAHandler LLJJJJLIIL;
    public ARunnableS90S0100000_41_I1 LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public MediaPlayer LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 775));
    public final C108400JHq LLJLL = new C108400JHq(new C97270IpR(322.27f), new C97270IpR(32.31f));

    public static List VY(Pair pair, Pair pair2) {
        return 0304.LJIIJJI(new C98260Ir2[]{new C98260Ir2("alpha", new C98240Ir0(((Number) pair.getFirst()).floatValue(), ((Number) pair.getSecond()).floatValue())), new C98260Ir2("scaleX", new C0JHU(((Number) pair2.getFirst()).floatValue(), ((Number) pair2.getSecond()).floatValue())), new C98260Ir2("scaleY", new C0JHV(((Number) pair2.getFirst()).floatValue(), ((Number) pair2.getSecond()).floatValue()))});
    }

    public final void RY(float f) {
        C1V2K c1v2k = this.LLJJJJJIL;
        if (c1v2k == null) {
            return;
        }
        int iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf(f)));
        ViewGroup.LayoutParams layoutParams = c1v2k.LLJJIJI.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.width = iLIZJ;
            layoutParams.height = iLIZJ;
            00fM.J6(c1v2k.LLJJIJI, layoutParams);
        }
        ViewGroup.LayoutParams layoutParams2 = c1v2k.LLJJIJIL.getLayoutParams();
        if (layoutParams2 == null) {
            return;
        }
        if (f >= XY().LL.getAvatarSizeDp()) {
            iLIZJ = C264605Bb.LIZJ(C04BV.LIZIZ(Float.valueOf((f * 200.0f) / 1IOl.NORMAL.getAvatarSizeDp())));
        }
        layoutParams2.height = iLIZJ;
        00fM.t6(c1v2k.LLJJIJIL, layoutParams2);
    }

    public final C100120Iu2 SY(Context context, View view, List<C98260Ir2> list) {
        return new C100120Iu2(context, view, new C100110Iu1(EnumC100130Iu3.SPRING, this.LLJLL, list), false);
    }

    public final StoryThoughtAvatarCreationVM XY() {
        return (StoryThoughtAvatarCreationVM) this.LLJJJJ.getValue();
    }

    public final void ZY(int i) {
        TuxTextView tuxTextView;
        C1V2K c1v2k = this.LLJJJJJIL;
        if (c1v2k == null || (tuxTextView = c1v2k.LLJJIJIIJIL) == null) {
            return;
        }
        if (i == 0) {
            tuxTextView.setText(tuxTextView.getContext().getString(2131854415));
            tuxTextView.LJJJLZIJ(17.0f);
        } else {
            tuxTextView.setText(tuxTextView.getContext().getString(2131854416, String.valueOf(i)));
            tuxTextView.LJJJLZIJ(20.0f);
        }
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566498, layoutInflater, viewGroup, false);
        int i = 2131364100;
        SmartImageView smartImageViewLIZ = 013I.LIZ(2131364100, viewXe);
        if (smartImageViewLIZ != null) {
            i = 2131369103;
            TuxTextView tuxTextViewLIZ = 013I.LIZ(2131369103, viewXe);
            if (tuxTextViewLIZ != null) {
                i = 2131374460;
                01de r1 = 013I.LIZ(2131374460, viewXe);
                if (r1 != null) {
                    FrameLayout frameLayout = (FrameLayout) viewXe;
                    this.LLJJJJJIL = new C1V2K(frameLayout, smartImageViewLIZ, tuxTextViewLIZ, r1);
                    if (!(frameLayout instanceof View)) {
                        frameLayout = null;
                    }
                    if (frameLayout != null) {
                        try {
                            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                            ViewTreeViewModelStoreOwner.set(frameLayout, this);
                            frameLayout.setTag(2131402369, this);
                            02LM activity = getActivity();
                            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                            return frameLayout;
                        }
                    }
                    030D.constructor-impl(Unit.LIZ);
                    return frameLayout;
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(i)));
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onDestroyView() throws IllegalStateException {
        super.onDestroyView();
        MediaPlayer mediaPlayer = this.LLJLIL;
        if (mediaPlayer != null) {
            if (mediaPlayer.isPlaying()) {
                mediaPlayer.stop();
            }
            mediaPlayer.release();
        }
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = false;
        this.LLJJJJJIL = null;
    }

    @Override // com.bytedance.ies.foundation.fragment.BaseFragment
    public final void onViewCreated(View view, Bundle bundle) throws IllegalStateException, IOException, SecurityException, IllegalArgumentException {
        super.onViewCreated(view, bundle);
        C1V2K c1v2k = this.LLJJJJJIL;
        if (c1v2k == null) {
            return;
        }
        Float f = (Float) XY().LLJJIJIIJIL.getValue();
        RY(f != null ? f.floatValue() : XY().LL.getAvatarSizeDp());
        XY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 60));
        XY().LLLLJ.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(c1v2k, this, 61));
        XY().LLLLLLJ.observe(getViewLifecycleOwner(), new AObserverS174S0200000_41_I1(c1v2k, this, 6));
        if (1ILx.LIZ()) {
            final MediaPlayer mediaPlayer = new MediaPlayer();
            mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(4).build());
            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.1VJe
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer2) {
                    this.LL.LLJLILLLLZIIL = true;
                }
            });
            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.1VJf
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer2, int i, int i2) {
                    this.LL.LLJLILLLLZIIL = false;
                    return false;
                }
            });
            mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: X.1VJd
                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer2) throws IllegalStateException {
                    try {
                        mediaPlayer.seekTo(0);
                    } catch (IllegalStateException unused) {
                    }
                }
            });
            try {
                mediaPlayer.setDataSource(1Hv0.GENERATION_COMPLETE_SOUND_EFFECT.getBackupUrl());
                mediaPlayer.prepareAsync();
            } catch (IOException unused) {
                this.LLJLILLLLZIIL = false;
            } catch (IllegalStateException unused2) {
                this.LLJLILLLLZIIL = false;
            }
            this.LLJLIL = mediaPlayer;
            this.LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
            XY().LLLLZ.observe(getViewLifecycleOwner(), new AObserverS207S0100000_41_I1(this, 62));
        }
    }
}
