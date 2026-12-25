package X;

import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.adjust.logic.NleClipTimeAdjustData;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;

/* renamed from: X.18eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2938118eh implements InterfaceC3041518vN {
    public final /* synthetic */ C2938018eg LIZ;

    public C2938118eh(C2938018eg c2938018eg) {
        this.LIZ = c2938018eg;
    }

    @Override // X.InterfaceC3041518vN
    public final C2938418ek A() {
        return this.LIZ.LLLF;
    }

    @Override // X.InterfaceC3041518vN
    public final void B(long j) {
        InterfaceC2939018eq interfaceC2939018eqM5 = this.LIZ.m5();
        if (interfaceC2939018eqM5 != null) {
            interfaceC2939018eqM5.t5(l.LLLZL(j));
        }
        this.LIZ.LLLFF.LIZ();
        this.LIZ.LLLFF.LIZIZ(j, C2939118er.LIZ, true, true);
    }

    @Override // X.InterfaceC3041518vN
    public final void C(long j) {
        NLETrackSlot nLETrackSlot;
        NLESegment mainSegment;
        NLEResourceNode resource;
        InterfaceC2939018eq interfaceC2939018eqM5 = this.LIZ.m5();
        if (interfaceC2939018eqM5 != null) {
            interfaceC2939018eqM5.t5(l.LLLZL(j));
        }
        C2938318ej c2938318ej = this.LIZ.LLLFFI;
        NleClipTimeAdjustData nleClipTimeAdjustDataLIZ = c2938318ej.LIZ();
        if (nleClipTimeAdjustDataLIZ != null) {
            long j2 = nleClipTimeAdjustDataLIZ.duration;
            nleClipTimeAdjustDataLIZ.setStartTime(j);
            nleClipTimeAdjustDataLIZ.setEndTime(j + j2);
            int size = ((ArrayList) c2938318ej.LJFF).size();
            int i = c2938318ej.LJIIIIZZ;
            if (i < 0 || i >= size || (nLETrackSlot = (NLETrackSlot) ListProtector.get(c2938318ej.LJFF, i)) == null || (mainSegment = nLETrackSlot.getMainSegment()) == null || (resource = mainSegment.getResource()) == null) {
                return;
            }
            long duration = resource.getDuration();
            if (nleClipTimeAdjustDataLIZ.endTime > duration) {
                nleClipTimeAdjustDataLIZ.setEndTime(duration);
                nleClipTimeAdjustDataLIZ.setStartTime(duration - nleClipTimeAdjustDataLIZ.duration);
            }
        }
    }

    @Override // X.InterfaceC3041518vN
    public final C18LM LIZ() {
        return this.LIZ.i5();
    }

    public final void LIZIZ() {
        NleClipTimeAdjustData nleClipTimeAdjustDataLIZ;
        C2938018eg c2938018eg = this.LIZ;
        C2938218ei c2938218ei = c2938018eg.LLL;
        C2938318ej c2938318ej = c2938018eg.LLLFFI;
        List list = c2938318ej.LJFF;
        c2938218ei.LIZ = list;
        int size = ((ArrayList) list).size();
        int i = c2938318ej.LJIIIIZZ;
        c2938218ei.LIZJ = (i < 0 || i >= size) ? null : (NLETrackSlot) ListProtector.get(c2938318ej.LJFF, i);
        ((ArrayList) this.LIZ.LLL.LJ).clear();
        FrameCacheViewModel.Na3(this.LIZ.LLJZIJLIL);
        C2938718en c2938718enLIZIZ = this.LIZ.LLLFFI.LIZIZ();
        if (c2938718enLIZIZ == null || (nleClipTimeAdjustDataLIZ = this.LIZ.LLLFFI.LIZ()) == null) {
            return;
        }
        this.LIZ.t4(new AwS372S0200000_31_I1(c2938718enLIZIZ, nleClipTimeAdjustDataLIZ, 71));
    }

    @Override // X.InterfaceC3041518vN
    public final void x() {
        FrameCacheViewModel.Na3(this.LIZ.LLJZIJLIL);
    }

    @Override // X.InterfaceC3041518vN
    public final void y(int i) {
        InterfaceC2939018eq interfaceC2939018eqM5;
        C2938018eg c2938018eg = this.LIZ;
        if (c2938018eg.LLLFZ != i) {
            c2938018eg.LLLFZ = i;
            c2938018eg.t4(new AwS27S0001000_31_I1(i, 6));
            C2938318ej c2938318ej = this.LIZ.LLLFFI;
            c2938318ej.LJIIIIZZ = i;
            c2938318ej.LIZJ();
            C18LM c18lm = c2938318ej.LIZ;
            if (c18lm != null) {
                C18GX.LJII(0p33.LJI(c18lm));
                C18A4.LIZ(c18lm.LJJJI().LIZIZ(), false, true);
            }
            LIZIZ();
            NleClipTimeAdjustData nleClipTimeAdjustDataLIZ = this.LIZ.LLLFFI.LIZ();
            if (nleClipTimeAdjustDataLIZ != null) {
                final C2938018eg c2938018eg2 = this.LIZ;
                InterfaceC2939018eq interfaceC2939018eqM52 = c2938018eg2.m5();
                if (interfaceC2939018eqM52 != null) {
                    interfaceC2939018eqM52.t5(l.LLLZL(nleClipTimeAdjustDataLIZ.startTime));
                }
                c2938018eg2.LLLFF.LIZIZ(nleClipTimeAdjustDataLIZ.startTime, new INLEListenerSeek() { // from class: X.18em
                    public final void onSeekDone(int i2) {
                        C18UV player;
                        C18LM c18lmI5 = c2938018eg2.i5();
                        if (c18lmI5 == null || (player = c18lmI5.getPlayer()) == null) {
                            return;
                        }
                        player.LLJILLL(false);
                    }
                }, true, true);
            }
            C2938718en c2938718enLIZIZ = this.LIZ.LLLFFI.LIZIZ();
            if (c2938718enLIZIZ == null || (interfaceC2939018eqM5 = this.LIZ.m5()) == null) {
                return;
            }
            interfaceC2939018eqM5.l1(l.LLLZL(c2938718enLIZIZ.LJ));
        }
    }

    @Override // X.InterfaceC3041518vN
    public final void z(InterfaceC2938918ep interfaceC2938918ep) {
        C2938018eg c2938018eg = this.LIZ;
        C2938218ei c2938218ei = c2938018eg.LLL;
        c2938218ei.LIZIZ = interfaceC2938918ep;
        C2936918eV c2936918eVLa3 = c2938018eg.LLJZIJLIL.La3();
        040A.LIZLLL(c2936918eVLa3, c2936918eVLa3.LLJL, (040F) null, new 13gC(c2936918eVLa3, c2938218ei, (03z4) null), 2);
    }
}
