package com.ss.android.ugc.aweme.shortvideo.cutmusic;

import X.05Kr;
import X.05xg;
import X.0Noh;
import X.0ntj;
import X.0ycm;
import X.1UKs;
import X.C753602y4;
import X.InterfaceC295261HxQ;
import android.content.Context;
import android.net.Uri;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class NewRepeatMusicPlayer extends RepeatMusicPlayer {
    public InterfaceC295261HxQ LLJJLIIIJLLLLLLLZ;
    public AVMusic LLJL;

    /* JADX WARN: Multi-variable type inference failed */
    public NewRepeatMusicPlayer(Scene scene, String str, final int i, AVMusic aVMusic, final InterfaceC295261HxQ interfaceC295261HxQ) {
        super(i, scene, str);
        this.LLJJLIIIJLLLLLLLZ = interfaceC295261HxQ;
        this.LLJL = aVMusic;
        ((RepeatMusicPlayer) this).LLJJIJIL = i;
        scene.getLifecycle().addObserver(this);
        if (interfaceC295261HxQ.isPlaying()) {
            interfaceC295261HxQ.stop();
        }
        final 05Kr r2 = new 05Kr();
        InterfaceC295261HxQ interfaceC295261HxQ2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC295261HxQ2 != null) {
            interfaceC295261HxQ2.LIZIZ(new 1UKs() { // from class: X.1HxW
                /* JADX WARN: Removed duplicated region for block: B:32:0x0067  */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(float r6, int r7) {
                    /*
                        r5 = this;
                        boolean r0 = X.1812.LJFF()
                        if (r0 == 0) goto L67
                        com.ss.android.ugc.aweme.shortvideo.cutmusic.NewRepeatMusicPlayer r0 = r5.LIZ
                        int r2 = r0.LLJJIJIIJIL
                        if (r2 <= 0) goto L67
                        int r0 = r0.LLJJIJI
                        int r1 = r2
                        int r1 = r1 + r0
                        int r2 = r2 - r0
                        if (r1 <= r2) goto L15
                        r1 = r2
                    L15:
                        if (r7 >= r1) goto L47
                        r0 = 1065017672(0x3f7ae148, float:0.98)
                        int r0 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
                        if (r0 >= 0) goto L47
                        X.05Kr r1 = r3
                        r0 = 0
                        r1.element = r0
                        com.ss.android.ugc.aweme.shortvideo.cutmusic.NewRepeatMusicPlayer r0 = r5.LIZ
                        com.bytedance.scene.Scene r3 = r0.LLJJL
                        if (r3 == 0) goto L3f
                        X.1HxY r2 = r0.LLJJJJ
                        if (r2 == 0) goto L6f
                        int r1 = r0.LLJJIJIIJIL
                        if (r1 <= 0) goto L40
                        int r0 = r0.LLJJIJI
                        int r1 = r1 - r0
                    L34:
                        int r0 = r2.LIZ
                        if (r0 <= 0) goto L3c
                        int r0 = r2.LIZIZ
                        int r0 = r0 * r1
                        int r7 = r7 + r0
                    L3c:
                        r3.onProgress(r7)
                    L3f:
                        return
                    L40:
                        X.1HxQ r0 = r4
                        int r1 = r0.getDuration()
                        goto L34
                    L47:
                        X.05Kr r0 = r3
                        boolean r0 = r0.element
                        if (r0 != 0) goto L3f
                        com.ss.android.ugc.aweme.shortvideo.cutmusic.NewRepeatMusicPlayer r4 = r5.LIZ
                        X.1HxY r1 = r4.LLJJJJ
                        r3 = 1
                        if (r1 == 0) goto L5a
                        int r0 = r1.LIZIZ
                        int r0 = r0 + 1
                        r1.LIZIZ = r0
                    L5a:
                        X.1HxQ r2 = r4
                        int r1 = r4.LLJJIJI
                        r0 = 0
                        r2.uq(r1, r0)
                        X.05Kr r0 = r3
                        r0.element = r3
                        return
                    L67:
                        com.ss.android.ugc.aweme.shortvideo.cutmusic.NewRepeatMusicPlayer r0 = r5.LIZ
                        int r1 = r0.LLJJIJI
                        int r0 = r2
                        int r1 = r1 + r0
                        goto L15
                    L6f:
                        r3.onProgress(r7)
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C295321HxW.LIZ(float, int):void");
                }
            });
        }
    }

    public final void LIZ(Context context, Uri uri) {
    }

    public final void LIZIZ(int i, int i2) {
        ((RepeatMusicPlayer) this).LLJJIJI = i;
        if (0ycm.LIZ()) {
            if (i2 == 0) {
                InterfaceC295261HxQ interfaceC295261HxQ = this.LLJJLIIIJLLLLLLLZ;
                ((RepeatMusicPlayer) this).LLJJIJIIJIL = interfaceC295261HxQ != null ? interfaceC295261HxQ.getDuration() : 0;
            } else {
                ((RepeatMusicPlayer) this).LLJJIJIIJIL = i2;
            }
        }
        0Noh r2 = 0Noh.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("rePlay musicStart: ");
        sbLIZ.append(i);
        sbLIZ.append(" mMusicOnceTime: ");
        sbLIZ.append(((RepeatMusicPlayer) this).LLJJIJIL);
        sbLIZ.append(", musicEnd: ");
        sbLIZ.append(i2);
        05xg.LIZLLL(r2, "NewRepeatMusicPlayer", C753602y4.LIZIZ(sbLIZ));
        InterfaceC295261HxQ interfaceC295261HxQ2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC295261HxQ2 != null) {
            MusicModel musicModelLIZ = 0ntj.LIZ(this.LLJL);
            musicModelLIZ.playRepeatFromEndTime = true;
            interfaceC295261HxQ2.Cq(musicModelLIZ, 19, true, i, i + ((RepeatMusicPlayer) this).LLJJIJIL);
        }
    }

    public final void LIZJ() {
        05xg.LIZLLL(0Noh.LIZIZ, "NewRepeatMusicPlayer", "stopMusic");
        InterfaceC295261HxQ interfaceC295261HxQ = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC295261HxQ != null) {
            interfaceC295261HxQ.stop();
        }
        InterfaceC295261HxQ interfaceC295261HxQ2 = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC295261HxQ2 != null) {
            interfaceC295261HxQ2.LIZIZ(null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onDestroy() {
        super.onDestroy();
        05xg.LIZLLL(0Noh.LIZIZ, "NewRepeatMusicPlayer", "onDestroy");
        InterfaceC295261HxQ interfaceC295261HxQ = this.LLJJLIIIJLLLLLLLZ;
        if (interfaceC295261HxQ != null) {
            interfaceC295261HxQ.LIZIZ(null);
        }
        this.LLJJLIIIJLLLLLLLZ = null;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
