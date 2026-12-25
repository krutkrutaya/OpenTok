package com.ss.android.ugc.aweme.choosemusic.utils;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0EX7;
import X.0GQe;
import X.0OUn;
import X.0xmw;
import X.C1VQP;
import X.C310781UpQ;
import X.InterfaceC297261UKu;
import X.InterfaceC297271UKv;
import android.content.Context;
import android.os.CountDownTimer;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.widget.Toast;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.choosemusic.utils.AVMusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AVMusicDownloadPlayHelper extends MusicDownloadPlayHelper {
    public final 0EX7 LLLI;
    public final 02zH LLLII;
    public BPEAHandler LLLIIII;
    public Toast LLLIIIIL;

    public AVMusicDownloadPlayHelper(0xmw r9) {
        super(r9);
        this.LLLI = r9;
        this.LLLII = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(823));
        boolean z = true;
        C310781UpQ c310781UpQ = new C310781UpQ(r9.LLJLL(), z, z, z, "av_record_player_music", 32);
        c310781UpQ.LIZIZ.LJ = 1;
        this.LLJJJ = c310781UpQ;
        this.LLLFZ = "av_record_player_music";
        tq();
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void Cq(MusicModel musicModel, int i, boolean z, final int i2, final int i3) {
        if (this.LLLIIII == null) {
            this.LLLIIII = new BPEAHandler(00fM.Q2((HandlerThread) this.LLLII.getValue()), new Handler.Callback() { // from class: X.1VQN
                @Override // android.os.Handler.Callback
                public final boolean handleMessage(Message message) {
                    int i4 = message.what;
                    if (i4 == 1) {
                        C1VQP c1vqp = (C1VQP) HandlerHook.getMessageObj(message.obj);
                        super/*com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper*/.Cq(c1vqp.LIZ, c1vqp.LIZIZ, c1vqp.LIZJ, i2, i3);
                        return true;
                    }
                    if (i4 == 2) {
                        0GQe r0 = this.LL.LLJJIJIL;
                        if (r0 != null) {
                            r0.pause();
                            return true;
                        }
                    } else if (i4 == 3) {
                        ((HandlerThread) this.LL.LLLII.getValue()).quit();
                        0GQe r02 = this.LL.LLJJIJIL;
                        if (r02 != null) {
                            r02.release();
                        }
                    }
                    return true;
                }
            });
        }
        BPEAHandler bPEAHandler = this.LLLIIII;
        if (bPEAHandler != null) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 1;
            messageObtain.obj = new C1VQP(musicModel, z, i);
            00fM.LJLIIIL(bPEAHandler, messageObtain);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final boolean LIZ(Context context, MusicModel musicModel) {
        if (musicModel != null && !musicModel.isLocalMusic() && !musicModel.isPlayUrlValid()) {
            String string = context.getString(2131840455);
            Toast toast = this.LLLIIIIL;
            if (toast != null) {
                toast.cancel();
            }
            Toast toastMakeText = Toast.makeText(context, string, 0);
            toastMakeText.setGravity(17, 0, 0);
            this.LLLIIIIL = toastMakeText;
            00fM.kf(toastMakeText);
            return false;
        }
        if (musicModel == null || musicModel.getMusicStatus() != 0) {
            return true;
        }
        String offlineDesc = musicModel.getOfflineDesc();
        if (offlineDesc == null) {
            offlineDesc = "";
        }
        if (offlineDesc.length() == 0) {
            offlineDesc = context.getString(2131840451);
        }
        Toast toast2 = this.LLLIIIIL;
        if (toast2 != null) {
            toast2.cancel();
        }
        Toast toastMakeText2 = Toast.makeText(context, offlineDesc, 0);
        toastMakeText2.setGravity(17, 0, 0);
        this.LLLIIIIL = toastMakeText2;
        00fM.kf(toastMakeText2);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void LJIIJ() {
        CountDownTimer countDownTimer = this.LLJLLIL;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        0GQe r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.pause();
        }
        BPEAHandler bPEAHandler = this.LLLIIII;
        if (bPEAHandler != null) {
            Message messageObtain = Message.obtain();
            messageObtain.what = 2;
            00fM.LJLIIIL(bPEAHandler, messageObtain);
        }
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void onDestroy() {
        super.onDestroy();
        ((HandlerThread) this.LLLII.getValue()).quit();
        BPEAHandler bPEAHandler = this.LLLIIII;
        if (bPEAHandler != null) {
            bPEAHandler.removeCallbacksAndMessages(null);
        }
        this.LLJJIJIL.LJI((InterfaceC297261UKu) null);
        this.LLJJIJIL.LJIIIIZZ((0OUn) null);
        this.LLJJIJIL.LIZJ((InterfaceC297271UKv) null);
        this.LLJJIJIL.release();
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void tq() {
        this.LLJJIJIL.LIZJ(new InterfaceC297271UKv() { // from class: X.1VQO
            @Override // X.InterfaceC297271UKv
            public final void LIZ(int i, int i2) {
                AVMusicDownloadPlayHelper aVMusicDownloadPlayHelper = this.LIZ;
                aVMusicDownloadPlayHelper.LLLI.k0(aVMusicDownloadPlayHelper.LLJLILLLLZIIL, 0L);
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.music.ui.MusicDownloadPlayHelper
    public final void zq(MusicModel musicModel, boolean z, int i) {
        Cq(musicModel, i, z, 0, -1);
    }
}
