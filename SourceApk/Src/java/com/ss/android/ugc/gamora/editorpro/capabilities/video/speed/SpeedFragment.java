package com.ss.android.ugc.gamora.editorpro.capabilities.video.speed;

import X.00fM;
import X.018V;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.047M;
import X.04BV;
import X.05Bb;
import X.0AG4;
import X.0JGm;
import X.0Jtz;
import X.0amz;
import X.0cAM;
import X.0d9g;
import X.0hjr;
import X.0okL;
import X.0olY;
import X.0p33;
import X.0p3U;
import X.12ef;
import X.12el;
import X.17vr;
import X.1SgD;
import X.C0eMI;
import X.C0fP5;
import X.C187H;
import X.C187I;
import X.C188X;
import X.C18A4;
import X.C18FW;
import X.C18GD;
import X.C18GE;
import X.C18GX;
import X.C18HA;
import X.C18IW;
import X.C18K0;
import X.C18LM;
import X.C18UM;
import X.C18VD;
import X.C18ZM;
import X.C2854418Fa;
import X.C2916418bC;
import X.C2916518bD;
import X.EnumC2866718Jt;
import X.InterfaceC3017918rZ;
import Y.ACListenerS110S0100000_31_I1;
import Y.AObserverS197S0100000_31_I1;
import Y.ATListenerS397S0100000_31_I1;
import aer.i;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.viewpager2.widget.ViewPager2;
import ber.a;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEMediaSettings;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.SpeedFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedNormalFragment;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedViewModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment;
import com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment;
import com.ss.ugc.android.editor.core.tracklinkage.TrackLinkageManagerProvider;
import ddr.l;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import pop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SpeedFragment extends TTResourcePanelFragment<SpeedViewModel> {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyHELIOSQ8KC06JCw4ICogZjMlLSo8ZjY8LCo3ZhY8LCo3DjctLiI2JjE=";
    public ViewPager2 LLLJL;
    public ConstraintLayout LLLL;
    public ConstraintLayout LLLLII;
    public FrameLayout LLLLIIIILLL;
    public FrameLayout LLLLIIL;
    public 0Jtz LLLLIILL;
    public ConstraintLayout LLLLIILLL;
    public C18VD LLLLILI;
    public InterfaceC3017918rZ LLLLJI;
    public Long LLLLL;
    public Pair<Long, Long> LLLLLIL;
    public int LLLLLILLIL;
    public final 02zH LLLLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 575));
    public final 02zH LLLLJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 574));

    public SpeedFragment() {
        EditModelProvider.Companion.getClass();
        0okL.LIZ().getEditModel();
        this.LLLLLIL = new Pair<>(0L, 0L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v6, types: [com.bytedance.ies.nle.editor_jni.NLEEditor] */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final boolean EZ() {
        C187H businessTrackLinkageManager;
        C18GD c18gd;
        INLEMediaSettings mediaSettingApi;
        SpeedNormalFragment speedNormalFragmentLLLI = o00().LLLI();
        C18LM c18lm = speedNormalFragmentLLLI.LL;
        boolean z = false;
        if (c18lm != null) {
            NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
            if (nLETrackSlotLLZZZIL != null && nLETrackSlotLLZZZIL.getMainSegment().getType() != NLEResType.IMAGE) {
                nLETrackSlotLLZZZIL.setExtra("is_editor_pro_speed_used", "true");
                float fLLILZLL = c18lm.LJJJI().LLILZLL();
                Float fLIZJ = C188X.LIZJ(nLETrackSlotLLZZZIL);
                if (fLIZJ != null) {
                    fLLILZLL *= fLIZJ.floatValue();
                }
                long maxEnd = c18lm.Xf().getMaxEnd();
                i iVar = i.LIZ;
                NLETrack nLETrack = null;
                C18GD c18gd2 = new C18GD(Float.valueOf(fLLILZLL), Boolean.TRUE, false, null);
                NLEModel nLEModelLJI = 0p33.LJI(c18lm);
                iVar.getClass();
                ArrayList arrayList = new ArrayList();
                NLEModel nLEModelDynamicCast = NLEModel.dynamicCast(0p33.LJI(c18lm).deepClone());
                Iterator<NLETrackSlot> it2 = nLEModelLJI.getMainTrack().getSortedSlots().iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    if (next != null) {
                        INLEMediaSession iNLEMediaSessionV3 = c18lm.V3();
                        if (iNLEMediaSessionV3 != null && (mediaSettingApi = iNLEMediaSessionV3.getMediaSettingApi()) != null) {
                            mediaSettingApi.setPreviewFps(30);
                        }
                        NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment());
                        if (nLESegmentVideoDynamicCast != null) {
                            NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                            if ((resource != null ? resource.getResourceType() : nLETrack) != NLEResType.IMAGE) {
                                Float f = c18gd2.LIZ;
                                if (f != null) {
                                    float fFloatValue = f.floatValue();
                                    Float fLIZJ2 = C188X.LIZJ(next);
                                    if (fLIZJ2 != null) {
                                        fFloatValue /= fLIZJ2.floatValue();
                                    }
                                    c18gd = new C18GD(Float.valueOf(fFloatValue), c18gd2.LIZIZ, c18gd2.LIZJ, c18gd2.LIZLLL);
                                } else {
                                    c18gd = c18gd2;
                                }
                                Float f2 = c18gd.LIZ;
                                float fFloatValue2 = f2 != null ? f2.floatValue() : nLESegmentVideoDynamicCast.getAbsSpeed();
                                Boolean bool = c18gd2.LIZIZ;
                                boolean zBooleanValue = bool != null ? bool.booleanValue() : nLESegmentVideoDynamicCast.getKeepTone();
                                NLETrackSlot nLETrackSlotDynamicCast = NLETrackSlot.dynamicCast(next.deepClone());
                                if (!c18gd2.LIZJ) {
                                    c18lm.getPlayer().pause(z);
                                    long timeClipEnd = nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart();
                                    float f3 = timeClipEnd;
                                    float fLongValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.VIDEO_CLIP_MIN_DURATION, 100L)).longValue();
                                    if ((f3 / fFloatValue2) / 1000.0f < fLongValue) {
                                        nLESegmentVideoDynamicCast.setAbsSpeed((f3 / 1000.0f) / fLongValue);
                                    } else {
                                        nLESegmentVideoDynamicCast.setAbsSpeed(fFloatValue2);
                                    }
                                    long absSpeed = (long) (f3 / nLESegmentVideoDynamicCast.getAbsSpeed());
                                    next.setEndTime(next.getStartTime() + absSpeed);
                                    if (absSpeed < 200000) {
                                        next.setEndTransition(null);
                                        NLETrackSlot nLETrackSlot = (NLETrackSlot) 03SI.LJJLIIIJ(c18lm.Xf().getSortedSlots().indexOf(next) - 1, c18lm.Xf().getSortedSlots());
                                        if (nLETrackSlot != null) {
                                            nLETrackSlot.setEndTransition(null);
                                        }
                                    }
                                    i.LIZ.getClass();
                                    VecNLEVideoAnimationSPtr videoAnims = next.getVideoAnims();
                                    if (videoAnims != null) {
                                        Iterator<NLEVideoAnimation> it3 = videoAnims.iterator();
                                        while (it3.hasNext()) {
                                            NLEVideoAnimation next2 = it3.next();
                                            next2.setEndTime(next2.getStartTime() + ((long) ((next2.getEndTime() - next2.getStartTime()) / fFloatValue2)));
                                        }
                                    }
                                    nLESegmentVideoDynamicCast.setKeepTone(zBooleanValue);
                                    StringBuilder sbLIZ = 02y4.LIZ();
                                    sbLIZ.append("video slot apply speed：nleSpeed=");
                                    sbLIZ.append(fFloatValue2);
                                    sbLIZ.append(", duration=");
                                    sbLIZ.append(timeClipEnd);
                                    sbLIZ.append(", endTime=");
                                    sbLIZ.append(next.getEndTime());
                                    C18ZM.LIZIZ("NLE-Shadow", 02y4.LIZIZ(sbLIZ));
                                    C18GX.LJIIL(0p33.LJI(c18lm), next, c18gd);
                                }
                                if (nLESegmentVideoDynamicCast.getCurveAveSpeed() != 1.0d) {
                                    nLESegmentVideoDynamicCast.clearSegCurveSpeedPoint();
                                    next.removeExtraWithKey("ep_curve_speed_resource_id");
                                    next.removeExtraWithKey("ep_curve_speed_name");
                                    next.removeExtraWithKey("ep_curve_speed_english_name");
                                }
                                arrayList.add(new C2854418Fa(nLETrackSlotDynamicCast, next, null, null, 28));
                                C18GE c18ge = c18gd2.LIZLLL;
                                if (c18ge != null) {
                                    c18ge.LIZ(fFloatValue2, zBooleanValue);
                                }
                            }
                        }
                    }
                    z = false;
                    nLETrack = null;
                }
                TrackLinkageManagerProvider.Companion.getClass();
                TrackLinkageManagerProvider trackLinkageManagerProviderLIZ = C18FW.LIZ();
                if (trackLinkageManagerProviderLIZ != null && (businessTrackLinkageManager = trackLinkageManagerProviderLIZ.getBusinessTrackLinkageManager()) != null) {
                    c18lm.Xf().timeSort();
                    businessTrackLinkageManager.LIZJ(new C187I("speed_video", arrayList, nLEModelDynamicCast));
                }
                speedNormalFragmentLLLI.bZ().adjustAfterVideoSpeed(maxEnd, nLETrack);
                0p33.LIZ(c18lm, false);
                VideoPublishEditModel videoPublishEditModelZY = speedNormalFragmentLLLI.ZY();
                if (videoPublishEditModelZY != null) {
                    t tVar = t.LIZ;
                    Float f4 = (Float) speedNormalFragmentLLLI.bZ().getSpeed().getValue();
                    float fFloatValue3 = f4 != null ? f4.floatValue() : 1.0f;
                    tVar.getClass();
                    DecimalFormat decimalFormat = new DecimalFormat("0.#");
                    decimalFormat.setRoundingMode(RoundingMode.FLOOR);
                    String str = decimalFormat.format(Float.valueOf(fFloatValue3));
                    0AG4 r3 = oop.t.LJFF(-1L, videoPublishEditModelZY, c18lm, new Pair(-1, -1));
                    r3.LJ("track_type", oop.t.LJIJJLI(c18lm));
                    r3.LJ("rate", str);
                    047M.LJIIZILJ("click_speed_apply_to_all", r3.LIZ);
                }
                speedNormalFragmentLLLI.LLJJJJLIIL = true;
                speedNormalFragmentLLLI.LLJJL = true;
                if (!C18IW.LIZ()) {
                    return true;
                }
                C18LM c18lm2 = speedNormalFragmentLLLI.LL;
                ?? LIZIZ = nLETrack;
                if (c18lm2 != null) {
                    LIZIZ = c18lm2.LJJJI().LIZIZ();
                }
                C18A4.LIZLLL(LIZIZ, true, speedNormalFragmentLLLI.VY(), true, true);
                return true;
            }
            speedNormalFragmentLLLI.iZ();
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void HZ() {
        VideoPublishEditModel videoPublishEditModelXZ;
        NLETrackSlot next;
        C18LM c18lm;
        NLETrack trackBySlot;
        NLETrack trackBySlot2;
        if (((SpeedViewModel) yZ()).getEditPanelVisible()) {
            return;
        }
        C18LM c18lm2 = this.LL;
        if (c18lm2 != null && l.LLLLIL(c18lm2)) {
            C18LM c18lm3 = this.LL;
            Integer numValueOf = null;
            NLETrackSlot nLETrackSlotLLZZZIL = c18lm3 != null ? c18lm3.LLZZZIL() : null;
            C18LM c18lm4 = this.LL;
            Integer numValueOf2 = (c18lm4 == null || (trackBySlot2 = 0p33.LJI(c18lm4).getTrackBySlot(nLETrackSlotLLZZZIL)) == null) ? null : Integer.valueOf(trackBySlot2.getLayer());
            if (nLETrackSlotLLZZZIL != null) {
                C18LM c18lm5 = this.LL;
                if (c18lm5 != null) {
                    NLEModel nLEModelLJI = 0p33.LJI(c18lm5);
                    String name = nLETrackSlotLLZZZIL.getName();
                    Iterator<NLETrack> it2 = nLEModelLJI.getTracks().iterator();
                    loop0: while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        Iterator<NLETrackSlot> it3 = it2.next().getSlots().iterator();
                        while (it3.hasNext()) {
                            next = it3.next();
                            if (TextUtils.equals(next.getName(), name)) {
                                break loop0;
                            }
                        }
                    }
                } else {
                    next = null;
                }
                C18LM c18lm6 = this.LL;
                if (c18lm6 != null && (trackBySlot = 0p33.LJI(c18lm6).getTrackBySlot(next)) != null) {
                    numValueOf = Integer.valueOf(trackBySlot.getLayer());
                }
                if (!Intrinsics.LJI(numValueOf, numValueOf2) && next != null && (c18lm = this.LL) != null) {
                    c18lm.Tl().LIZJ(new C18UM(next, 0, null, false, 0, 250), "select_slot_event", false);
                }
            }
        }
        if (!C18IW.LIZ() && (videoPublishEditModelXZ = XZ()) != null) {
            C18LM c18lm7 = this.LL;
            String curResourceEngName = ((SpeedViewModel) yZ()).getCurResourceEngName();
            if (curResourceEngName == null) {
                curResourceEngName = "none";
            }
            Boolean bool = Boolean.FALSE;
            oop.t.LJJLIIIJLJLI(videoPublishEditModelXZ, c18lm7, curResourceEngName, "cancel_curve_speed_spots", bool, bool);
        }
        super.HZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void IZ(boolean z) {
        C18LM c18lm;
        NLETrackSlot nLETrackSlotLLZZZIL;
        VideoPublishEditModel videoPublishEditModelXZ;
        NLETrackSlot nLETrackSlotLLZZZIL2;
        NLETrackSlot nLETrackSlotLLZZZIL3;
        SpeedNormalFragment speedNormalFragmentLLLI = o00().LLLI();
        Float fValueOf = Float.valueOf(speedNormalFragmentLLLI.LLJJJJJIL);
        Object value = speedNormalFragmentLLLI.bZ().getSpeed().getValue();
        if (value == null) {
            value = Float.valueOf(1.0f);
        }
        if ((!Intrinsics.LJI(fValueOf, value) || speedNormalFragmentLLLI.bZ().isCurveSpeed()) && (c18lm = speedNormalFragmentLLLI.LL) != null && (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) != null && 0d9g.LIZIZ(nLETrackSlotLLZZZIL)) {
            nLETrackSlotLLZZZIL.setExtra("is_editorpro_adjust_video_speed", "1");
        }
        speedNormalFragmentLLLI.dZ();
        C18LM c18lm2 = o00().LLLFZ().LL;
        if (c18lm2 != null && (nLETrackSlotLLZZZIL3 = c18lm2.LLZZZIL()) != null && l.LLFII(nLETrackSlotLLZZZIL3)) {
            nLETrackSlotLLZZZIL3.setExtra("is_editor_pro_curve_speed_used", "true");
        }
        C18LM c18lm3 = this.LL;
        if (c18lm3 != null && (nLETrackSlotLLZZZIL2 = c18lm3.LLZZZIL()) != null) {
            t00();
            oop.t.LJJZZI(nLETrackSlotLLZZZIL2, "adjust_video_speed_duration", String.valueOf(oop.t.LJIJI(nLETrackSlotLLZZZIL2, "adjust_video_speed_duration") + ((Number) this.LLLLLIL.getFirst()).longValue()));
            oop.t.LJJZZI(nLETrackSlotLLZZZIL2, "adjust_video_curve_speed_duration", String.valueOf(oop.t.LJIJI(nLETrackSlotLLZZZIL2, "adjust_video_curve_speed_duration") + ((Number) this.LLLLLIL.getSecond()).longValue()));
        }
        if (!C18IW.LIZ() && z && (videoPublishEditModelXZ = XZ()) != null) {
            C18LM c18lm4 = this.LL;
            String curResourceEngName = ((SpeedViewModel) yZ()).getCurResourceEngName();
            if (curResourceEngName == null) {
                curResourceEngName = "none";
            }
            Boolean bool = Boolean.FALSE;
            oop.t.LJJLIIIJLJLI(videoPublishEditModelXZ, c18lm4, curResourceEngName, "save_curve_speed_spots", bool, bool);
        }
        super.IZ(z);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void JZ() {
        o00().LLLI().dZ();
        super.JZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void MZ(0p3U r3) {
        o00().LLLI().bZ().checkAbsSpeedAndTone();
        o00().LLLFZ().dZ(this.LL);
        n00().setSelectedAt(((SpeedViewModel) yZ()).hasSelectedCurveSpeed() ? 1 : 0);
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final ViewModel NZ() {
        a.LIZ.getClass();
        return a.LIZIZ(SpeedViewModel.class);
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return 2131561829;
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void clearFromXmlViewCache() {
        super.clearFromXmlViewCache();
        this.LLLJL = null;
        this.LLLL = null;
        this.LLLLII = null;
        this.LLLLIIIILLL = null;
        this.LLLLIIL = null;
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
    }

    public final ConstraintLayout k00() {
        View viewFindViewById = this.LLLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367691) : null;
            this.LLLLII = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final FrameLayout m00() {
        View viewFindViewById = this.LLLLIIIILLL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131384256) : null;
            this.LLLLIIIILLL = (FrameLayout) viewFindViewById;
        }
        return (FrameLayout) viewFindViewById;
    }

    public final 0Jtz n00() {
        View viewFindViewById = this.LLLLIILL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131391502) : null;
            this.LLLLIILL = (0Jtz) viewFindViewById;
        }
        return (0Jtz) viewFindViewById;
    }

    public final C2916418bC o00() {
        return (C2916418bC) this.LLLLIL.getValue();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onDestroy() {
        C18VD c18vd = this.LLLLILI;
        if (c18vd != null) {
            c18vd.rz1(AFwS215S0000000_31_I1.get$arr$(205));
        }
        super.onDestroy();
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.TTResourcePanelFragment, com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final void onDestroyView() {
        super.onDestroyView();
        clearFromXmlViewCache();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment, com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C18LM c18lm;
        0JGm r1;
        1SgD r12;
        0JGm r13;
        1SgD r14;
        super.onViewCreated(view, bundle);
        if (0olY.LIZ()) {
            0JGm r15 = 0amz.LIZ(view);
            this.LLLLILI = (!(r15 instanceof 0JGm) || (r13 = r15) == null || (r14 = 018V.LJ(r13).LLJLLL) == null) ? null : (C18VD) r14.LJIIL((String) null, C18VD.class);
            ((SpeedViewModel) yZ()).initWithContext();
            0JGm r16 = 0amz.LIZ(view);
            if ((r16 instanceof 0JGm) && (r1 = r16) != null && (r12 = 018V.LJ(r1).LLJLLL) != null) {
                this.LLLLJI = (InterfaceC3017918rZ) r12.LJIIL((String) null, InterfaceC3017918rZ.class);
            }
            r00().setAdapter(o00());
            r00().setUserInputEnabled(false);
            n00().setSize(12el.X_SMALL);
            n00().setMaterial(17vr.THICK);
            n00().LIZ(new 12ef(getString(2131852777), (String) null, (C0eMI) null, 30));
            n00().LIZ(new 12ef(getString(2131852766), (String) null, (C0eMI) null, 30));
            n00().setOnSelectedChangeListener(new 0hjr() { // from class: X.18bB
                /* JADX WARN: Multi-variable type inference failed */
                public final void LIZ(int i, boolean z) {
                    if (z) {
                        ((SpeedViewModel) this.LIZ.yZ()).pausePlay();
                        this.LIZ.t00();
                        SpeedFragment speedFragment = this.LIZ;
                        speedFragment.LLLLLILLIL = i;
                        speedFragment.r00().LJIIIIZZ(i, true);
                        String str = i == 0 ? "normal" : "curve";
                        VideoPublishEditModel videoPublishEditModelXZ = this.LIZ.XZ();
                        if (videoPublishEditModelXZ != null) {
                            SpeedFragment speedFragment2 = this.LIZ;
                            C18LM c18lm2 = speedFragment2.LL;
                            String str2 = (c18lm2 == null || !l.LLLLIL(c18lm2)) ? "video" : "pip";
                            0AG4 r2 = oop.t.LJFF(-1L, videoPublishEditModelXZ, speedFragment2.LL, new Pair(-1, -1));
                            r2.LJ("is_editor_pro", "1");
                            r2.LJ("tab", str);
                            r2.LJ("track_type", str2);
                            047M.LJIIZILJ("click_speed_entrance", r2.LIZ);
                        }
                        if (i != 0) {
                            this.LIZ.o00().LLLFZ().dZ(this.LIZ.LL);
                            return;
                        }
                        ((SpeedViewModel) this.LIZ.yZ()).checkAbsSpeedAndTone();
                        if (((SpeedViewModel) this.LIZ.yZ()).hasSelectedCurveSpeed()) {
                            SpeedNormalFragment.gZ(this.LIZ.o00().LLLI(), (Float) ((SpeedViewModel) this.LIZ.yZ()).getSpeed().getValue(), (Boolean) ((SpeedViewModel) this.LIZ.yZ()).getChangeTone().getValue());
                        }
                    }
                }
            });
            FrameLayout frameLayoutM00 = m00();
            if (frameLayoutM00 != null) {
                C0fP5.LIZ(frameLayoutM00, new AwS521S0100000_31_I1(this, 899));
            }
            00fM.b8(k00(), new ACListenerS110S0100000_31_I1(this, 87));
            View viewFindViewById = this.LLLLIIL;
            if (viewFindViewById == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131372182) : null;
                this.LLLLIIL = (FrameLayout) viewFindViewById;
            }
            viewFindViewById.setOnTouchListener(new ATListenerS397S0100000_31_I1(this, 6));
            MutableLiveData<C18HA> slotSelectChangedEvent = ((SpeedViewModel) yZ()).getSlotSelectChangedEvent();
            if (slotSelectChangedEvent != null) {
                slotSelectChangedEvent.observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 154));
            }
            if (((SpeedViewModel) yZ()).getCurveSpeedEnabled()) {
                AZ();
                if (0cAM.LIZ()) {
                    FrameLayout frameLayout = (FrameLayout) tZ();
                    if (frameLayout != null) {
                        00fM.LJLLL(8, frameLayout);
                    }
                } else {
                    ConstraintLayout constraintLayoutQZ = qZ();
                    if (constraintLayoutQZ != null) {
                        00fM.LJZ(8, constraintLayoutQZ);
                    }
                }
                s00(true, C18IW.LIZ());
                if (C18IW.LIZ()) {
                    TZ(b00() ? 166 : 180);
                    YZ();
                } else {
                    TZ(200);
                    ViewPager2 viewPager2R00 = r00();
                    ViewGroup.LayoutParams layoutParams = viewPager2R00 != null ? viewPager2R00.getLayoutParams() : null;
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (constraintLayoutFindViewById = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        constraintLayoutFindViewById.setMargins(0, 05Bb.LIZJ(04BV.LIZIZ(10)), 0, 0);
                    }
                    ViewPager2 viewPager2R002 = r00();
                    if (viewPager2R002 != null) {
                        00fM.r6(viewPager2R002, constraintLayoutFindViewById);
                    }
                }
                C18VD c18vd = this.LLLLILI;
                if (c18vd != null) {
                    c18vd.rz1(AFwS215S0000000_31_I1.get$arr$(206));
                }
            } else {
                s00(false, false);
                C18LM c18lm2 = this.LL;
                if (c18lm2 == null || !l.LLLLIL(c18lm2)) {
                    LinearLayout linearLayoutDZ = dZ();
                    if (linearLayoutDZ != null) {
                        00fM.LJLLLLLL(0, linearLayoutDZ);
                    }
                } else {
                    float f = C18IW.LIZ() ? 0.0f : 15.0f;
                    ConstraintLayout constraintLayout = this.LLLL;
                    if (constraintLayout == null) {
                        View view3 = getView();
                        constraintLayoutFindViewById = view3 != null ? view3.findViewById(2131393631) : null;
                        this.LLLL = constraintLayoutFindViewById;
                        constraintLayout = constraintLayoutFindViewById;
                    }
                    DTResourcePanelFragment.VY(constraintLayout, f);
                    AZ();
                }
                if (C18IW.LIZ()) {
                    RZ();
                    YZ();
                    TZ(b00() ? 166 : 180);
                }
            }
            if (!C18IW.LIZ()) {
                String string = getString(2131835560);
                TuxTextView tuxTextViewIZ = iZ();
                if (tuxTextViewIZ != null) {
                    tuxTextViewIZ.setText(string);
                }
            }
            VideoPublishEditModel videoPublishEditModelXZ = XZ();
            if (videoPublishEditModelXZ != null) {
                C18LM c18lm3 = this.LL;
                String str = ((SpeedViewModel) yZ()).isCurveSpeed() ? "curve" : "normal";
                0AG4 r2 = oop.t.LJFF(-1L, videoPublishEditModelXZ, c18lm3, new Pair(-1, -1));
                r2.LJ("track_type", oop.t.LJIJJLI(c18lm3));
                r2.LJ("tab", str);
                047M.LJIIZILJ("cut_speed_panel_show", r2.LIZ);
            }
            if (!((Boolean) C2916518bD.LIZ.getValue()).booleanValue() || (c18lm = this.LL) == null) {
                return;
            }
            0p33.LJI(c18lm).setThousandFps(30000L);
        }
    }

    public final ViewPager2 r00() {
        View viewFindViewById = this.LLLJL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131402092) : null;
            this.LLLJL = (ViewPager2) viewFindViewById;
        }
        return (ViewPager2) viewFindViewById;
    }

    public final void s00(boolean z, boolean z2) {
        View viewFindViewById;
        if (!z) {
            View view = this.LLLLIILLL;
            if (view == null) {
                View view2 = getView();
                viewFindViewById = view2 != null ? view2.findViewById(2131384246) : null;
                this.LLLLIILLL = (ConstraintLayout) viewFindViewById;
                view = viewFindViewById;
            }
            00fM.LJLLILLLL(8, view);
            return;
        }
        View view3 = this.LLLLIILLL;
        if (view3 == null) {
            View view4 = getView();
            viewFindViewById = view4 != null ? view4.findViewById(2131384246) : null;
            this.LLLLIILLL = (ConstraintLayout) viewFindViewById;
            view3 = viewFindViewById;
        }
        00fM.LJLLILLLL(0, view3);
        if (!0cAM.LIZ()) {
            if (z2) {
                00fM.LJLLILLLL(0, k00());
                return;
            } else {
                00fM.LJLLILLLL(8, k00());
                return;
            }
        }
        if (z2) {
            FrameLayout frameLayoutM00 = m00();
            if (frameLayoutM00 != null) {
                00fM.LJLLILLLL(0, frameLayoutM00);
                return;
            }
            return;
        }
        FrameLayout frameLayoutM002 = m00();
        if (frameLayoutM002 != null) {
            00fM.LJLLILLLL(8, frameLayoutM002);
        }
    }

    public final void t00() {
        Pair<Long, Long> pairCopy$default;
        Long l = this.LLLLL;
        if (l != null) {
            long jCurrentTimeMillis = System.currentTimeMillis() - l.longValue();
            if (this.LLLLLILLIL == 0) {
                Pair<Long, Long> pair = this.LLLLLIL;
                pairCopy$default = Pair.copy$default(pair, Long.valueOf(((Number) pair.getFirst()).longValue() + jCurrentTimeMillis), (Object) null, 2, (Object) null);
            } else {
                Pair<Long, Long> pair2 = this.LLLLLIL;
                pairCopy$default = Pair.copy$default(pair2, (Object) null, Long.valueOf(((Number) pair2.getSecond()).longValue() + jCurrentTimeMillis), 1, (Object) null);
            }
            this.LLLLLIL = pairCopy$default;
        }
        this.LLLLL = Long.valueOf(System.currentTimeMillis());
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final String uZ() {
        return "speed_panel";
    }

    @Override // com.ss.android.ugc.gamora.editorpro.framework.panel.legacy.fragment.DTResourcePanelFragment
    public final boolean xZ() {
        return ((Boolean) this.LLLLJ.getValue()).booleanValue();
    }
}
