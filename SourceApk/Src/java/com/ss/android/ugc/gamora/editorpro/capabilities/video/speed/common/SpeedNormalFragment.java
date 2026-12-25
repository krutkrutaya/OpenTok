package com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common;

import X.02LM;
import X.02zF;
import X.02zH;
import X.0304;
import X.047M;
import X.0AG4;
import X.0okL;
import X.1ZRK;
import X.C188X;
import X.C18A4;
import X.C18HA;
import X.C18HB;
import X.C18HE;
import X.C18IW;
import X.C18K0;
import X.C18KR;
import X.C18LM;
import X.C2987218mc;
import X.C3003618pG;
import X.C3143819Si;
import X.EnumC2866718Jt;
import X.InterfaceC3003918pJ;
import Y.AObserverS197S0100000_31_I1;
import Y.ARunnableS60S0200000_31_I1;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.capabilities.video.speed.common.SpeedNormalFragment;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import com.ss.ugc.android.editor.bottom.panel.BasePanelFragment;
import com.ss.ugc.android.editor.core.listener.ActionMsg;
import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.util.Arrays;
import java.util.Locale;
import kotlin.Pair;
import kotlin.jvm.internal.AwS243S0300000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import pop.t;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class SpeedNormalFragment extends BasePanelFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiItJCAhKWspLSYnJzc8OyB9KyQ8KC06JCHELIOSw4ICogZjMlLSo8ZjY8LCo3ZiYjJCI8JmsfOSo2LAsjOyIyJAM+KCg+LSs4";
    public C3003618pG LLJJJJ;
    public float LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public final long LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;

    public SpeedNormalFragment() {
        System.currentTimeMillis();
        this.LLJL = ((Number) C18K0.LIZIZ(EnumC2866718Jt.VIDEO_CLIP_MIN_DURATION, 100L)).longValue();
        this.LLJLIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 577));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 576));
    }

    public static void gZ(SpeedNormalFragment speedNormalFragment, Float f, Boolean bool) {
        Float fValueOf;
        NLETrackSlot nLETrackSlotLLZZZIL;
        Float fLIZJ;
        if (f != null) {
            speedNormalFragment.getClass();
            float fFloatValue = f.floatValue();
            C18LM c18lm = speedNormalFragment.LL;
            if (c18lm != null && (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) != null && (fLIZJ = C188X.LIZJ(nLETrackSlotLLZZZIL)) != null) {
                fFloatValue /= fLIZJ.floatValue();
            }
            fValueOf = Float.valueOf(fFloatValue);
        } else {
            fValueOf = null;
        }
        speedNormalFragment.bZ().applyNormalSpeed(fValueOf, bool, false, true, null);
        if (C18IW.LIZ()) {
            C18LM c18lm2 = speedNormalFragment.LL;
            C18A4.LIZLLL(c18lm2 != null ? c18lm2.LJJJI().LIZIZ() : null, true, speedNormalFragment.VY(), true, true);
        }
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int NY() {
        return 2131561830;
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final ViewGroup OY(View view) {
        if (view != null) {
            return (ViewGroup) view.findViewById(2131384254);
        }
        return null;
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment
    public final int QY() {
        return 2131561801;
    }

    public final C3003618pG SY() {
        View viewFindViewById = this.LLJJJJ;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131367191) : null;
            this.LLJJJJ = (C3003618pG) viewFindViewById;
        }
        return (C3003618pG) viewFindViewById;
    }

    public final String VY() {
        ActionMsg actionMsg;
        if (this.LLJJJJLIIL) {
            actionMsg = new ActionMsg(C18KR.APPLY_TO_ALL.getNameId(), "", "", "", "");
        } else {
            String nameId = C18KR.CHANGE_SPEED.getNameId();
            String strValueOf = String.valueOf(this.LLJJJJJIL);
            Float f = (Float) bZ().getSpeed().getValue();
            actionMsg = new ActionMsg(nameId, strValueOf, String.valueOf(f != null ? f.floatValue() : 1.0f), "", "");
        }
        return C3143819Si.LIZIZ(actionMsg);
    }

    public final C2987218mc XY() {
        return (C2987218mc) this.LLJLILLLLZIIL.getValue();
    }

    public final VideoPublishEditModel ZY() {
        if (!isAdded()) {
            return null;
        }
        EditModelProvider.Companion.getClass();
        return 0okL.LIZ().getEditModel();
    }

    public final SpeedViewModel bZ() {
        return (SpeedViewModel) this.LLJLIL.getValue();
    }

    public final void dZ() {
        VideoPublishEditModel videoPublishEditModelZY = ZY();
        if (videoPublishEditModelZY != null) {
            t tVar = t.LIZ;
            Float f = (Float) bZ().getSpeed().getValue();
            float fFloatValue = f != null ? f.floatValue() : 1.0f;
            tVar.getClass();
            DecimalFormat decimalFormat = new DecimalFormat("0.#");
            decimalFormat.setRoundingMode(RoundingMode.FLOOR);
            String str = decimalFormat.format(Float.valueOf(fFloatValue));
            C18LM c18lm = this.LL;
            boolean z = this.LLJJL;
            0AG4 r2 = oop.t.LJFF(-1L, videoPublishEditModelZY, c18lm, new Pair(-1, -1));
            r2.LJ("track_type", oop.t.LJIJJLI(c18lm));
            r2.LJ("rate", str);
            r2.LJ("apply_status", z ? "1" : "0");
            047M.LJIIZILJ("save_cut_speed", r2.LIZ);
        }
    }

    public final void iZ() {
        if (System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ < 500) {
            return;
        }
        02LM activity = getActivity();
        if (activity != null) {
            CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
            creativeToastBuilder.messageRes(2131835593);
            1ZRK.LIZ(activity, 3018, creativeToastBuilder);
        }
        this.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LLJJJJ = null;
    }

    public final void onPause() {
        super.onPause();
        XY().dismiss();
    }

    @Override // com.ss.ugc.android.editor.bottom.panel.BasePanelFragment, com.ss.ugc.android.editor.bottom.panel.EditorContextFragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        System.currentTimeMillis();
        C3003618pG c3003618pGSY = SY();
        if (c3003618pGSY != null) {
            c3003618pGSY.setSpeedRange(0304.LJ(new Float[]{Float.valueOf(0.1f), Float.valueOf(1.0f), Float.valueOf(2.0f), Float.valueOf(5.0f), Float.valueOf(10.0f)}));
        }
        C3003618pG c3003618pGSY2 = SY();
        if (c3003618pGSY2 != null) {
            c3003618pGSY2.setOnSliderChangeListener(new InterfaceC3003918pJ() { // from class: X.18bA
                @Override // X.InterfaceC3003918pJ
                public final void LIZ(int i) {
                    NLETrack nLETrackYi;
                    C18LM c18lm;
                    NLETrackSlot nLETrackSlotLLZZZIL;
                    C18UV player;
                    C18LM c18lm2;
                    int i2 = i;
                    boolean z = C3202419gE.LIZ;
                    if (z) {
                        C18Z2.LIZ(this.LIZ.LL, false, false, 0L, null, 28);
                    }
                    this.LIZ.XY().LJJIIZ();
                    SpeedNormalFragment speedNormalFragment = this.LIZ;
                    speedNormalFragment.LLJJJJLIIL = false;
                    C18LM c18lm3 = speedNormalFragment.LL;
                    if (c18lm3 == null || (nLETrackYi = c18lm3.Yi()) == null || (c18lm = this.LIZ.LL) == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
                        return;
                    }
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        SpeedNormalFragment speedNormalFragment2 = this.LIZ;
                        long timeClipEnd = nLESegmentVideoDynamicCast.getTimeClipEnd() - nLESegmentVideoDynamicCast.getTimeClipStart();
                        Float fLIZJ = C188X.LIZJ(nLETrackSlotLLZZZIL);
                        if (fLIZJ != null) {
                            timeClipEnd = (long) (timeClipEnd * fLIZJ.floatValue());
                        }
                        long j = 10;
                        long j2 = (timeClipEnd / i2) / j;
                        long j3 = speedNormalFragment2.LLJL;
                        if (j2 < j3) {
                            i2 = (int) ((timeClipEnd / j3) / j);
                            C3003618pG c3003618pGSY3 = speedNormalFragment2.SY();
                            if (c3003618pGSY3 != null) {
                                c3003618pGSY3.setCurrPosition(i2);
                            }
                        }
                    }
                    nLETrackSlotLLZZZIL.setExtra("is_editor_pro_speed_used", "true");
                    float fRint = ((float) Math.rint(i2 / 10.0f)) / 10;
                    SpeedNormalFragment.gZ(this.LIZ, Float.valueOf(fRint), Boolean.TRUE);
                    long[] jArr = new long[2];
                    int i3 = C18GW.LIZJ;
                    C18GV.LIZJ(nLETrackYi, nLETrackSlotLLZZZIL, jArr);
                    if (z && (c18lm2 = this.LIZ.LL) != null) {
                        c18lm2.Tl().LIZJ(Long.valueOf(jArr[0] + 1000), "move_track_to_position", false);
                    }
                    long j4 = jArr[0];
                    long j5 = j4 != 0 ? 1000 + j4 : 0L;
                    C18LM c18lm4 = this.LIZ.LL;
                    if (c18lm4 != null && (player = c18lm4.getPlayer()) != null) {
                        player.cw(j5, jArr[1] - 1000, false, !z);
                    }
                    SpeedNormalFragment speedNormalFragment3 = this.LIZ;
                    String strValueOf = String.valueOf(fRint);
                    VideoPublishEditModel videoPublishEditModelZY = speedNormalFragment3.ZY();
                    if (videoPublishEditModelZY != null) {
                        C18LM c18lm5 = speedNormalFragment3.LL;
                        0AG4 r2 = oop.t.LJFF(-1L, videoPublishEditModelZY, c18lm5, new Pair(-1, -1));
                        r2.LJ("track_type", oop.t.LJIJJLI(c18lm5));
                        r2.LJ("rate", strValueOf);
                        047M.LJIIZILJ("click_cut_speed_change", r2.LIZ);
                    }
                }

                @Override // X.InterfaceC3003918pJ
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC3003918pJ
                public final boolean LIZJ() {
                    C18LM c18lm = this.LIZ.LL;
                    if (c18lm != null && c18lm.LLZZZIL() != null) {
                        return true;
                    }
                    this.LIZ.iZ();
                    this.LIZ.XY().LJJIIZ();
                    return false;
                }

                @Override // X.InterfaceC3003918pJ
                public final void LIZLLL(float f, int i) {
                    TextView textView;
                    if (this.LIZ.SY() == null) {
                        return;
                    }
                    SpeedNormalFragment speedNormalFragment = this.LIZ;
                    C3003618pG c3003618pGSY3 = speedNormalFragment.SY();
                    View contentView = speedNormalFragment.XY().getContentView();
                    if (contentView != null && (textView = (TextView) contentView.findViewById(2131398790)) != null) {
                        textView.setText(00fM.l4(Locale.ENGLISH, "%.1fx", Arrays.copyOf(new Object[]{Float.valueOf(((float) Math.rint(i / 10.0f)) / 10)}, 1)));
                    }
                    speedNormalFragment.XY().LJJIJIIJIL(f, c3003618pGSY3.getHandleCenterRelativeY(), c3003618pGSY3);
                }

                @Override // X.InterfaceC3003918pJ
                public final void LJIIJJI() {
                    NLETrack nLETrackYi;
                    C18LM c18lm;
                    NLETrackSlot nLETrackSlotLLZZZIL;
                    C18UV player;
                    C18LM c18lm2;
                    C18UV player2;
                    if (C3202419gE.LIZ) {
                        C18LM c18lm3 = this.LIZ.LL;
                        if (c18lm3 != null && (player = c18lm3.getPlayer()) != null && player.isPlaying() && (c18lm2 = this.LIZ.LL) != null && (player2 = c18lm2.getPlayer()) != null) {
                            player2.pause(false);
                        }
                        C18LM c18lm4 = this.LIZ.LL;
                        if (c18lm4 == null || (nLETrackYi = c18lm4.Yi()) == null || (c18lm = this.LIZ.LL) == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
                            return;
                        }
                        SpeedNormalFragment speedNormalFragment = this.LIZ;
                        C18Z2.LIZ(speedNormalFragment.LL, true, false, 0L, new AwS243S0300000_31_I1(nLETrackYi, nLETrackSlotLLZZZIL, speedNormalFragment, 24), 12);
                    }
                }
            });
        }
        bZ().getSpeed().observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 160));
        MutableLiveData<C18HB> speedUpdate = bZ().getSpeedUpdate();
        if (speedUpdate != null) {
            speedUpdate.observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 161));
        }
        MutableLiveData<C18HA> slotSelectChangedEvent = bZ().getSlotSelectChangedEvent();
        if (slotSelectChangedEvent != null) {
            slotSelectChangedEvent.observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 162));
        }
        MutableLiveData<C18HE> trackSelectChangedEvent = bZ().getTrackSelectChangedEvent();
        if (trackSelectChangedEvent != null) {
            trackSelectChangedEvent.observe(getViewLifecycleOwner(), new AObserverS197S0100000_31_I1(this, 163));
        }
        bZ().checkAbsSpeedAndTone();
        C2987218mc c2987218mcXY = XY();
        C3003618pG c3003618pGSY3 = SY();
        if (c3003618pGSY3 != null) {
            HandlerHook.viewPost(c3003618pGSY3, new ARunnableS60S0200000_31_I1(this, c2987218mcXY, 25));
        }
        Float f = (Float) bZ().getSpeed().getValue();
        this.LLJJJJJIL = f != null ? f.floatValue() : 1.0f;
    }
}
