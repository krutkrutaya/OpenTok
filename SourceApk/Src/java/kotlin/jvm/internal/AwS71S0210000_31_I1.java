package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.0oVz;
import X.0okL;
import X.0osH;
import X.0p33;
import X.0p3O;
import X.12Vz;
import X.C101950dRt;
import X.C18LM;
import X.C18TZ;
import X.C18UV;
import X.C19XB;
import X.C253600xTU;
import X.C253710xTf;
import X.C28409189v;
import X.C2862718If;
import X.C2918518bX;
import X.C30795193p;
import X.C30810194e;
import X.InterfaceC2868818Ko;
import X.InterfaceC2891318Tf;
import Y.ARunnableS20S0210000_31_I1;
import aer.x;
import android.text.TextUtils;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.performance.PerformanceMonitor;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.gamora.editor.toolbar.t0;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import krp.h;
import oop.t;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AwS71S0210000_31_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public boolean z2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0210000_31_I1(C18LM c18lm, boolean z, C30810194e c30810194e, int i) {
        super(1);
        this.$t = i;
        this.l0 = c18lm;
        this.z2 = z;
        this.l1 = c30810194e;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0210000_31_I1(C18TZ c18tz, boolean z, Integer num, int i) {
        super(1);
        this.$t = i;
        this.l0 = c18tz;
        this.z2 = z;
        this.l1 = num;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0210000_31_I1(C2918518bX c2918518bX, InterfaceC2868818Ko interfaceC2868818Ko, boolean z, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = interfaceC2868818Ko;
        this.l1 = c2918518bX;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0210000_31_I1(C30795193p c30795193p, C30795193p c30795193p2, Function2<? super Boolean, ? super Boolean, Unit> function2, boolean z) {
        super(1);
        this.$t = z ? 1 : 0;
        this.l0 = c30795193p;
        this.l1 = c30795193p2;
        this.z2 = function2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS71S0210000_31_I1(t0 t0Var, t0 t0Var2, boolean z, Function1<? super Boolean, Unit> function1) {
        super(1);
        this.$t = function1;
        this.l0 = t0Var;
        this.z2 = t0Var2;
        this.l1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS71S0210000_31_I1(boolean z, VideoPublishEditModel videoPublishEditModel, 0oVz r5, int i) {
        super(1);
        this.$t = i;
        this.z2 = z;
        this.l0 = videoPublishEditModel;
        this.l1 = r5;
    }

    public static final Object invoke$0(AwS71S0210000_31_I1 awS71S0210000_31_I1, Object obj) {
        Long lLIZ;
        long jLongValue;
        Object next;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) obj;
        h hVar = h.LIZ;
        C18LM c18lm = (C18LM) awS71S0210000_31_I1.l0;
        hVar.getClass();
        h.LJIILL(c18lm);
        if (awS71S0210000_31_I1.z2) {
            C18LM c18lm2 = (C18LM) awS71S0210000_31_I1.l0;
            if (((C30810194e) awS71S0210000_31_I1.l1).LJIJJ != null) {
                Iterator it2 = ((ArrayList) l.LJJI(0p33.LJI(c18lm2))).iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it2.next();
                    NLETrack nLETrack = (NLETrack) next;
                    if (l.LLJILJILJ(nLETrack) || l.LLJJL(nLETrack)) {
                        break;
                    }
                }
                NLETrack nLETrack2 = (NLETrack) next;
                if (nLETrack2 != null && (!nLETrack2.getSortedSlots().isEmpty()) && (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrack2.getSortedSlots().get(0).getMainSegment())) != null) {
                    nLESegmentAudioDynamicCast.setTimeClipStart(((Number) r4.getFirst()).intValue());
                    nLESegmentAudioDynamicCast.setTimeClipEnd(((Number) r4.getSecond()).intValue());
                    0p33.LIZ(c18lm2, false);
                }
            }
        }
        if (nLETimeSpaceNode != null && ((C30810194e) awS71S0210000_31_I1.l1).LJIIIIZZ() && 0osH.LJI(0p33.LJI((C18LM) awS71S0210000_31_I1.l0))) {
            ((C18LM) awS71S0210000_31_I1.l0).getPlayer().lw(nLETimeSpaceNode.getStartTime(), 0p3O.LIZ);
            ((C30810194e) awS71S0210000_31_I1.l1).LJIIL = l.LLLZL(nLETimeSpaceNode.getStartTime());
            if (((C30810194e) awS71S0210000_31_I1.l1).LJIIJJI()) {
                ((C18LM) awS71S0210000_31_I1.l0).getPlayer().cw(nLETimeSpaceNode.getStartTime(), nLETimeSpaceNode.getEndTime(), false, true);
            } else {
                ((C18LM) awS71S0210000_31_I1.l0).getPlayer().LLJILLL(true);
            }
        } else {
            C18UV player = ((C18LM) awS71S0210000_31_I1.l0).getPlayer();
            if (awS71S0210000_31_I1.z2) {
                lLIZ = ((C30810194e) awS71S0210000_31_I1.l1).LJIILIIL;
                if (lLIZ == null) {
                    jLongValue = 0;
                }
                player.lw(jLongValue * 1000, 0p3O.LIZ);
                ((C18LM) awS71S0210000_31_I1.l0).getPlayer().LLJILLL(false);
            } else {
                lLIZ = ((C30810194e) awS71S0210000_31_I1.l1).LIZ();
            }
            jLongValue = lLIZ.longValue();
            player.lw(jLongValue * 1000, 0p3O.LIZ);
            ((C18LM) awS71S0210000_31_I1.l0).getPlayer().LLJILLL(false);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS71S0210000_31_I1 awS71S0210000_31_I1, Object obj) {
        String str;
        NLETrack nLETrackLIZLLL;
        VecNLETrackSlotSPtr sortedSlots;
        C253600xTU c253600xTU = (C253600xTU) obj;
        AVMusic aVMusic = c253600xTU.LIZJ;
        PerformanceMonitor performanceMonitorLIZ = C253710xTf.LIZ(aVMusic != null ? aVMusic.getMusicId() : null);
        if (performanceMonitorLIZ != null) {
            k kVar = C101950dRt.LIZ;
            kVar.getClass();
            kVar.LJ(performanceMonitorLIZ.getType(), "back to edit pro page", performanceMonitorLIZ, 5);
        }
        C18TZ c18tz = (C18TZ) awS71S0210000_31_I1.l0;
        boolean z = awS71S0210000_31_I1.z2;
        Integer num = (Integer) awS71S0210000_31_I1.l1;
        c18tz.getClass();
        if (c253600xTU.LIZ) {
            if (!z || num == null) {
                c18tz.LJFF(null, false, true);
                InterfaceC2891318Tf interfaceC2891318Tf = c18tz.LJJ;
                if (interfaceC2891318Tf != null) {
                    interfaceC2891318Tf.LIZIZ();
                }
            } else {
                C18LM c18lm = c18tz.LIZJ;
                if (c18lm == null || (nLETrackLIZLLL = C2862718If.LIZLLL(c18lm)) == null || (sortedSlots = nLETrackLIZLLL.getSortedSlots()) == null || num.intValue() < 0 || num.intValue() >= sortedSlots.size()) {
                    c18tz.LJFF(null, false, true);
                    InterfaceC2891318Tf interfaceC2891318Tf2 = c18tz.LJJ;
                    if (interfaceC2891318Tf2 != null) {
                        interfaceC2891318Tf2.LIZIZ();
                    }
                } else {
                    InterfaceC2891318Tf interfaceC2891318Tf3 = c18tz.LJJ;
                    if (interfaceC2891318Tf3 != null) {
                        interfaceC2891318Tf3.LIZIZ();
                    }
                    c18tz.LJFF(sortedSlots.get(num.intValue()), false, true);
                }
            }
        } else if (c253600xTU.LIZJ != null && !TextUtils.isEmpty(c253600xTU.LIZLLL)) {
            InterfaceC2891318Tf interfaceC2891318Tf4 = c18tz.LJJ;
            if (interfaceC2891318Tf4 != null) {
                interfaceC2891318Tf4.LIZIZ();
            }
            AVMusic aVMusic2 = c253600xTU.LIZJ;
            if (aVMusic2 != null && (str = c253600xTU.LIZLLL) != null) {
                if (!0osH.LIZ(c18tz.LJIJJLI(), c18tz.LJIL(), false)) {
                    num = null;
                }
                String str2 = c253600xTU.LIZIZ;
                if (str2 == null) {
                    str2 = "";
                }
                c18tz.LIZJ(aVMusic2, str, str2, false, c18tz.LJIL, num, null, AFwS215S0000000_31_I1.get$arr$(398));
            }
        }
        VideoPublishEditModel videoPublishEditModelLJIJJLI = c18tz.LJIJJLI();
        if (videoPublishEditModelLJIJJLI != null) {
            AVMusic aVMusic3 = c253600xTU.LIZJ;
            t.LJJIII(videoPublishEditModelLJIJJLI, c18tz.LIZJ, "from_music_page", "sound", aVMusic3 != null ? aVMusic3.getMusicId() : null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS71S0210000_31_I1 awS71S0210000_31_I1, Object obj) {
        C19XB c19xb = (C19XB) obj;
        c19xb.LIZ.LJJIFFI(Integer.valueOf(awS71S0210000_31_I1.z2 ? C28409189v.LIZIZ(((VideoPublishEditModel) awS71S0210000_31_I1.l0).videoFps(false)) : 30), "render_fps");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(((0oVz) awS71S0210000_31_I1.l1).LJFF());
        sbLIZ.append('x');
        sbLIZ.append(((0oVz) awS71S0210000_31_I1.l1).LIZJ());
        c19xb.LIZJ("render_resolution", 02y4.LIZIZ(sbLIZ));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01e4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x020e  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0295  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$3(kotlin.jvm.internal.AwS71S0210000_31_I1 r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 710
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS71S0210000_31_I1.invoke$3(kotlin.jvm.internal.AwS71S0210000_31_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$4(AwS71S0210000_31_I1 awS71S0210000_31_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (!m.LJIIIZ().LIZJ(31744, "studio_ep_magic_bugfix_login_apply_error", true, true) || awS71S0210000_31_I1.z2) {
            ((InterfaceC2868818Ko) awS71S0210000_31_I1.l0).LIZ(zBooleanValue);
        } else {
            x.LIZIZ(500L, new ARunnableS20S0210000_31_I1((C2918518bX) awS71S0210000_31_I1.l1, (InterfaceC2868818Ko) awS71S0210000_31_I1.l0, zBooleanValue, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS71S0210000_31_I1 awS71S0210000_31_I1, Object obj) {
        ((12Vz) obj).LJIIIIZZ(2131852065, new AwS71S0210000_31_I1((C30795193p) awS71S0210000_31_I1.l0, (C30795193p) awS71S0210000_31_I1.l1, (Function2<? super Boolean, ? super Boolean, Unit>) awS71S0210000_31_I1.z2, true));
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS71S0210000_31_I1 awS71S0210000_31_I1, Object obj) {
        ((C30795193p) awS71S0210000_31_I1.l0).V4().ol(null, false, false);
        EditModelProvider.Companion.getClass();
        0okL.LIZ().setBgmSoundTrimModel$tools_camera_edit_release(null);
        ((C30795193p) awS71S0210000_31_I1.l0).e5((Function2) awS71S0210000_31_I1.l1, awS71S0210000_31_I1.z2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            default:
                return null;
        }
    }
}
