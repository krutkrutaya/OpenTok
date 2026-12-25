package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerPlayerStatus;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.1ZKN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZKN {
    public final NLEEditor LIZ;
    public final C1ZKP LIZIZ;
    public final Set<C1ZKU> LIZJ;

    public C1ZKN(NLEEditor nLEEditor, C1ZKP c1zkp) {
        INLEMediaSettings mediaSettingApi;
        INLEPlayer playerApi;
        this.LIZ = nLEEditor;
        this.LIZIZ = c1zkp;
        INLEMediaSession iNLEMediaSession = c1zkp.LIZLLL;
        if (iNLEMediaSession != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.setPlayerStatusListener(new INLEListenerPlayerStatus() { // from class: X.1ZKO
                public final void onDestroy() {
                    this.LIZ.LIZIZ.LIZJ = false;
                }

                public final void onPause() {
                    C1ZKN c1zkn = this.LIZ;
                    c1zkn.LIZIZ.LIZJ = false;
                    Iterator<C1ZKU> it2 = c1zkn.LIZJ.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZ();
                    }
                }

                public final void onPlay() {
                    C1ZKN c1zkn = this.LIZ;
                    c1zkn.LIZIZ.LIZJ = true;
                    Iterator<C1ZKU> it2 = c1zkn.LIZJ.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZLLL();
                    }
                }

                public final void onStop() {
                    this.LIZ.LIZIZ.LIZJ = false;
                }
            });
        }
        INLEMediaSession iNLEMediaSession2 = c1zkp.LIZLLL;
        if (iNLEMediaSession2 != null && (mediaSettingApi = iNLEMediaSession2.getMediaSettingApi()) != null) {
            mediaSettingApi.setLoopPlay(true);
        }
        this.LIZJ = new LinkedHashSet();
    }

    public final void LIZ(boolean z) {
        INLEPlayer playerApi;
        Iterator<C1ZKU> it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZJ(z);
        }
        INLEMediaSession iNLEMediaSession = this.LIZIZ.LIZLLL;
        if (iNLEMediaSession == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        playerApi.pause();
    }

    public final void LIZIZ(boolean z) {
        INLEPlayer playerApi;
        Iterator<C1ZKU> it2 = this.LIZJ.iterator();
        while (it2.hasNext()) {
            it2.next().LIZIZ(z);
        }
        INLEMediaSession iNLEMediaSession = this.LIZIZ.LIZLLL;
        if (iNLEMediaSession == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        playerApi.play();
    }
}
