package X;

import android.media.MediaPlayer;
import java.util.Iterator;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.1Vvd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C233091Vvd {
    public MediaPlayer LIZ;

    public static String LIZIZ(String str) {
        Object next;
        for (String str2 : C233131Vvh.LIZ) {
            String strLJIIJ = 0Jlh.LJIIJ(str2, str);
            if (true ^ c0.LJJJJJ(strLJIIJ)) {
                return strLJIIJ;
            }
        }
        for (String str3 : C233131Vvh.LIZ) {
            Iterator it = 0Jlh.LJIIL(str3, str).iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (w.LJJIIZ((String) next, "http", false)) {
                    break;
                }
            }
            String str4 = (String) next;
            if (str4 != null && !c0.LJJJJJ(str4)) {
                return str4;
            }
        }
        return "";
    }

    public final synchronized void LIZ() {
        MediaPlayer mediaPlayer = this.LIZ;
        if (mediaPlayer == null) {
            return;
        }
        this.LIZ = null;
        try {
            if (mediaPlayer.isPlaying()) {
                mediaPlayer.stop();
            }
            mediaPlayer.release();
        } catch (Exception unused) {
        }
    }

    public final synchronized void LIZJ(String str) {
        LIZ();
        if (c0.LJJJJJ(str)) {
            return;
        }
        String strLIZIZ = LIZIZ(str);
        if (c0.LJJJJJ(strLIZIZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Gecko file not found: fileName=");
            sbLIZ.append(str);
            C06Q7.LIZIZ("VoicePreviewPlayer", 02y4.LIZIZ(sbLIZ));
            return;
        }
        try {
            final MediaPlayer mediaPlayer = new MediaPlayer();
            this.LIZ = mediaPlayer;
            mediaPlayer.setDataSource(strLIZIZ);
            mediaPlayer.setOnPreparedListener(new MediaPlayer.OnPreparedListener() { // from class: X.1Vve
                @Override // android.media.MediaPlayer.OnPreparedListener
                public final void onPrepared(MediaPlayer mediaPlayer2) {
                    C233091Vvd c233091Vvd = this.LL;
                    MediaPlayer mediaPlayer3 = mediaPlayer;
                    synchronized (c233091Vvd) {
                        if (c233091Vvd.LIZ == mediaPlayer3) {
                            mediaPlayer3.start();
                        } else {
                            mediaPlayer3.release();
                        }
                    }
                }
            });
            mediaPlayer.setOnCompletionListener(new MediaPlayer.OnCompletionListener() { // from class: X.1Vvf
                @Override // android.media.MediaPlayer.OnCompletionListener
                public final void onCompletion(MediaPlayer mediaPlayer2) {
                    C233091Vvd c233091Vvd = this.LL;
                    MediaPlayer mediaPlayer3 = mediaPlayer;
                    synchronized (c233091Vvd) {
                        if (c233091Vvd.LIZ == mediaPlayer3) {
                            mediaPlayer3.release();
                            c233091Vvd.LIZ = null;
                        }
                    }
                }
            });
            mediaPlayer.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: X.1Vvg
                @Override // android.media.MediaPlayer.OnErrorListener
                public final boolean onError(MediaPlayer mediaPlayer2, int i, int i2) {
                    C233091Vvd c233091Vvd = this.LL;
                    MediaPlayer mediaPlayer3 = mediaPlayer;
                    synchronized (c233091Vvd) {
                        if (c233091Vvd.LIZ == mediaPlayer3) {
                            mediaPlayer3.release();
                            c233091Vvd.LIZ = null;
                        }
                    }
                    return false;
                }
            });
            mediaPlayer.prepareAsync();
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("Failed to play voice preview: ");
            sbLIZ2.append(e.getMessage());
            C06Q7.LIZIZ("VoicePreviewPlayer", 02y4.LIZIZ(sbLIZ2));
            this.LIZ = null;
        }
    }
}
