package Y;

import X.00fM;
import X.0304;
import X.03SI;
import X.04Ct;
import X.05o5;
import X.05xg;
import X.0Mpj;
import X.0dNl;
import X.0nNO;
import X.0ob6;
import X.0ov7;
import X.0owk;
import X.0p1a;
import X.0p33;
import X.C101950dRt;
import X.C180U;
import X.C186P;
import X.C186X;
import X.C189K;
import X.C18A6;
import X.C18LM;
import X.C18LN;
import X.C18LP;
import X.C18UC;
import X.C18VD;
import X.C18YU;
import X.C18Z6;
import X.C18ZA;
import X.C18ZB;
import X.C18ZF;
import X.C18ZY;
import X.C28318186i;
import X.C28337187b;
import X.C2842318Aj;
import X.C2843018Aq;
import X.C2969518jl;
import X.C2982518lr;
import X.C3015218r8;
import X.C3019618rq;
import X.C3019818rs;
import X.C3019918rt;
import X.InterfaceC28317186h;
import android.text.TextUtils;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLESegmentMVResolution;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackMV;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.ugc.android.editor.track.TrackShowType;
import dmt.av.video.VEPreviewParams;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import krp.h;
import org.json.JSONException;
import sv7.b;
import vv7.a;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class AObserverS103S0300000_31_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    public AObserverS103S0300000_31_I1(Object obj, Object obj2, Object obj3, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj3;
        this.l2 = obj2;
    }

    public static final void onChanged$0(AObserverS103S0300000_31_I1 aObserverS103S0300000_31_I1, Object obj) {
        0p1a r1;
        0p1a r12;
        0owk r3 = (0owk) obj;
        if (Intrinsics.LJI(r3.LIZJ, "customize_cutout_panel")) {
            C18A6.LIZIZ((C3019918rt) aObserverS103S0300000_31_I1.l0);
            C18LM c18lmR3 = ((C3019618rq) aObserverS103S0300000_31_I1.l1).r3();
            if (c18lmR3 != null && (r12 = c18lmR3.Mu()) != null) {
                r12.LIZLLL((C3019818rs) aObserverS103S0300000_31_I1.l2);
            }
            if (r3.LIZ) {
                return;
            }
            C18A6.LIZ((C3019918rt) aObserverS103S0300000_31_I1.l0);
            C18LM c18lmR32 = ((C3019618rq) aObserverS103S0300000_31_I1.l1).r3();
            if (c18lmR32 == null || (r1 = c18lmR32.Mu()) == null) {
                return;
            }
            r1.LJFF((C3019818rs) aObserverS103S0300000_31_I1.l2);
        }
    }

    public static final void onChanged$1(AObserverS103S0300000_31_I1 aObserverS103S0300000_31_I1, Object obj) {
        C18VD c18vdE7;
        C18VD c18vdE72;
        C2982518lr c2982518lr;
        C18VD c18vdE73;
        Window windowA7;
        0owk r5 = (0owk) obj;
        if (r5 != null) {
            C18Z6 c18z6 = (C18Z6) aObserverS103S0300000_31_I1.l0;
            C18ZB c18zb = (C18ZB) aObserverS103S0300000_31_I1.l1;
            C18LM c18lm = (C18LM) aObserverS103S0300000_31_I1.l2;
            boolean z = true;
            boolean z2 = r5.LIZ || C18UC.LIZIZ(r5.LIZJ);
            h.LIZ.getClass();
            if (!h.LJIIJ && h.LJIIJJI) {
                z2 = false;
            }
            c18z6.LLLIIIL = z2;
            c18z6.D9(C18ZA.LIZ(c18z6.LLLLIIIILLL, z2, false, false, false, false, 30));
            c18z6.Y8();
            int i = 4;
            00fM.LJLLILLLL(z2 ? 4 : 0, c18zb.LIZ);
            View view = c18zb.LIZIZ;
            if (view != null) {
                00fM.LJLLILLLL(z2 ? 4 : 0, view);
            }
            View view2 = c18zb.LIZJ;
            if (view2 != null) {
                00fM.LJLLILLLL(z2 ? 4 : 0, view2);
            }
            C18YU c18yu = (C18YU) c18z6.b5().rb1().getValue();
            C3015218r8 c3015218r8 = c18yu != null ? c18yu.LJ : null;
            View view3 = c18zb.LIZLLL;
            if (view3 != null) {
                00fM.LJLLILLLL((z2 || !C2969518jl.LIZIZ(c3015218r8)) ? 4 : 0, view3);
            }
            View view4 = c18zb.LJ;
            if (!z2 && c18z6.LLLLIIL && !c18z6.c8()) {
                i = 0;
            }
            00fM.LJLLILLLL(i, view4);
            List listLJIIJJI = 0304.LJIIJJI(new String[]{"adjust_range_panel", "sound_adjust_panel", "customize_cutout_panel"});
            if (!0ob6.LIZ()) {
                z = false;
                break;
            } else if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
                Iterator it2 = listLJIIJJI.iterator();
                while (it2.hasNext()) {
                    if (Intrinsics.LJI(it2.next(), r5.LIZJ)) {
                        z = false;
                        break;
                    }
                }
            }
            if (z2) {
                if (Intrinsics.LJI(r5.LIZJ, "video_transition")) {
                    C18VD c18vdE74 = c18z6.e7();
                    if (c18vdE74 != null) {
                        c18vdE74.rz1(AFwS215S0000000_31_I1.get$arr$(308));
                    }
                    C18VD c18vdE75 = c18z6.e7();
                    if (c18vdE75 != null) {
                        c18vdE75.XU(TrackShowType.NORMAL_WITHOUT_OVERLAY);
                    }
                    0Mpj.LIZJ(new AwS521S0100000_31_I1(c18z6, 916));
                } else if ((Intrinsics.LJI(r5.LIZJ, "magic_panel") || Intrinsics.LJI(r5.LIZJ, "video_anim_panel")) && (c18vdE73 = c18z6.e7()) != null) {
                    c18vdE73.rz1(AFwS215S0000000_31_I1.get$arr$(309));
                }
                if (((!Intrinsics.LJI(r5.LIZJ, "sound_adjust_panel") && !Intrinsics.LJI(r5.LIZJ, "customize_cutout_panel")) || !((Boolean) C18ZY.LIZ.getValue()).booleanValue()) && (windowA7 = c18z6.A7()) != null) {
                    windowA7.setNavigationBarColor(05o5.LIZ(2131099666, c18z6.b9()));
                }
                if (z) {
                    C18LN.LIZ();
                    return;
                }
                return;
            }
            Window windowA72 = c18z6.A7();
            if (windowA72 != null) {
                Integer numLIZJ = 04Ct.LIZJ(C18ZF.LIZ(), c18z6.b9());
                if (numLIZJ != null) {
                    windowA72.setNavigationBarColor(numLIZJ.intValue());
                }
            }
            if (Intrinsics.LJI(r5.LIZJ, "video_transition")) {
                C18VD c18vdE76 = c18z6.e7();
                Object objZb = c18vdE76 != null ? c18vdE76.Zb() : null;
                if ((objZb instanceof C2982518lr) && (c2982518lr = (C2982518lr) objZb) != null) {
                    c2982518lr.unSelectTransition();
                }
                C18VD c18vdE77 = c18z6.e7();
                if (c18vdE77 != null) {
                    c18vdE77.rz1(AFwS199S0000000_22_I1.get$arr$(336));
                }
                C18VD c18vdE78 = c18z6.e7();
                if (c18vdE78 != null) {
                    c18vdE78.XU(TrackShowType.NORMAL);
                }
            } else if ((Intrinsics.LJI(r5.LIZJ, "magic_panel") || Intrinsics.LJI(r5.LIZJ, "video_anim_panel")) && (c18vdE7 = c18z6.e7()) != null) {
                c18vdE7.rz1(AFwS215S0000000_31_I1.get$arr$(310));
            }
            if (Intrinsics.LJI(r5.LIZJ, "video_effect_panel")) {
                c18z6.G7();
            }
            if (Intrinsics.LJI(r5.LIZJ, "aigc_generate_panel") && (c18vdE72 = c18z6.e7()) != null) {
                c18vdE72.rz1(AFwS215S0000000_31_I1.get$arr$(311));
            }
            if (z) {
                0p33.LJIIIZ(c18lm, "update_status_null_effect_track", Unit.LIZ);
                c18lm.Tl().LIZJ(Boolean.valueOf(0ov7.LJIIIIZZ(c18lm, false)), "status_show_null_audio_track", false);
            }
        }
    }

    public static final void onChanged$2(AObserverS103S0300000_31_I1 aObserverS103S0300000_31_I1, Object obj) throws JSONException {
        MvCreateVideoData mvCreateVideoData;
        b bVar;
        a aVarLJLJJL;
        NLEEditor nLEEditor;
        NLETrackMV nLETrackMVDynamicCast;
        NLENode next;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLEEditor nLEEditor2;
        VEPreviewParams vEPreviewParams = (VEPreviewParams) obj;
        String str = 0nNO.LIZ() ? "av_video_editor_init" : "av_video_edit";
        C101950dRt.LIZ.step(str, "VEEditor init start");
        C28337187b.LIZ(vEPreviewParams);
        final C2843018Aq c2843018Aq = (C2843018Aq) aObserverS103S0300000_31_I1.l0;
        C189K c189k = c2843018Aq.LJIILJJIL;
        c189k.LJJ = new InterfaceC28317186h() { // from class: X.186f
            @Override // X.InterfaceC28317186h
            public final void LIZ() {
                C2843018Aq c2843018Aq2 = c2843018Aq;
                if (c2843018Aq2.LJIIJJI) {
                    return;
                }
                c2843018Aq2.LJIIJJI = true;
                05xg.LIZ("receive prepare done event");
                c2843018Aq.LJIIL.postValue((Object) null);
            }
        };
        int iLJJIIZ = c189k.LJJIIZ(c2843018Aq.LIZ, vEPreviewParams, c2843018Aq.LIZJ, (LifecycleOwner) aObserverS103S0300000_31_I1.l1);
        if (C180U.LIZ && ((VideoPublishEditModel) aObserverS103S0300000_31_I1.l2).isCurrentAutoCutMode()) {
            ((C2843018Aq) aObserverS103S0300000_31_I1.l0).LJIILJJIL.LJJIFFI().LJJLIIIJILLIZJL(1080, 1920, 4);
        } else {
            C189K c189k2 = ((C2843018Aq) aObserverS103S0300000_31_I1.l0).LJIILJJIL;
            if (((c189k2 instanceof C186X) || (c189k2 instanceof C186P)) && (mvCreateVideoData = vEPreviewParams.mvCreateVideoData) != null) {
                c189k2.LJJIFFI().LJJLIIIJILLIZJL(mvCreateVideoData.resDestWidth, mvCreateVideoData.resDestHeight, mvCreateVideoData.resFillMode);
            }
        }
        C2843018Aq c2843018Aq2 = (C2843018Aq) aObserverS103S0300000_31_I1.l0;
        NLEModel nLEModel = c2843018Aq2.LJIJI;
        boolean z = true;
        if (nLEModel != null) {
            c2843018Aq2.LJIILJJIL.LJJII(nLEModel, true);
        } else if (TextUtils.isEmpty(c2843018Aq2.LJIJJ)) {
            b bVarLIZLLL = C2842318Aj.LIZLLL((VideoPublishEditModel) aObserverS103S0300000_31_I1.l2, null, 6);
            ((C2843018Aq) aObserverS103S0300000_31_I1.l0).LJIILJJIL.LJJII(bVarLIZLLL.LJLJJL().LIZ.getModel(), true);
            ((VideoPublishEditModel) aObserverS103S0300000_31_I1.l2).setNleData(bVarLIZLLL.LJLJJL().LIZ.store());
        } else {
            C2843018Aq c2843018Aq3 = (C2843018Aq) aObserverS103S0300000_31_I1.l0;
            c2843018Aq3.LJIILJJIL.LJJIII(c2843018Aq3.LJIJJ, true);
        }
        C2843018Aq c2843018Aq4 = (C2843018Aq) aObserverS103S0300000_31_I1.l0;
        NLEModel nLEModelLIZ = 0dNl.LIZ(c2843018Aq4.LJIILJJIL.LJJIFFI());
        if (nLEModelLIZ != null) {
            Iterator<NLETrack> it2 = nLEModelLIZ.getTracks().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                NLENode nLENode = next;
                if (nLENode.getEnable() && Intrinsics.LJI(nLENode.getExtra("StickerTrackName"), "attribution_link")) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null && (slots = nLETrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null) {
                nLETrack.removeSlot(nLETrackSlot);
                a aVarLIZIZ = 0dNl.LIZIZ(c2843018Aq4.LJIILJJIL.LJJIFFI());
                if (aVarLIZIZ != null && (nLEEditor2 = aVarLIZIZ.LIZ) != null) {
                    nLEEditor2.commit();
                }
            }
        }
        C2843018Aq c2843018Aq5 = (C2843018Aq) aObserverS103S0300000_31_I1.l0;
        c2843018Aq5.LJIIIZ = c2843018Aq5.LJIILJJIL.LJJIFFI();
        C2843018Aq c2843018Aq6 = (C2843018Aq) aObserverS103S0300000_31_I1.l0;
        if (c2843018Aq6.LJIILJJIL instanceof C186X) {
            C18LP c18lp = c2843018Aq6.LJIIIZ;
            if ((c18lp instanceof b) && (bVar = (b) c18lp) != null && (aVarLJLJJL = bVar.LJLJJL()) != null && (nLEEditor = aVarLJLJJL.LIZ) != null && (nLETrackMVDynamicCast = NLETrackMV.dynamicCast((NLENode) nLEEditor.getModel().getMainTrack())) != null) {
                nLETrackMVDynamicCast.setMVResolution(NLESegmentMVResolution.RES_CUSTOM.swigValue());
                nLETrackMVDynamicCast.setCustomWidth(vEPreviewParams.mCanvasWidth);
                nLETrackMVDynamicCast.setCustomHeight(vEPreviewParams.mCanvasHeight);
                nLEEditor.commit();
            }
        }
        C2843018Aq c2843018Aq7 = (C2843018Aq) aObserverS103S0300000_31_I1.l0;
        C189K c189k3 = c2843018Aq7.LJIILJJIL;
        c2843018Aq7.LJIIIIZZ = c189k3.LJFF;
        if (c2843018Aq7.LJIILIIL && vEPreviewParams.recordData.isMultiEditRetake) {
            z = false;
        }
        c189k3.LJJIJ(z);
        ((C2843018Aq) aObserverS103S0300000_31_I1.l0).LJIIJ.setValue(Integer.valueOf(iLJJIIZ));
        ((C2843018Aq) aObserverS103S0300000_31_I1.l0).getClass();
        C101950dRt.LIZ.step(str, "VEEditor init end");
        05xg.LIZ("VEEditor init end");
    }

    public static final void onChanged$3(AObserverS103S0300000_31_I1 aObserverS103S0300000_31_I1, Object obj) {
        MvCreateVideoData mvCreateVideoData;
        b bVar;
        a aVarLJLJJL;
        NLEEditor nLEEditor;
        NLETrackMV nLETrackMVDynamicCast;
        NLENode next;
        VecNLETrackSlotSPtr slots;
        NLETrackSlot nLETrackSlot;
        NLEEditor nLEEditor2;
        VEPreviewParams vEPreviewParams = (VEPreviewParams) obj;
        String str = 0nNO.LIZ() ? "av_video_editor_init" : "av_video_edit";
        C101950dRt.LIZ.step(str, "NLEModelOnlyPreview VEEditor init start");
        C28337187b.LIZ(vEPreviewParams);
        C189K c189k = (C189K) aObserverS103S0300000_31_I1.l0;
        final C28318186i c28318186i = (C28318186i) aObserverS103S0300000_31_I1.l1;
        c189k.LJJ = new InterfaceC28317186h() { // from class: X.186g
            @Override // X.InterfaceC28317186h
            public final void LIZ() {
                C28318186i c28318186i2 = c28318186i;
                if (c28318186i2.LJIIJJI) {
                    return;
                }
                c28318186i2.LJIIJJI = true;
                05xg.LIZ("NLEModelOnlyPreview: prepare done");
                c28318186i.LJIIL.postValue((Object) null);
            }
        };
        int iLJJIIZ = c189k.LJJIIZ(c28318186i.LIZ, vEPreviewParams, c28318186i.LIZJ, (LifecycleOwner) aObserverS103S0300000_31_I1.l2);
        C189K c189k2 = (C189K) aObserverS103S0300000_31_I1.l0;
        if (((c189k2 instanceof C186X) || (c189k2 instanceof C186P)) && (mvCreateVideoData = vEPreviewParams.mvCreateVideoData) != null) {
            c189k2.LJJIFFI().LJJLIIIJILLIZJL(mvCreateVideoData.resDestWidth, mvCreateVideoData.resDestHeight, mvCreateVideoData.resFillMode);
        }
        C28318186i c28318186i2 = (C28318186i) aObserverS103S0300000_31_I1.l1;
        NLEModel nLEModel = c28318186i2.LJIJI;
        boolean z = true;
        if (nLEModel != null) {
            ((C189K) aObserverS103S0300000_31_I1.l0).LJJII(nLEModel, true);
        } else {
            if (TextUtils.isEmpty(c28318186i2.LJIJJ)) {
                05xg.LJI("NLEModelOnlyPreviewPresenter", new IllegalStateException("nleModel and nleData are both empty"));
                ((C28318186i) aObserverS103S0300000_31_I1.l1).LJIIJ.setValue(Integer.valueOf(iLJJIIZ));
                return;
            }
            ((C189K) aObserverS103S0300000_31_I1.l0).LJJIII(((C28318186i) aObserverS103S0300000_31_I1.l1).LJIJJ, true);
        }
        C28318186i c28318186i3 = (C28318186i) aObserverS103S0300000_31_I1.l1;
        C189K c189k3 = (C189K) aObserverS103S0300000_31_I1.l0;
        c28318186i3.getClass();
        NLEModel nLEModelLIZ = 0dNl.LIZ(c189k3.LJJIFFI());
        if (nLEModelLIZ != null) {
            Iterator<NLETrack> it2 = nLEModelLIZ.getTracks().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                NLENode nLENode = next;
                if (nLENode.getEnable() && Intrinsics.LJI(nLENode.getExtra("StickerTrackName"), "attribution_link")) {
                    break;
                }
            }
            NLETrack nLETrack = (NLETrack) next;
            if (nLETrack != null && (slots = nLETrack.getSlots()) != null && (nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIIJ(slots)) != null) {
                nLETrack.removeSlot(nLETrackSlot);
                a aVarLIZIZ = 0dNl.LIZIZ(c189k3.LJJIFFI());
                if (aVarLIZIZ != null && (nLEEditor2 = aVarLIZIZ.LIZ) != null) {
                    nLEEditor2.commit();
                }
            }
        }
        ((C28318186i) aObserverS103S0300000_31_I1.l1).LJIIIZ = ((C189K) aObserverS103S0300000_31_I1.l0).LJJIFFI();
        C28318186i c28318186i4 = (C28318186i) aObserverS103S0300000_31_I1.l1;
        if (c28318186i4.LJIILJJIL instanceof C186X) {
            C18LP c18lp = c28318186i4.LJIIIZ;
            if ((c18lp instanceof b) && (bVar = (b) c18lp) != null && (aVarLJLJJL = bVar.LJLJJL()) != null && (nLEEditor = aVarLJLJJL.LIZ) != null && (nLETrackMVDynamicCast = NLETrackMV.dynamicCast((NLENode) nLEEditor.getModel().getMainTrack())) != null) {
                nLETrackMVDynamicCast.setMVResolution(NLESegmentMVResolution.RES_CUSTOM.swigValue());
                nLETrackMVDynamicCast.setCustomWidth(vEPreviewParams.mCanvasWidth);
                nLETrackMVDynamicCast.setCustomHeight(vEPreviewParams.mCanvasHeight);
                nLEEditor.commit();
            }
        }
        C28318186i c28318186i5 = (C28318186i) aObserverS103S0300000_31_I1.l1;
        C189K c189k4 = (C189K) aObserverS103S0300000_31_I1.l0;
        c28318186i5.LJIIIIZZ = c189k4.LJFF;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = vEPreviewParams.recordData;
        if (c28318186i5.LJIILIIL && multiEditVideoStatusRecordData != null && multiEditVideoStatusRecordData.isMultiEditRetake) {
            z = false;
        }
        c189k4.LJJIJ(z);
        ((C28318186i) aObserverS103S0300000_31_I1.l1).LJIIJ.setValue(Integer.valueOf(iLJJIIZ));
        ((C28318186i) aObserverS103S0300000_31_I1.l1).getClass();
        C101950dRt.LIZ.step(str, "NLEModelOnlyPreview VEEditor init end");
        05xg.LIZ("NLEModelOnlyPreview VEEditor init end");
    }

    public final void onChanged(Object obj) throws JSONException {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
        }
    }
}
