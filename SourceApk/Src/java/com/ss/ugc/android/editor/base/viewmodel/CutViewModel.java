package com.ss.ugc.android.editor.base.viewmodel;

import X.02xw;
import X.02zF;
import X.02zH;
import X.0oyD;
import X.0oyy;
import X.0p33;
import X.C18GN;
import X.C18HA;
import X.C18HE;
import X.C18HW;
import X.C18IB;
import X.C18IP;
import X.C18IV;
import X.C18K0;
import X.C18LM;
import X.C18UV;
import X.C2858518Gp;
import X.C2858718Gr;
import X.C2888518Sd;
import X.EnumC2866718Jt;
import X.InterfaceC2857418Ge;
import aer.i;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.ugc.android.editor.core.api.params.MaskParam;
import com.ss.ugc.android.editor.core.utils.LiveDataBus;
import com.ss.ugc.android.editor.core.vm.BaseViewModel;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class CutViewModel extends BaseViewModel {
    public final 02zH volumeUpdate$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 806));
    public final 02zH slotSelectChangedEvent$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 803));
    public final 02zH trackSelectChangedEvent$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 804));
    public final 02zH volumeKeyframe$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 805));
    public final 02zH seekVideoPositionEvent$delegate = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 802));

    private final void setSlotExtra(String str, String str2) {
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        nLETrackSlotLLZZZIL.setExtra(str, str2);
    }

    public final void adjustAfterVideoSpeed(long j) {
        NLETrack nLETrackYi;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackYi = c18lm.Yi()) == null) {
            return;
        }
        if (!nLETrackYi.hasExtra("track_extra_is_video_edit_speed")) {
            nLETrackYi.setExtra("track_extra_is_video_edit_speed", "true");
        }
        if (nLETrackYi.getMainTrack()) {
            c18lm.Xf().timeSort();
            if (!((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue()) {
                i.LJIIIIZZ(i.LIZ, c18lm);
            }
            if (c18lm.Xf().getMaxEnd() > j) {
                i.LIZ.getClass();
                i.LIZIZ(j, c18lm);
                return;
            }
            return;
        }
        if (((Boolean) C18K0.LIZIZ(EnumC2866718Jt.ENABLE_OPERATE_CAUSE_BLACK_SLOT, Boolean.TRUE)).booleanValue() || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return;
        }
        long maxEnd = c18lm.Xf().getMaxEnd();
        if (nLETrackSlotLLZZZIL.getEndTime() > maxEnd) {
            long endTime = (long) ((nLETrackSlotLLZZZIL.getEndTime() - maxEnd) * l.LJLJLLL(nLETrackSlotLLZZZIL.getMainSegment()));
            nLETrackSlotLLZZZIL.setEndTime(maxEnd);
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlotLLZZZIL.getMainSegment());
            if (nLESegmentVideoDynamicCast != null) {
                nLESegmentVideoDynamicCast.setTimeClipEnd(nLESegmentVideoDynamicCast.getTimeClipEnd() - endTime);
            }
        }
    }

    public final void cancelReverse() {
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) {
            return;
        }
        c18ibLJJJI.LJZI();
    }

    public final void changeCanvasStyle(C2858718Gr c2858718Gr) {
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) {
            return;
        }
        c18ibLJJJI.LJJLIIIJ(c2858718Gr, 0oyy.COMMIT, null);
    }

    public final void changeVolume(float f, 0oyy r3) {
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) {
            return;
        }
        c18ibLJJJI.changeVolume(f, r3);
    }

    public final boolean deleteClip(NLETrackSlot nLETrackSlot, 0oyy r8) {
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) {
            return false;
        }
        Pair<NLETrack, NLETrackSlot> pairLLIZ = c18ibLJJJI.LLIZ(nLETrackSlot, r8, true);
        C18LM c18lm2 = this.editorContext;
        if (c18lm2 != null) {
            NLETrackType nLETrackType = NLETrackType.NONE;
            c18lm2.Tl().LIZJ(new C2888518Sd((NLETrack) pairLLIZ.getFirst(), (NLETrackSlot) pairLLIZ.getSecond()), "delete_slot_event", false);
        }
        return (pairLLIZ.getFirst() == null || pairLLIZ.getSecond() == null) ? false : true;
    }

    public final float getCurrentVolumeIntensity() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        float fLLD;
        NLETrack nLETrackYi;
        Float fLJIIIIZZ;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null) {
            return 0.0f;
        }
        if (!nLETrackSlotLLZZZIL.getKeyframes().isEmpty()) {
            l.LLIIL(nLETrackSlotLLZZZIL);
            fLLD = l.LJLIIIL(nLETrackSlotLLZZZIL);
        } else {
            NLESegment mainSegment = nLETrackSlotLLZZZIL.getMainSegment();
            fLLD = mainSegment != null ? l.LLD(mainSegment) : 0.0f;
        }
        C18LM c18lm2 = this.editorContext;
        if (c18lm2 == null || (nLETrackYi = c18lm2.Yi()) == null || !l.LLJI(nLETrackYi) || !nLETrackSlotLLZZZIL.hasExtra("volume_before_enhance")) {
            return fLLD;
        }
        if (!(!nLETrackSlotLLZZZIL.getKeyframes().isEmpty()) && !l.LLIL(nLETrackSlotLLZZZIL)) {
            Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(nLETrackSlotLLZZZIL.getExtra("volume_before_enhance"));
            return fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : fLLD;
        }
        if (!nLETrackSlotLLZZZIL.hasExtra("volume_enhance_rate") || (fLJIIIIZZ = 02xw.LJIIIIZZ(nLETrackSlotLLZZZIL.getExtra("volume_enhance_rate"))) == null) {
            return fLLD;
        }
        float fFloatValue = fLJIIIIZZ.floatValue();
        return fFloatValue != 0.0f ? l.LJLIIIL(nLETrackSlotLLZZZIL) / fFloatValue : fLLD;
    }

    public final float getSaveVolumeIntensity() {
        NLETrackSlot nLETrackSlotLLZZZIL;
        String extra;
        Float fLJIIIIZZ;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (nLETrackSlotLLZZZIL = c18lm.LLZZZIL()) == null || (extra = nLETrackSlotLLZZZIL.getExtra("volume_intensity")) == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(extra)) == null) {
            return 1.0f;
        }
        return fLJIIIIZZ.floatValue();
    }

    public final MutableLiveData<Long> getSeekVideoPositionEvent() {
        return (MutableLiveData) this.seekVideoPositionEvent$delegate.getValue();
    }

    public final MutableLiveData<C18HA> getSlotSelectChangedEvent() {
        return (MutableLiveData) this.slotSelectChangedEvent$delegate.getValue();
    }

    public final MutableLiveData<C18HE> getTrackSelectChangedEvent() {
        return (MutableLiveData) this.trackSelectChangedEvent$delegate.getValue();
    }

    public final LiveData<C18IP> getVolumeKeyframe() {
        return (LiveData) this.volumeKeyframe$delegate.getValue();
    }

    public final MutableLiveData<C18GN> getVolumeUpdate() {
        return (MutableLiveData) this.volumeUpdate$delegate.getValue();
    }

    public final void mirror() {
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) {
            return;
        }
        c18ibLJJJI.LJJLIIIJL(0oyy.DONE);
    }

    public final void restoreAllSlotsVolume() {
        VecNLETrackSPtr tracks;
        Float fLJIIIIZZ;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (tracks = 0p33.LJI(c18lm).getTracks()) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (next.getTrackType() == NLETrackType.AUDIO) {
                arrayList.add(next);
            }
        }
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            Iterator<NLETrackSlot> it4 = ((NLETrack) it3.next()).getSortedSlots().iterator();
            while (it4.hasNext()) {
                NLETrackSlot next2 = it4.next();
                String extra = next2.getExtra("volume_intensity");
                l.LLLZIIL(next2.getMainSegment(), (extra == null || (fLJIIIIZZ = 02xw.LJIIIIZZ(extra)) == null) ? C18HW.LIZ() ? 0.5f : 1.0f : fLJIIIIZZ.floatValue());
                C18LM c18lm2 = this.editorContext;
                if (c18lm2 != null) {
                    0p33.LIZ(c18lm2, false);
                }
            }
        }
    }

    public final Unit reversePlay(InterfaceC2857418Ge interfaceC2857418Ge) {
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) {
            return null;
        }
        c18ibLJJJI.LLIIJI(interfaceC2857418Ge);
        return Unit.LIZ;
    }

    public final void rotate() {
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null) {
            return;
        }
        c18ibLJJJI.LJJZZI(0oyy.DONE);
    }

    public final void saveVolumeIntensity(float f) {
        C18LM c18lm = this.editorContext;
        if (c18lm != null) {
            String strValueOf = String.valueOf(f);
            NLETrackSlot nLETrackSlotLLZZZIL = c18lm.LLZZZIL();
            if (nLETrackSlotLLZZZIL != null) {
                nLETrackSlotLLZZZIL.setExtra("volume_intensity", strValueOf);
            }
        }
        C18LM c18lm2 = this.editorContext;
        if (c18lm2 != null) {
            0p33.LIZIZ(c18lm2, true);
        }
    }

    public final void slotCopy() {
        C18IB c18ibLJJJI;
        C18LM c18lm = this.editorContext;
        if (c18lm == null || (c18ibLJJJI = c18lm.LJJJI()) == null || !c18ibLJJJI.LJIILL(0oyy.DONE)) {
            return;
        }
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).postValue(7);
    }

    public final void slotCrop(C18IV c18iv, Function1<? super NLETrackSlot, Unit> function1) {
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLLZZZIL;
        C18IB c18ibLJJJI2;
        MaskParam maskParamLJLLJ;
        C18LM c18lm;
        C18IB c18ibLJJJI3;
        C18IB c18ibLJJJI4;
        C18LM c18lm2 = this.editorContext;
        if (c18lm2 == null || c18lm2.LLZZZIL() == null) {
            return;
        }
        C18LM c18lm3 = this.editorContext;
        if (c18lm3 != null && (nLETrackSlotLLZZZIL = c18lm3.LLZZZIL()) != null) {
            nLETrackSlotLLZZZIL.removeExtraWithKey("crop_matrix");
            nLETrackSlotLLZZZIL.removeExtraWithKey("crop_slider_rotation");
            nLETrackSlotLLZZZIL.removeExtraWithKey("crop_button_rotation");
            nLETrackSlotLLZZZIL.removeExtraWithKey("crop_is_photo_cropped");
            nLETrackSlotLLZZZIL.removeExtraWithKey("crop_mirror_x");
            C18LM c18lm4 = this.editorContext;
            if (c18lm4 != null && (c18ibLJJJI4 = c18lm4.LJJJI()) != null) {
                c18ibLJJJI4.LLIIL(nLETrackSlotLLZZZIL);
            }
            C18LM c18lm5 = this.editorContext;
            if (c18lm5 != null && (c18ibLJJJI2 = c18lm5.LJJJI()) != null && (maskParamLJLLJ = c18ibLJJJI2.LJLLJ(nLETrackSlotLLZZZIL)) != null && (c18lm = this.editorContext) != null && (c18ibLJJJI3 = c18lm.LJJJI()) != null) {
                c18ibLJJJI3.LJIIIZ(nLETrackSlotLLZZZIL, maskParamLJLLJ);
            }
        }
        setSlotExtra("ep_crop_scale", String.valueOf(c18iv.LJ));
        setSlotExtra("ep_crop_transX", String.valueOf(c18iv.LJFF));
        setSlotExtra("ep_crop_transY", String.valueOf(c18iv.LJI));
        setSlotExtra("ep_crop_degree", String.valueOf(c18iv.LJII));
        setSlotExtra("ep_crop_ratio", String.valueOf(c18iv.LJIIIIZZ));
        C18LM c18lm6 = this.editorContext;
        if (c18lm6 == null || (c18ibLJJJI = c18lm6.LJJJI()) == null) {
            return;
        }
        c18ibLJJJI.LJJIJIIJI(new C2858518Gp(c18iv.LIZ, c18iv.LIZIZ, c18iv.LIZJ, c18iv.LIZLLL), 0oyy.DONE, function1);
    }

    public final void slotReplace() {
        LiveDataBus.getInstance().with("key_mainViewModel", Integer.TYPE).postValue(8);
    }

    public final boolean splitClip() {
        C18IB c18ibLJJJI;
        C18UV player;
        C18UV player2;
        C18LM c18lm = this.editorContext;
        if (c18lm != null && (player2 = c18lm.getPlayer()) != null) {
            player2.pause(false);
        }
        C18LM c18lm2 = this.editorContext;
        if (c18lm2 != null && (player = c18lm2.getPlayer()) != null) {
            player.skipNextSeek(true);
        }
        C18LM c18lm3 = this.editorContext;
        if (c18lm3 == null || (c18ibLJJJI = c18lm3.LJJJI()) == null) {
            return false;
        }
        return c18ibLJJJI.LJJJJLL(0oyy.DONE);
    }

    public final boolean splitClip(0oyy r4, 0oyD r5) {
        C18LM c18lm = this.editorContext;
        if (c18lm == null) {
            return false;
        }
        c18lm.getPlayer().pause(false);
        c18lm.getPlayer().skipNextSeek(true);
        return c18lm.LJJJI().LLIIIZ(r4, r5);
    }
}
