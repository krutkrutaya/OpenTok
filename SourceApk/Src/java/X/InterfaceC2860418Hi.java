package X;

import android.os.Handler;
import android.os.HandlerThread;
import android.view.SurfaceView;
import androidx.lifecycle.LiveData;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEEditorListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaConfig;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.List;
import kotlin.Pair;

/* renamed from: X.18Hi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public interface InterfaceC2860418Hi extends C18LM, 00Sw {
    @Override // X.C18LM
    /* synthetic */ NLETrack Aj(NLEModel nLEModel);

    /* synthetic */ void BO2(boolean z);

    @Override // X.C18LM
    /* synthetic */ LiveData<C18IP> D8();

    /* synthetic */ void DY2(String str, boolean z, C18IO c18io);

    /* synthetic */ void E60(NLEMediaConfig nLEMediaConfig);

    @Override // X.C18LM
    /* synthetic */ boolean Gd(NLEEditorListener nLEEditorListener);

    @Override // X.C18LM
    /* synthetic */ boolean Gq();

    @Override // X.C18LM
    /* synthetic */ void Ig(long j);

    @Override // X.C18LM
    /* synthetic */ void K6(NLEEditor nLEEditor, String str, SurfaceView surfaceView, INLEMediaSession iNLEMediaSession, NLEModel nLEModel);

    @Override // X.C18LM
    /* synthetic */ void Ks(boolean z);

    @Override // X.C18LM
    /* synthetic */ void LJIIIIZZ(boolean z);

    @Override // X.C18LM
    /* synthetic */ C18IB LJJJI();

    @Override // X.C18LM
    /* synthetic */ NLETrackSlot LLZZZIL();

    @Override // X.C18LM
    /* synthetic */ void Lb(C18A5 c18a5);

    @Override // X.C18LM
    /* synthetic */ 0p1a Mu();

    @Override // X.C18LM
    /* synthetic */ 0p11 Ra();

    @Override // X.C18LM
    /* synthetic */ InterfaceC2861618Hu Sb();

    /* synthetic */ void Sg1(boolean z);

    void Sv();

    @Override // X.C18LM
    /* synthetic */ C18FV Tl();

    @Override // X.C18LM
    /* synthetic */ void Tv(long[] jArr);

    /* synthetic */ void U80(0p1a r1);

    @Override // X.C18LM
    /* synthetic */ boolean Ub();

    @Override // X.C18LM
    /* synthetic */ INLEMediaSession V3();

    @Override // X.C18LM
    /* synthetic */ boolean X5();

    @Override // X.C18LM
    /* synthetic */ NLETrack Xf();

    @Override // X.C18LM
    /* synthetic */ NLETrack Yi();

    /* synthetic */ void c10(InterfaceC2861618Hu interfaceC2861618Hu);

    /* synthetic */ long cO();

    @Override // X.C18LM
    /* synthetic */ boolean cb();

    @Override // X.C18LM
    /* synthetic */ void cd(0p11 r1);

    /* synthetic */ void eM0(boolean z);

    @Override // X.C18LM
    /* synthetic */ boolean es(NLEEditorListener nLEEditorListener);

    /* synthetic */ void fc0(C18FV c18fv);

    /* synthetic */ InterfaceC2860318Hh ga2();

    @Override // X.C18LM
    /* synthetic */ Pair<Integer, Integer> getCanvasSize();

    @Override // X.C18LM
    /* synthetic */ 0uFT getConfig();

    @Override // X.C18LM
    /* synthetic */ C18UV getPlayer();

    @Override // X.C18LM
    /* synthetic */ SurfaceView getSurfaceView();

    @Override // X.C18LM
    /* synthetic */ C18A5 gi();

    @Override // X.C18LM
    /* synthetic */ boolean hx();

    @Override // X.C18LM
    /* renamed from: if, reason: not valid java name */
    /* synthetic */ Handler mo86if();

    /* synthetic */ HandlerThread kq0();

    @Override // X.C18LM
    /* synthetic */ List<NLEEditorListener> lh();

    /* synthetic */ void oq1(C18IB c18ib);

    @Override // X.C18LM
    /* synthetic */ void setCanvasSize(int i, int i2);

    /* synthetic */ void sr0(boolean z);

    @Override // X.C18LM
    /* synthetic */ boolean vc();

    @Override // X.C18LM
    /* synthetic */ NLEMediaConfig ve();
}
