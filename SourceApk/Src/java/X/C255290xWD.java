package X;

import Y.ARunnableS75S0100000_26_I1;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.effectmanager.effect.model.Effect;

/* renamed from: X.0xWD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C255290xWD implements C19EY {
    public TextView LL;
    public 030b LLJJIJI;
    public View LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public final Effect LLJJJ;
    public View LLJJJIL;
    public final ShortVideoContext LLJJJJ;
    public boolean LLJJJJJIL;
    public final ARunnableS75S0100000_26_I1 LLJJJJLIIL = new ARunnableS75S0100000_26_I1(this, 84);

    public C255290xWD(ShortVideoContext shortVideoContext, Effect effect) {
        this.LLJJJ = effect;
        this.LLJJJJ = shortVideoContext;
    }

    @Override // X.C19EY
    public final void LJJIJLIJ(boolean z) {
        Effect effect = this.LLJJJ;
        if (effect == null || TextUtils.isEmpty(effect.getHint()) || this.LLJJIJIL == null) {
            return;
        }
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLJJJJLIIL);
        FrameLayout frameLayout = this.LLJJIJIL;
        if (frameLayout != null) {
            00fM.LJJJJZI(this.LLJJIJIIJIL, frameLayout);
        }
        this.LLJJJJJIL = false;
    }

    @Override // X.C19EY
    public final void LJLIL(FrameLayout frameLayout) {
        this.LLJJIJIL = frameLayout;
        Effect effect = this.LLJJJ;
        if (effect == null || TextUtils.isEmpty(effect.getHint()) || frameLayout == null) {
            return;
        }
        View viewXe = 00fM.xe(2131563398, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        this.LLJJIJIIJIL = viewXe;
        this.LLJJIJIL.addView(viewXe);
        this.LLJJJIL = this.LLJJIJIIJIL.findViewById(2131373514);
        this.LL = (TextView) this.LLJJIJIIJIL.findViewById(2131394119);
        String hint = this.LLJJJ.getHint();
        if (this.LLJJJJ.LJJLJLI() || this.LLJJJJ.LJJJJLI()) {
            return;
        }
        if (this.LLJJJJ.cameraComponentModel.mWorkspace.getMusicPath() != null && !C18QH.LIZIZ(this.LLJJJJ.cameraComponentModel.mWorkspace.getMusicPath())) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131827768);
            1ZRK.LIZLLL(frameLayout, 3017, creativeToastBuilder);
            return;
        }
        02xh r4 = this.LLJJJJ.cameraComponentModel.mWorkspace.getMusicPath() != null ? new 02xh(this.LLJJJJ.cameraComponentModel.mWorkspace.getMusicPath()) : null;
        String rhythmMusicFilePath = 04Lo.LIZ().LJJJJZI().getRhythmMusicFilePath(this.LLJJJJ.cameraComponentModel.mMusicPath);
        AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(this.LLJJJJ.creativeModel.musicBuzModel);
        if (aVMusicExtractAVMusic != null && aVMusicExtractAVMusic.getStrongBeatUrl() != null && !TextUtils.isEmpty(rhythmMusicFilePath) && !new 02xh(rhythmMusicFilePath).exists()) {
            CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
            creativeToastBuilder2.messageRes(2131827767);
            1ZRK.LIZLLL(frameLayout, 3016, creativeToastBuilder2);
        } else {
            if (r4 != null) {
                return;
            }
            this.LL.setText(hint);
            this.LLJJIJI = this.LLJJIJIIJIL.findViewById(2131394120);
            boolean z = (this.LLJJJ.getHintIcon() == null || C262910xiV.LIZ(this.LLJJJ.getHintIcon().getUrlList())) ? false : true;
            C148890fVx.LIZLLL(z ? 0 : 8, this.LLJJIJI);
            if (z) {
                C0y8H.LJIIIIZZ(this.LLJJIJI, C239420x6c.LIZ(this.LLJJJ.getHintIcon()), -1, -1);
            }
            this.LLJJJIL.startAnimation(C0yQK.LIZ(0.0f, 1.0f, 300L));
            HandlerHook.viewPostDelay(this.LLJJJIL, this.LLJJJJLIIL, 5000L);
            this.LLJJJJJIL = true;
        }
    }

    @Override // X.C19EY
    public final boolean isShowing() {
        return this.LLJJJJJIL;
    }
}
