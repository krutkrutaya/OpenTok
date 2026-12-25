package X;

import android.os.Message;
import android.os.SystemClock;
import com.bytedance.ies.nle.editor_jni.INLEListenerCommon;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLESeekFlag;
import com.ss.ugc.android.editor.components.base.FrameInterpolator;
import ddr.l;

/* renamed from: X.18fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2942018fK extends 01eG<InterfaceC3056118xj> implements InterfaceC3056118xj, 0NAY {
    public static final int LLJL = 8;
    public final 1SgD LL;
    public volatile INLEMediaSession LLJJIJIIJIL;
    public InterfaceC2942518fP LLJJIJIL;
    public NLEEditorListener LLJJJ;
    public boolean LLJJJJ;
    public final C18VB LLJJJJJIL;
    public final FrameInterpolator LLJJJJLIIL;
    public INLEListenerCommon LLJJL;
    public INLEListenerVideoOutput LLJJLIIIJLLLLLLLZ;
    public final InterfaceC3056118xj LLJJIJI = this;
    public final NLEEditor LLJJJIL = C2917618bO.LIZ();

    public C2942018fK(1SgD r3) {
        this.LL = r3;
        C18VB c18vb = new C18VB() { // from class: X.18fN
            @Override // X.C18VB
            public final void handleMsg(Message message) {
                InterfaceC2942518fP interfaceC2942518fP = this.LIZ.LLJJIJIL;
                if (interfaceC2942518fP != null) {
                    interfaceC2942518fP.LIZ(message.arg1, false);
                }
            }
        };
        this.LLJJJJJIL = c18vb;
        this.LLJJJJLIIL = new FrameInterpolator(c18vb);
        this.LLJJL = new INLEListenerCommon() { // from class: X.18fM
            public final void onCallback(int i, int i2, float f, String str) {
                if (4098 == i) {
                    this.LIZ.pause();
                    C2942018fK c2942018fK = this.LIZ;
                    c2942018fK.LLJJJJLIIL.LIZ((int) c2942018fK.Pv());
                }
            }
        };
        this.LLJJLIIIJLLLLLLLZ = new INLEListenerVideoOutput() { // from class: X.18fO
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerVideoOutput
            public final void onRefresh(int i, long j) {
                if (i == 0) {
                    C2942018fK c2942018fK = this.LIZ;
                    if (c2942018fK.LLJJJJ) {
                        c2942018fK.LLJJJJLIIL.LIZ(((int) j) / 1000);
                    }
                }
            }
        };
    }

    @Override // X.InterfaceC3056118xj
    public long Cc() {
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
        return ((iNLEMediaSession == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) ? 0L : playerApi.getCurrentPosition()) / 1000;
    }

    @Override // X.InterfaceC3056118xj
    public void If2() {
        INLEMediaRuntime mediaRuntimeApi;
        INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
        if (iNLEMediaSession == null || (mediaRuntimeApi = iNLEMediaSession.getMediaRuntimeApi()) == null) {
            return;
        }
        mediaRuntimeApi.setDisplayState(1.0f, 1.0f, 0.0f, 0, 0);
    }

    @Override // X.InterfaceC3056118xj
    public INLEMediaSession NH0() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC3056118xj
    public long Pv() {
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
        return ((iNLEMediaSession == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) ? 0L : playerApi.getDuration()) / 1000;
    }

    @Override // X.InterfaceC3056118xj
    public NLEEditor Xg1() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC3056118xj
    public void YB(INLEMediaSession iNLEMediaSession, String str) {
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        this.LLJJIJIIJIL = iNLEMediaSession;
        INLEMediaSession iNLEMediaSession2 = this.LLJJIJIIJIL;
        if (iNLEMediaSession2 != null && (playerApi2 = iNLEMediaSession2.getPlayerApi()) != null) {
            INLEPlayer.DefaultImpls.addOnInfoListener$default(playerApi2, this.LLJJL, false, 2, null);
        }
        INLEMediaSession iNLEMediaSession3 = this.LLJJIJIIJIL;
        if (iNLEMediaSession3 != null && (playerApi = iNLEMediaSession3.getPlayerApi()) != null) {
            playerApi.setVideoOutputListener(this.LLJJLIIIJLLLLLLLZ);
        }
        INLEMediaSession iNLEMediaSession4 = this.LLJJIJIIJIL;
        if (iNLEMediaSession4 != null) {
            iNLEMediaSession4.updateNLEEditor(this.LLJJJIL);
        }
        NLEEditorListener nLEEditorListener = new 0p0v() { // from class: X.18fL
            public volatile boolean LIZ = true;

            public final void LIZ() {
                if (this.LIZ) {
                    this.LIZ = false;
                    return;
                }
                INLEMediaSession iNLEMediaSession5 = this.LIZIZ.LLJJIJIIJIL;
                if (iNLEMediaSession5 != null) {
                    iNLEMediaSession5.setDataSource(this.LIZIZ.LLJJJIL.getModel());
                }
            }
        };
        this.LLJJJIL.addConsumer(nLEEditorListener);
        this.LLJJJ = nLEEditorListener;
        this.LLJJJIL.restore(str);
    }

    @Override // X.InterfaceC3056118xj
    public void bh1(InterfaceC2942518fP interfaceC2942518fP) {
        this.LLJJIJIL = interfaceC2942518fP;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJIJI;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC3056118xj
    public INLEMediaSession kN1() {
        INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
        if (iNLEMediaSession != null) {
            return iNLEMediaSession;
        }
        throw new IllegalStateException("NLECropComponent not initialized.");
    }

    @Override // X.InterfaceC3056118xj
    public void pause() {
        INLEPlayer playerApi;
        if (this.LLJJJJ) {
            this.LLJJJJLIIL.LIZ.removeMessages(100);
            InterfaceC2942518fP interfaceC2942518fP = this.LLJJIJIL;
            if (interfaceC2942518fP != null) {
                interfaceC2942518fP.LIZIZ(EnumC3055518xd.PAUSE);
            }
            this.LLJJJJ = false;
            INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
            if (iNLEMediaSession == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
                return;
            }
            playerApi.pause();
        }
    }

    @Override // X.InterfaceC3056118xj
    public void play() {
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        INLEPlayer playerApi3;
        if (Pv() - Cc() < 50) {
            INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
            if (iNLEMediaSession != null && (playerApi3 = iNLEMediaSession.getPlayerApi()) != null) {
                playerApi3.refreshCurrentFrame();
            }
            INLEMediaSession iNLEMediaSession2 = this.LLJJIJIIJIL;
            if (iNLEMediaSession2 != null && (playerApi2 = iNLEMediaSession2.getPlayerApi()) != null) {
                playerApi2.seekTime(0L, NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek);
            }
            InterfaceC2942518fP interfaceC2942518fP = this.LLJJIJIL;
            if (interfaceC2942518fP != null) {
                interfaceC2942518fP.LIZ(0L, false);
            }
        }
        this.LLJJJJLIIL.getClass();
        SystemClock.elapsedRealtime();
        InterfaceC2942518fP interfaceC2942518fP2 = this.LLJJIJIL;
        if (interfaceC2942518fP2 != null) {
            interfaceC2942518fP2.LIZIZ(EnumC3055518xd.PLAY);
        }
        this.LLJJJJ = true;
        INLEMediaSession iNLEMediaSession3 = this.LLJJIJIIJIL;
        if (iNLEMediaSession3 == null || (playerApi = iNLEMediaSession3.getPlayerApi()) == null) {
            return;
        }
        playerApi.play();
    }

    @Override // X.InterfaceC3056118xj
    public void prepare() {
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
        if (iNLEMediaSession == null || (playerApi = iNLEMediaSession.getPlayerApi()) == null) {
            return;
        }
        playerApi.prepare();
    }

    public InterfaceC3056118xj r3() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC3056118xj
    public void release() {
        INLEPlayer playerApi;
        INLEPlayer playerApi2;
        INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
        if (iNLEMediaSession != null && (playerApi2 = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi2.removeOnInfoListener(this.LLJJL);
        }
        INLEMediaSession iNLEMediaSession2 = this.LLJJIJIIJIL;
        if (iNLEMediaSession2 != null && (playerApi = iNLEMediaSession2.getPlayerApi()) != null) {
            playerApi.setVideoOutputListener(null);
        }
        NLEEditorListener nLEEditorListener = this.LLJJJ;
        if (nLEEditorListener != null) {
            this.LLJJJIL.removeConsumer(nLEEditorListener);
            this.LLJJJ = null;
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
    }

    @Override // X.InterfaceC3056118xj
    public void v8(long j, INLEListenerSeek iNLEListenerSeek) {
        INLEPlayer playerApi;
        InterfaceC2942518fP interfaceC2942518fP = this.LLJJIJIL;
        if (interfaceC2942518fP != null) {
            interfaceC2942518fP.LIZIZ(EnumC3055518xd.PAUSE);
        }
        this.LLJJJJLIIL.LIZ.removeMessages(100);
        this.LLJJJJ = false;
        INLEMediaSession iNLEMediaSession = this.LLJJIJIIJIL;
        if (iNLEMediaSession != null && (playerApi = iNLEMediaSession.getPlayerApi()) != null) {
            playerApi.seekTime(l.LLLZIL(j), NLESeekFlag.EDITOR_SEEK_FLAG_LastSeek, iNLEListenerSeek);
        }
        InterfaceC2942518fP interfaceC2942518fP2 = this.LLJJIJIL;
        if (interfaceC2942518fP2 != null) {
            interfaceC2942518fP2.LIZ(j, true);
        }
    }
}
