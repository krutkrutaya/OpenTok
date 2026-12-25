package ddr;

import X.00Sw;
import X.00WN;
import X.01eG;
import X.02zF;
import X.02zH;
import X.03SI;
import X.0Jvz;
import X.0NAY;
import X.0opS;
import X.0p11;
import X.0p1a;
import X.0p33;
import X.0uFT;
import X.1SgD;
import X.C0y1F;
import X.C18A5;
import X.C18FV;
import X.C18GK;
import X.C18GV;
import X.C18GW;
import X.C18HA;
import X.C18HW;
import X.C18IB;
import X.C18IN;
import X.C18IO;
import X.C18IP;
import X.C18UV;
import X.C2917518bN;
import X.InterfaceC2860318Hh;
import X.InterfaceC2860418Hi;
import X.InterfaceC2861618Hu;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextUtils;
import android.view.SurfaceView;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.INLEListenerKeyframe;
import com.bytedance.ies.nle.editor_jni.INLEMediaRuntime;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.KeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.PairIntInt;
import com.bytedance.ies.nleeditor.NLE;
import fdr.d;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kdr.t;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class c extends 01eG<InterfaceC2860418Hi> implements InterfaceC2860418Hi, 0NAY {
    public final 1SgD LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public NLEMediaConfig LLJJIJIL;
    public INLEMediaSession LLJJJ;
    public C18A5 LLJJJIL;
    public long LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public boolean LLJLIL;
    public String LLJLILLLLZIIL;
    public SurfaceView LLJLLL;
    public 0p11 LLLFZ;
    public boolean LLLIIII;
    public final MutableLiveData<C18IP> LLJJL = new MutableLiveData<>();
    public Set<NLEEditorListener> LLJLL = new LinkedHashSet();
    public Set<NLEEditorListener> LLJLLIL = new LinkedHashSet();
    public C18FV LLJZ = new odr.c();
    public C18UV LLJZIJLIL = new d(this);
    public C18IB LLL = new fdr.c(this);
    public final 0uFT LLLF = new 0uFT(this) { // from class: X.189o
        public final C18LM LIZ;

        {
            this.LIZ = this;
        }

        public final int getPageMode() {
            INLEMediaSettings mediaSettingApi;
            INLEMediaSession iNLEMediaSessionV3 = this.LIZ.V3();
            if (iNLEMediaSessionV3 == null || (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) == null) {
                return -1;
            }
            return mediaSettingApi.getPageMode();
        }

        public final void setPageMode(int i) {
            INLEMediaSettings mediaSettingApi;
            INLEMediaSession iNLEMediaSessionV3 = this.LIZ.V3();
            if (iNLEMediaSessionV3 == null || (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) == null) {
                return;
            }
            mediaSettingApi.setPageMode(i);
        }
    };
    public InterfaceC2860318Hh LLLFF = new InterfaceC2860318Hh(this) { // from class: X.18Hg
        public final C18LM LIZ;

        {
            this.LIZ = this;
            new t(this);
        }
    };
    public 0p1a LLLFFI = new C2917518bN(this);
    public InterfaceC2861618Hu LLLI = new C18GK(this);
    public final 02zH LLLII = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(410));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 842));

    public c(1SgD r5) {
        this.LL = r5;
        NLE.INSTANCE.loadNLELibrary(false, 0Jvz.LIZ(), true);
    }

    private final void a4() {
        INLEPlayer playerApi;
        INLEMediaSession iNLEMediaSessionV3 = V3();
        if (iNLEMediaSessionV3 == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
            return;
        }
        playerApi.addKeyframeListener(new INLEListenerKeyframe() { // from class: X.18IL
            @Override // com.bytedance.ies.nle.editor_jni.INLEListenerKeyframe
            public final void onKeyFrameProcess(String str, long j, String str2, KeyframeType keyframeType) {
                NLETrack nLETrackYi;
                INLEPlayer playerApi2;
                NLETrackSlot nLETrackSlotLLZZZIL = this.LIZ.LLZZZIL();
                if (nLETrackSlotLLZZZIL == null || (nLETrackYi = this.LIZ.Yi()) == null) {
                    return;
                }
                long jLIZLLL = 0p7I.LIZLLL(0p33.LJ(this.LIZ));
                if (jLIZLLL < nLETrackSlotLLZZZIL.getStartTime() || jLIZLLL > nLETrackSlotLLZZZIL.getEndTime()) {
                    return;
                }
                this.LIZ.Sb().LJLI(jLIZLLL);
                INLEMediaSession iNLEMediaSessionV32 = this.LIZ.V3();
                if (iNLEMediaSessionV32 != null && (playerApi2 = iNLEMediaSessionV32.getPlayerApi()) != null) {
                    playerApi2.refreshAllKeyframeInfo(str, j, str2, nLETrackYi, nLETrackSlotLLZZZIL, keyframeType);
                }
                this.LIZ.LLJJL.postValue(new Object() { // from class: X.18IP
                });
            }
        });
    }

    private final void s3() {
        0p33.LJIIIZ(this, "_is_editor_pro_context_init_finish", Boolean.TRUE);
    }

    private final void u3(C18IO c18io, NLEError nLEError, String str) {
        if (c18io != null) {
            if (nLEError.swigValue() == NLEError.SUCCESS.swigValue()) {
                this.LLJLILLLLZIIL = str;
                c18io.onSuccess();
            } else {
                nLEError.swigValue();
                nLEError.name();
                c18io.onError();
            }
        }
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public NLETrack Aj(NLEModel nLEModel) {
        if (nLEModel == null) {
            return Xf();
        }
        if (nLEModel.getMainTrack() != null) {
            return nLEModel.getMainTrack();
        }
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        nLEModel.addTrack(nLETrack);
        return nLETrack;
    }

    @Override // X.InterfaceC2860418Hi
    public void BO2(boolean z) {
        this.LLLIIII = z;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public LiveData<C18IP> D8() {
        return this.LLJJL;
    }

    @Override // X.InterfaceC2860418Hi
    public void DY2(String str, boolean z, C18IO c18io) {
        INLEMediaSession iNLEMediaSessionV3;
        if (!z && (iNLEMediaSessionV3 = V3()) != null) {
            iNLEMediaSessionV3.updateNLEEditor(LJJJI().LIZIZ());
        }
        if (TextUtils.equals(str, this.LLJLILLLLZIIL)) {
            return;
        }
        u3(c18io, LJJJI().LIZIZ().restore(str), str);
    }

    public void E3(InterfaceC2860318Hh interfaceC2860318Hh) {
        this.LLLFF = interfaceC2860318Hh;
    }

    @Override // X.InterfaceC2860418Hi
    public void E60(NLEMediaConfig nLEMediaConfig) {
        this.LLJJIJIL = nLEMediaConfig;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public boolean Gd(NLEEditorListener nLEEditorListener) {
        if (!this.LLJLL.contains(nLEEditorListener)) {
            return false;
        }
        LJJJI().LIZIZ().removeConsumer(nLEEditorListener);
        this.LLJLL.remove(nLEEditorListener);
        return true;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public boolean Gq() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public void Ig(long j) {
        this.LLJJJJ = j;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public void K6(NLEEditor nLEEditor, String str, SurfaceView surfaceView, INLEMediaSession iNLEMediaSession, NLEModel nLEModel) {
        if (nLEEditor != null) {
            LJJJI().LLFII(nLEEditor);
            BO2(true);
        }
        if (!hx()) {
            this.LLJLLL = surfaceView;
            Sg1(!C0y1F.LIZIZ.LJFF());
            this.LLJJJ = iNLEMediaSession;
            C18UV player = getPlayer();
            INLEMediaSession iNLEMediaSessionV3 = V3();
            player.Xv(iNLEMediaSessionV3 != null ? iNLEMediaSessionV3.getPlayerApi() : null);
            sr0(true);
            s3();
            if (C18HW.LIZIZ()) {
                a4();
            }
        }
        Iterator it2 = 03SI.LLIIL(this.LLJLLIL).iterator();
        while (it2.hasNext()) {
            es((NLEEditorListener) it2.next());
        }
        this.LLJLLIL.clear();
        INLEMediaSession iNLEMediaSessionV32 = V3();
        if (iNLEMediaSessionV32 != null) {
            iNLEMediaSessionV32.updateNLEEditor(LJJJI().LIZIZ());
        }
        if (TextUtils.equals(str, this.LLJLILLLLZIIL)) {
            return;
        }
        if (nLEModel != null) {
            LJJJI().LIZIZ().setModel(NLEModel.dynamicCast(nLEModel.deepClone()));
        } else {
            LJJJI().LIZIZ().restore(str);
        }
        this.LLJLILLLLZIIL = str;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public void Ks(boolean z) {
        this.LLJLIL = z;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public void LJIIIIZZ(boolean z) {
        getPlayer().LJIIIIZZ(z);
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public C18IB LJJJI() {
        return this.LLL;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public NLETrackSlot LLZZZIL() {
        C18HA c18ha;
        Object objLIZIZ = Tl().LIZIZ("selected_nle_track_slot", null);
        if (!(objLIZIZ instanceof C18HA) || (c18ha = (C18HA) objLIZIZ) == null) {
            return null;
        }
        return c18ha.LIZ;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public void Lb(C18A5 c18a5) {
        this.LLJJJIL = c18a5;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public 0p1a Mu() {
        return this.LLLFFI;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public 0p11 Ra() {
        return this.LLLFZ;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public InterfaceC2861618Hu Sb() {
        return this.LLLI;
    }

    @Override // X.InterfaceC2860418Hi
    public void Sg1(boolean z) {
        this.LLJJJJJIL = z;
    }

    @Override // X.InterfaceC2860418Hi
    public void Sv() {
        Tl().LIZJ(Boolean.FALSE, "ve_first_frame_rendered", true);
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public C18FV Tl() {
        return this.LLJZ;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public void Tv(long[] jArr) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        NLETrack nLETrackYi = Yi();
        if (nLETrackYi == null || (nLETrackSlotLLZZZIL = LLZZZIL()) == null) {
            return;
        }
        int i = C18GW.LIZJ;
        C18GV.LIZJ(nLETrackYi, nLETrackSlotLLZZZIL, jArr);
    }

    @Override // X.InterfaceC2860418Hi
    public void U80(0p1a r1) {
        this.LLLFFI = r1;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public boolean Ub() {
        return this.LLJLIL;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public INLEMediaSession V3() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public boolean X5() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public NLETrack Xf() {
        if (LJJJI().LLLLL().getMainTrack() != null) {
            return LJJJI().LLLLL().getMainTrack();
        }
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        LJJJI().LLLLL().addTrack(nLETrack);
        return nLETrack;
    }

    public final void Y3(boolean z) {
        this.LLJL = z;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public NLETrack Yi() {
        0opS r1;
        Object objLIZIZ = Tl().LIZIZ("selected_nle_track", null);
        if (!(objLIZIZ instanceof 0opS) || (r1 = (0opS) objLIZIZ) == null) {
            return null;
        }
        return r1.LIZ;
    }

    @Override // X.InterfaceC2860418Hi
    public void c10(InterfaceC2861618Hu interfaceC2861618Hu) {
        this.LLLI = interfaceC2861618Hu;
    }

    @Override // X.InterfaceC2860418Hi
    public long cO() {
        return this.LLJJJJ;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public boolean cb() {
        return V3() != null;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public void cd(0p11 r1) {
        this.LLLFZ = r1;
    }

    public void d4(INLEMediaSession iNLEMediaSession) {
        this.LLJJJ = iNLEMediaSession;
    }

    @Override // X.InterfaceC2860418Hi
    public void eM0(boolean z) {
        this.LLJJIJIIJIL = z;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public boolean es(NLEEditorListener nLEEditorListener) {
        if (!hx()) {
            this.LLJLLIL.add(nLEEditorListener);
            return false;
        }
        if (this.LLJLL.contains(nLEEditorListener)) {
            return false;
        }
        this.LLJLL.add(nLEEditorListener);
        LJJJI().LIZIZ().addConsumer(nLEEditorListener);
        return true;
    }

    @Override // X.InterfaceC2860418Hi
    public void fc0(C18FV c18fv) {
        this.LLJZ = c18fv;
    }

    @Override // X.InterfaceC2860418Hi
    public InterfaceC2860318Hh ga2() {
        return this.LLLFF;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        r3();
        return this;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public Pair<Integer, Integer> getCanvasSize() {
        INLEMediaRuntime mediaRuntimeApi;
        PairIntInt canvasSize;
        INLEMediaSession iNLEMediaSessionV3 = V3();
        if (iNLEMediaSessionV3 == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null || (canvasSize = mediaRuntimeApi.getCanvasSize()) == null) {
            return null;
        }
        return new Pair<>(Integer.valueOf(canvasSize.getFirst()), Integer.valueOf(canvasSize.getSecond()));
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public 0uFT getConfig() {
        return this.LLLF;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public C18UV getPlayer() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public SurfaceView getSurfaceView() {
        return this.LLJLLL;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public C18A5 gi() {
        return this.LLJJJIL;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public boolean hx() {
        return this.LLJJIJI;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    /* renamed from: if */
    public Handler mo86if() {
        return (Handler) this.LLLIIIIL.getValue();
    }

    @Override // X.InterfaceC2860418Hi
    public HandlerThread kq0() {
        return (HandlerThread) this.LLLII.getValue();
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public List<NLEEditorListener> lh() {
        return 03SI.LLIIL(this.LLJLL);
    }

    public void o4(C18UV c18uv) {
        this.LLJZIJLIL = c18uv;
    }

    public void onDestroy() {
        INLEPlayer playerApi;
        super.onDestroy();
        getPlayer().onDestroy();
        this.LLJLL.clear();
        this.LLJLILLLLZIIL = null;
        sr0(false);
        if (((Boolean) C18IN.LIZ.getValue()).booleanValue()) {
            00WN.LIZ.getClass();
            00WN.LIZ("MEMORY_LEAK", "EditorContextComponent onDestroy, remove key frame listener");
            INLEMediaSession iNLEMediaSessionV3 = V3();
            if (iNLEMediaSessionV3 == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
                return;
            }
            playerApi.addKeyframeListener(new INLEListenerKeyframe() { // from class: X.18IM
                @Override // com.bytedance.ies.nle.editor_jni.INLEListenerKeyframe
                public final void onKeyFrameProcess(String str, long j, String str2, KeyframeType keyframeType) {
                    00WN.LIZ.getClass();
                    00WN.LIZ("MEMORY_LEAK", "EmptyINLEListenerKeyframe.onKeyFrameProcess");
                }
            });
        }
    }

    @Override // X.InterfaceC2860418Hi
    public void oq1(C18IB c18ib) {
        this.LLL = c18ib;
    }

    public InterfaceC2860418Hi r3() {
        return this;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public void setCanvasSize(int i, int i2) {
        INLEMediaRuntime mediaRuntimeApi;
        INLEMediaSession iNLEMediaSessionV3 = V3();
        if (iNLEMediaSessionV3 == null || (mediaRuntimeApi = iNLEMediaSessionV3.getMediaRuntimeApi()) == null) {
            return;
        }
        mediaRuntimeApi.setCanvasSize(i, i2);
    }

    @Override // X.InterfaceC2860418Hi
    public void sr0(boolean z) {
        this.LLJJIJI = z;
    }

    public final void v3(boolean z, boolean z2) {
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJJJJLIIL = z2;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public boolean vc() {
        return this.LLLIIII;
    }

    @Override // X.InterfaceC2860418Hi, X.C18LM
    public NLEMediaConfig ve() {
        return this.LLJJIJIL;
    }
}
