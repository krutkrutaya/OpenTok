package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.gamora.editorpro.framework.datastore.EditModelProvider;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18pv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3007718pv extends 02u0<C2939918ez, InterfaceC3009018q8> {
    public C3007818pw LLLFF;
    public C3008218q0 LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public final 02zH LLLII;
    public final int LLLIIII;
    public final int LLLIIIIL;
    public final float LLLIIIL;
    public final float LLLIIL;
    public final int LLLIILIL;
    public float LLLIL;

    public C3007718pv() {
        System.currentTimeMillis();
        this.LLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 587));
        this.LLLIIII = 1CHk.LIZ(34.0f);
        this.LLLIIIIL = 1CHk.LIZ(42.0f);
        this.LLLIIIL = 1CHk.LIZ(34.0f) / 1000.0f;
        this.LLLIIL = 1CHk.LIZ(15.0f);
        this.LLLIILIL = 1CHk.LIZJ(C2933818e0.LIZ());
        this.LLLIL = 1CHk.LIZ(15.0f);
    }

    public final NLETrackSlot LLJZIJLIL() {
        C3008218q0 c3008218q0 = this.LLLFFI;
        long videoSelectFrameStartTime = c3008218q0 != null ? c3008218q0.getVideoSelectFrameStartTime() : 0L;
        C3008218q0 c3008218q02 = this.LLLFFI;
        long videoSelectFrameEndTime = c3008218q02 != null ? c3008218q02.getVideoSelectFrameEndTime() : 0L;
        C3007818pw c3007818pw = this.LLLFF;
        long audioSelectFrameStartTime = c3007818pw != null ? c3007818pw.getAudioSelectFrameStartTime() : 0L;
        C3007818pw c3007818pw2 = this.LLLFF;
        return ((InterfaceC3009018q8) LLJJLIIIJLLLLLLLZ()).LIZLLL(new C2924018cQ(videoSelectFrameStartTime, videoSelectFrameEndTime, audioSelectFrameStartTime, c3007818pw2 != null ? c3007818pw2.getAudioSelectFrameEndTime() : 0L, 16));
    }

    public final void LLL() {
        Context contextLIZ = C265320xmO.LIZ(this);
        if (contextLIZ != null) {
            new 1KgY(contextLIZ).LIZ(3);
        }
    }

    public final long LLLFF() {
        C18LM c18lmLIZ = ((InterfaceC3009018q8) LLJJLIIIJLLLLLLLZ()).LIZ();
        if (c18lmLIZ == null) {
            return 0L;
        }
        NLETrack mainTrack = 0p33.LJI(c18lmLIZ).getMainTrack();
        return (mainTrack != null ? mainTrack.getMaxEnd() : 0L) / 1000;
    }

    public final void LLLFZ(NLETrackSlot nLETrackSlot) {
        C2994618no videoFrameTrack$tools_camera_edit_release;
        C3005718pb audioTrackFromXml;
        C2994618no videoFrameTrack$tools_camera_edit_release2;
        C3008218q0 c3008218q0 = this.LLLFFI;
        float videoFrameScale = (c3008218q0 == null || (videoFrameTrack$tools_camera_edit_release2 = c3008218q0.getVideoFrameTrack$tools_camera_edit_release()) == null) ? 0.0f : videoFrameTrack$tools_camera_edit_release2.getVideoFrameScale();
        C3007818pw c3007818pw = this.LLLFF;
        if (c3007818pw != null && (audioTrackFromXml = c3007818pw.getAudioTrackFromXml()) != null) {
            audioTrackFromXml.setPxPerMS(videoFrameScale);
            final 02LM r0 = requireActivity();
            audioTrackFromXml.setAudioTrackPaint(new C3000718on(r0) { // from class: X.18om
                @Override // X.C3000718on, X.C3000518ol, X.InterfaceC2994118nj
                public final void LJFF(Canvas canvas, RectF rectF, List<Integer> list, float f, float f2) {
                    this.LJJI.setStyle(Paint.Style.FILL);
                    this.LJJI.setColor(this.LJIIZILJ);
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
                    Iterator<T> it2 = list.iterator();
                    while (it2.hasNext()) {
                        arrayList.add(Float.valueOf((((Number) it2.next()).intValue() + (this.LJIIIIZZ - this.LJIIIZ)) * f));
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        float fFloatValue = ((Number) it3.next()).floatValue();
                        if (this.LJII != 0.0f) {
                            canvas.drawCircle(LJIIJJI() ? f2 - ((fFloatValue - this.LJFF) / this.LJII) : ((fFloatValue - this.LJI) + this.LJFF) / this.LJII, rectF.bottom - this.LJIJI, this.LJIJJ, this.LJJI);
                        }
                    }
                }

                @Override // X.C3000718on
                public final float LJII(float f, long j, float f2, EnumC2993118nZ enumC2993118nZ) {
                    return LJIIJJI() ? f - ((j * f2) / this.LJII) : (j * f2) / this.LJII;
                }

                @Override // X.C3000718on
                public final int LJIIJ() {
                    return 1CHk.LIZ(21.0f);
                }
            });
        }
        C3007818pw c3007818pw2 = this.LLLFF;
        if (c3007818pw2 != null) {
            c3007818pw2.LLJJJJ = nLETrackSlot;
            C3005718pb audioTrackFromXml2 = c3007818pw2.getAudioTrackFromXml();
            if (audioTrackFromXml2 != null) {
                audioTrackFromXml2.setAudioNLETrackSlot(nLETrackSlot);
            }
        }
        C3007818pw c3007818pw3 = this.LLLFF;
        if (c3007818pw3 != null) {
            c3007818pw3.setAudioScrollListener(new InterfaceC3006118pf() { // from class: X.18q6
                @Override // X.InterfaceC3006118pf
                public final void LIZ(int i) {
                    C3007718pv c3007718pv = this.LIZ;
                    if (c3007718pv.LLLI || i != 0) {
                        return;
                    }
                    c3007718pv.LLJZIJLIL();
                }

                @Override // X.InterfaceC3006118pf
                public final void LIZIZ() {
                    C3007718pv c3007718pv = this.LIZ;
                    if (c3007718pv.LLLFZ && !c3007718pv.LLLI) {
                        ((InterfaceC3009018q8) c3007718pv.LLJJLIIIJLLLLLLLZ()).LJFF("move");
                        ((InterfaceC3009018q8) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ();
                    }
                    this.LIZ.LLLFZ = true;
                }
            });
        }
        C3008218q0 c3008218q02 = this.LLLFFI;
        float videoFrameScale2 = (c3008218q02 == null || (videoFrameTrack$tools_camera_edit_release = c3008218q02.getVideoFrameTrack$tools_camera_edit_release()) == null) ? this.LLLIIIL : videoFrameTrack$tools_camera_edit_release.getVideoFrameScale();
        float f = this.LLLIIL;
        if (f / videoFrameScale2 <= 100.0f) {
            f = 100 * videoFrameScale2;
        }
        this.LLLIL = f;
        C3007818pw c3007818pw4 = this.LLLFF;
        if (c3007818pw4 != null) {
            c3007818pw4.setAudioSelectFrameClipListener(new InterfaceC3009218qA() { // from class: X.18pz
                @Override // X.InterfaceC3009218qA
                public final void LIZ() {
                    C3007718pv c3007718pv = this.LIZ;
                    C3008218q0 c3008218q03 = c3007718pv.LLLFFI;
                    if (c3008218q03 != null) {
                        c3008218q03.LIZ();
                        C3008218q0 c3008218q04 = c3007718pv.LLLFFI;
                        if (c3008218q04 != null) {
                            c3008218q04.LJII();
                        }
                    }
                    NLETrackSlot nLETrackSlotLLJZIJLIL = this.LIZ.LLJZIJLIL();
                    if (nLETrackSlotLLJZIJLIL != null) {
                        C3007718pv c3007718pv2 = this.LIZ;
                        c3007718pv2.LLLLL(nLETrackSlotLLJZIJLIL);
                        ((InterfaceC3009018q8) c3007718pv2.LLJJLIIIJLLLLLLLZ()).LJ(true);
                        c3007718pv2.LLLLLIL(nLETrackSlotLLJZIJLIL);
                        ((InterfaceC3009018q8) c3007718pv2.LLJJLIIIJLLLLLLLZ()).LJFF("trim");
                        EditModelProvider.Companion.getClass();
                        VideoPublishEditModel editModel = 0okL.LIZ().getEditModel();
                        if (editModel == null) {
                            return;
                        }
                        String extra = nLETrackSlotLLJZIJLIL.hasExtra("ep_audio_music_id") ? nLETrackSlotLLJZIJLIL.getExtra("ep_audio_music_id") : "";
                        C18LM c18lmLIZ = ((InterfaceC3009018q8) c3007718pv2.LLJJLIIIJLLLLLLLZ()).LIZ();
                        if (c18lmLIZ != null) {
                            C2895018Uq.LJIIIIZZ(editModel, c18lmLIZ, extra, true);
                        }
                    }
                }

                @Override // X.InterfaceC3009218qA
                public final void LIZIZ(float f2, EnumC3008518q3 enumC3008518q3) {
                    036V videoSelectFrameFromXml;
                    float selectFrameClipRightBound;
                    0389 cursor$tools_camera_edit_release;
                    C3008218q0 c3008218q03;
                    0389 r2;
                    C3008218q0 c3008218q04 = this.LIZ.LLLFFI;
                    if (c3008218q04 != null && (cursor$tools_camera_edit_release = c3008218q04.getCursor$tools_camera_edit_release()) != null && cursor$tools_camera_edit_release.getVisibility() == 0 && (c3008218q03 = this.LIZ.LLLFFI) != null && (r2 = c3008218q03.LLJJJJJIL) != null) {
                        int visibility = r2.getVisibility();
                        r2.setVisibility(8);
                        059S.LIZIZ(visibility, 8, r2);
                    }
                    C3007718pv c3007718pv = this.LIZ;
                    C3008218q0 c3008218q05 = c3007718pv.LLLFFI;
                    if (c3008218q05 == null || (videoSelectFrameFromXml = c3008218q05.getVideoSelectFrameFromXml()) == null) {
                        return;
                    }
                    if (enumC3008518q3 == EnumC3008518q3.LEFT) {
                        C3007818pw c3007818pw5 = c3007718pv.LLLFF;
                        selectFrameClipRightBound = c3007818pw5 != null ? c3007818pw5.getSelectFrameClipLeftBound() : 0.0f;
                        videoSelectFrameFromXml.getSelectFrameRect().left += f2;
                        if (videoSelectFrameFromXml.getSelectFrameRect().left < selectFrameClipRightBound) {
                            videoSelectFrameFromXml.getSelectFrameRect().left = selectFrameClipRightBound;
                            c3007718pv.LLL();
                        } else if (videoSelectFrameFromXml.getSelectFrameRect().width() < c3007718pv.LLLIL) {
                            videoSelectFrameFromXml.getSelectFrameRect().left = videoSelectFrameFromXml.getSelectFrameRect().right - c3007718pv.LLLIL;
                            C3007818pw c3007818pw6 = c3007718pv.LLLFF;
                            if (c3007818pw6 != null) {
                                c3007818pw6.LIZLLL(videoSelectFrameFromXml.getSelectFrameRect().left, videoSelectFrameFromXml.getSelectFrameRect().right);
                            }
                            c3007718pv.LLL();
                        }
                        videoSelectFrameFromXml.invalidate();
                        return;
                    }
                    if (enumC3008518q3 == EnumC3008518q3.RIGHT) {
                        C3007818pw c3007818pw7 = c3007718pv.LLLFF;
                        selectFrameClipRightBound = c3007818pw7 != null ? c3007818pw7.getSelectFrameClipRightBound() : 0.0f;
                        videoSelectFrameFromXml.getSelectFrameRect().right += f2;
                        if (videoSelectFrameFromXml.getSelectFrameRect().right > selectFrameClipRightBound) {
                            videoSelectFrameFromXml.getSelectFrameRect().right = selectFrameClipRightBound;
                            c3007718pv.LLL();
                        } else if (videoSelectFrameFromXml.getSelectFrameRect().width() < c3007718pv.LLLIL) {
                            videoSelectFrameFromXml.getSelectFrameRect().right = videoSelectFrameFromXml.getSelectFrameRect().left + c3007718pv.LLLIL;
                            C3007818pw c3007818pw8 = c3007718pv.LLLFF;
                            if (c3007818pw8 != null) {
                                c3007818pw8.LIZLLL(videoSelectFrameFromXml.getSelectFrameRect().left, videoSelectFrameFromXml.getSelectFrameRect().right);
                            }
                            c3007718pv.LLL();
                        }
                        videoSelectFrameFromXml.invalidate();
                    }
                }

                @Override // X.InterfaceC3009218qA
                public final void LIZJ() {
                    ((InterfaceC3009018q8) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ();
                    C3008218q0 c3008218q03 = this.LIZ.LLLFFI;
                    if (c3008218q03 != null) {
                        C3008218q0.LJIIIIZZ(c3008218q03);
                    }
                }
            });
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0108  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLLIIIL(final com.bytedance.ies.nle.editor_jni.NLETrackSlot r15) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3007718pv.LLLIIIL(com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }

    public final void LLLLILI(final NLETrackSlot nLETrackSlot) {
        final C2994618no videoFrameTrack$tools_camera_edit_release;
        C3007818pw c3007818pw;
        final C3005718pb audioTrackFromXml;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        C2994618no videoFrameTrack$tools_camera_edit_release2;
        C3008218q0 c3008218q0 = this.LLLFFI;
        if (c3008218q0 == null || (videoFrameTrack$tools_camera_edit_release = c3008218q0.getVideoFrameTrack$tools_camera_edit_release()) == null || (c3007818pw = this.LLLFF) == null || (audioTrackFromXml = c3007818pw.getAudioTrackFromXml()) == null || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        C3008218q0 c3008218q02 = this.LLLFFI;
        final float videoFrameScale = (c3008218q02 == null || (videoFrameTrack$tools_camera_edit_release2 = c3008218q02.getVideoFrameTrack$tools_camera_edit_release()) == null) ? 0.0f : videoFrameTrack$tools_camera_edit_release2.getVideoFrameScale();
        final float timeClipStart = (nLESegmentAudioDynamicCast.getTimeClipStart() / nLESegmentAudioDynamicCast.getAbsSpeed()) / 1000;
        float startTime = (nLETrackSlot.getStartTime() / 1000) * videoFrameScale;
        final float fLLLFF = ((Boolean) this.LLLII.getValue()).booleanValue() ? ((LLLFF() * videoFrameScale) - startTime) - (this.LLLIILIL - (this.LLLIIIIL * 2)) : startTime;
        HandlerHook.viewPost(videoFrameTrack$tools_camera_edit_release, new Runnable() { // from class: X.18px
            public final void LIZ() {
                final float audioTrackLeftPadding;
                C3007718pv c3007718pv = this.LL;
                C2994618no c2994618no = videoFrameTrack$tools_camera_edit_release;
                NLETrackSlot nLETrackSlot2 = nLETrackSlot;
                int i = (int) fLLLFF;
                c3007718pv.getClass();
                c2994618no.scrollTo(i, 0);
                c2994618no.setEnableScroll(false);
                c3007718pv.LLLLLIL(nLETrackSlot2);
                C3008218q0 c3008218q03 = c3007718pv.LLLFFI;
                if (c3008218q03 != null) {
                    c3008218q03.LIZLLL();
                    c3008218q03.LIZJ(nLETrackSlot2.getStartTime(), nLETrackSlot2.getDuration());
                    c3008218q03.LIZ();
                }
                C3007718pv c3007718pv2 = this.LL;
                C3005718pb c3005718pb = audioTrackFromXml;
                C3008218q0 c3008218q04 = c3007718pv2.LLLFFI;
                if (c3008218q04 != null) {
                    c3005718pb.LLJJIJIIJIL.setPadding((int) (c3008218q04.getVideoSelectFrameLeft() + c3007718pv2.LLLIIIIL), 0, (int) (c3007718pv2.LLLIILIL - (c3008218q04.getVideoSelectFrameRight() + c3007718pv2.LLLIIIIL)), 0);
                    c3005718pb.LLJJJ.setMinDrawRegionWidth(c3005718pb.LLJJIJIL - c3005718pb.LLJJIJIIJIL.getPaddingStart());
                    c3005718pb.LLJJJ.invalidate();
                }
                C3008218q0 c3008218q05 = this.LL.LLLFFI;
                float videoSelectFrameRight = c3008218q05 != null ? c3008218q05.getVideoSelectFrameRight() : 0.0f;
                float f = videoSelectFrameRight + r1.LLLIIIIL;
                C3008218q0 c3008218q06 = this.LL.LLLFFI;
                float videoSelectFrameLeft = c3008218q06 != null ? c3008218q06.getVideoSelectFrameLeft() : 0.0f;
                float f2 = videoSelectFrameLeft + r1.LLLIIIIL;
                C3007818pw c3007818pw2 = this.LL.LLLFF;
                if (c3007818pw2 != null) {
                    float f3 = videoFrameScale;
                    036U audioSelectFrameFromXml = c3007818pw2.getAudioSelectFrameFromXml();
                    if (audioSelectFrameFromXml != null) {
                        audioSelectFrameFromXml.getSelectFrameRect().left = f2;
                        audioSelectFrameFromXml.getSelectFrameRect().right = f;
                        audioSelectFrameFromXml.setScale(f3);
                        audioSelectFrameFromXml.invalidate();
                    }
                }
                C3007718pv c3007718pv3 = this.LL;
                float f4 = timeClipStart;
                float f5 = videoFrameScale;
                if (((Boolean) c3007718pv3.LLLII.getValue()).booleanValue()) {
                    C3008218q0 c3008218q07 = c3007718pv3.LLLFFI;
                    float videoSelectFrameRight2 = (c3008218q07 != null ? c3008218q07.getVideoSelectFrameRight() : 0.0f) + c3007718pv3.LLLIIIIL;
                    C3007818pw c3007818pw3 = c3007718pv3.LLLFF;
                    audioTrackLeftPadding = (((c3007818pw3 != null ? c3007818pw3.LIZ(f5) : 0.0f) - (f4 * f5)) - videoSelectFrameRight2) - (c3007718pv3.LLLFF != null ? r0.getAudioTrackRightPadding() : 0.0f);
                } else {
                    C3008218q0 c3008218q08 = c3007718pv3.LLLFFI;
                    audioTrackLeftPadding = ((f4 * f5) + (c3007718pv3.LLLFF != null ? r0.getAudioTrackLeftPadding() : 0.0f)) - ((c3008218q08 != null ? c3008218q08.getVideoSelectFrameLeft() : 0.0f) + c3007718pv3.LLLIIIIL);
                }
                final C3005718pb c3005718pb2 = audioTrackFromXml;
                final C3007718pv c3007718pv4 = this.LL;
                final float f6 = videoFrameScale;
                HandlerHook.viewPost(c3005718pb2, new Runnable() { // from class: X.18q2
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("SoundAdjustPanelScene@35ec.initScrollState$1$1$1");
                        try {
                            C3007718pv c3007718pv5 = c3007718pv4;
                            C3005718pb c3005718pb3 = c3005718pb2;
                            float f7 = audioTrackLeftPadding;
                            float f8 = f6;
                            c3007718pv5.getClass();
                            c3005718pb3.scrollTo((int) f7, 0);
                            C3007818pw c3007818pw4 = c3007718pv5.LLLFF;
                            if (c3007818pw4 != null) {
                                c3007818pw4.LIZIZ(f8);
                            }
                            c3007718pv5.LLLI = false;
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("SoundAdjustPanelScene@35ec.initScrollState$1$1$1");
                        }
                        02xm.LIZIZ("SoundAdjustPanelScene@35ec.initScrollState$1$1$1");
                    }
                });
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("SoundAdjustPanelScene@35ec.initScrollState$1$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("SoundAdjustPanelScene@35ec.initScrollState$1$1");
                }
                02xm.LIZIZ("SoundAdjustPanelScene@35ec.initScrollState$1$1");
            }
        });
    }

    public final void LLLLL(NLETrackSlot nLETrackSlot) {
        final float f;
        C3005718pb audioTrackFromXml;
        Pair<Float, Float> audioSelectFramePosition;
        Pair<Float, Float> audioSelectFramePosition2;
        C2994618no videoFrameTrack$tools_camera_edit_release;
        NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
        if (nLESegmentAudioDynamicCast != null) {
            C3008218q0 c3008218q0 = this.LLLFFI;
            float fFloatValue = 0.0f;
            float videoFrameScale = (c3008218q0 == null || (videoFrameTrack$tools_camera_edit_release = c3008218q0.getVideoFrameTrack$tools_camera_edit_release()) == null) ? 0.0f : videoFrameTrack$tools_camera_edit_release.getVideoFrameScale();
            float timeClipStart = (nLESegmentAudioDynamicCast.getTimeClipStart() / nLESegmentAudioDynamicCast.getAbsSpeed()) / 1000;
            if (((Boolean) this.LLLII.getValue()).booleanValue()) {
                C3007818pw c3007818pw = this.LLLFF;
                float fLIZ = (c3007818pw != null ? c3007818pw.LIZ(videoFrameScale) : 0.0f) - (this.LLLFF != null ? r0.getAudioTrackTotalPadding() : 0);
                C3007818pw c3007818pw2 = this.LLLFF;
                float fFloatValue2 = (c3007818pw2 == null || (audioSelectFramePosition2 = c3007818pw2.getAudioSelectFramePosition()) == null) ? 0.0f : ((Number) audioSelectFramePosition2.getFirst()).floatValue();
                C3007818pw c3007818pw3 = this.LLLFF;
                if (c3007818pw3 != null && (audioSelectFramePosition = c3007818pw3.getAudioSelectFramePosition()) != null) {
                    fFloatValue = ((Number) audioSelectFramePosition.getSecond()).floatValue();
                }
                f = ((fLIZ + fFloatValue2) - fFloatValue) - (timeClipStart * videoFrameScale);
            } else {
                f = timeClipStart * videoFrameScale;
            }
            C3007818pw c3007818pw4 = this.LLLFF;
            if (c3007818pw4 != null) {
                float fFloatValue3 = ((Number) c3007818pw4.getAudioSelectFramePosition().getFirst()).floatValue();
                float fFloatValue4 = c3007818pw4.LLJJJIL - ((Number) c3007818pw4.getAudioSelectFramePosition().getSecond()).floatValue();
                C3005718pb audioTrackFromXml2 = c3007818pw4.getAudioTrackFromXml();
                if (audioTrackFromXml2 != null) {
                    audioTrackFromXml2.LLJJIJIIJIL.setPadding((int) fFloatValue3, 0, (int) fFloatValue4, 0);
                    audioTrackFromXml2.LLJJJ.setMinDrawRegionWidth(audioTrackFromXml2.LLJJIJIL - audioTrackFromXml2.LLJJIJIIJIL.getPaddingStart());
                    audioTrackFromXml2.LLJJJ.invalidate();
                }
                c3007818pw4.getAudioTrackFromXml().LIZ(c3007818pw4.getAudioSelectFrameFromXml().getSelectFrameRect().left, c3007818pw4.getAudioSelectFrameFromXml().getSelectFrameRect().width(), c3007818pw4.getAudioTrackLeftPadding());
            }
            C3007818pw c3007818pw5 = this.LLLFF;
            if (c3007818pw5 != null) {
                if (!c3007818pw5.isLaidOut() || c3007818pw5.isLayoutRequested()) {
                    c3007818pw5.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.18q5
                        @Override // android.view.View.OnLayoutChangeListener
                        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                            C3005718pb audioTrackFromXml3;
                            view.removeOnLayoutChangeListener(this);
                            C3007818pw c3007818pw6 = this.LL.LLLFF;
                            if (c3007818pw6 == null || (audioTrackFromXml3 = c3007818pw6.getAudioTrackFromXml()) == null) {
                                return;
                            }
                            audioTrackFromXml3.scrollTo((int) f, 0);
                        }
                    });
                    return;
                }
                C3007818pw c3007818pw6 = this.LLLFF;
                if (c3007818pw6 == null || (audioTrackFromXml = c3007818pw6.getAudioTrackFromXml()) == null) {
                    return;
                }
                audioTrackFromXml.scrollTo((int) f, 0);
            }
        }
    }

    public final void LLLLLIL(NLETrackSlot nLETrackSlot) {
        C18LM c18lmLIZ = ((InterfaceC3009018q8) LLJJLIIIJLLLLLLLZ()).LIZ();
        if (c18lmLIZ == null) {
            return;
        }
        double maxEnd = c18lmLIZ.Xf().getMaxEnd();
        double d = maxEnd - 8000.0d;
        double d2 = maxEnd + 8000.0d;
        double duration = nLETrackSlot.getDuration();
        if (d > duration || duration > d2) {
            C3008218q0 c3008218q0 = this.LLLFFI;
            if (c3008218q0 != null) {
                C3008218q0.LJIIIIZZ(c3008218q0);
                return;
            }
            return;
        }
        C3008218q0 c3008218q02 = this.LLLFFI;
        if (c3008218q02 != null) {
            c3008218q02.LIZIZ(true);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewLIZIZ = 04Hp.LIZIZ(requireSceneContext(), 2131561819, viewGroup, false);
        System.currentTimeMillis();
        C3008218q0 c3008218q0 = (C3008218q0) viewLIZIZ.findViewById(2131393501);
        c3008218q0.setEditorContext(((InterfaceC3009018q8) LLJJLIIIJLLLLLLLZ()).LIZ());
        this.LLLFFI = c3008218q0;
        this.LLLFF = (C3007818pw) viewLIZIZ.findViewById(2131393500);
        C3008218q0 c3008218q02 = this.LLLFFI;
        if (c3008218q02 != null) {
            c3008218q02.LIZIZ(false);
        }
        return (ViewGroup) viewLIZIZ;
    }

    public final void onDestroyView() {
        C3005718pb audioTrackFromXml;
        C2994618no c2994618no;
        C2936918eV c2936918eV;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        C3008218q0 c3008218q0 = this.LLLFFI;
        if (c3008218q0 != null && (c2994618no = c3008218q0.LLJJJJ) != null && (c2936918eV = c2994618no.LLJJIJIL) != null) {
            040A.LIZLLL(c2936918eV, c2936918eV.LLJL, (040F) null, new 13gB(c2936918eV, c2994618no.LLJJIJI, (03z4) null), 2);
        }
        C3007818pw c3007818pw = this.LLLFF;
        if (c3007818pw == null || (audioTrackFromXml = c3007818pw.getAudioTrackFromXml()) == null) {
            return;
        }
        audioTrackFromXml.fling(0);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        00fM.LJLLILLLL(4, view);
        02u0.LLJLILLLLZIIL(this, LLJL(), new 03US() { // from class: X.18pt
            public final Object get(Object obj) {
                return ((C2939918ez) obj).LIZ;
            }

            public final void set(Object obj, Object obj2) {
                ((C2939918ez) obj).LIZ = (NLETrackSlot) obj2;
            }
        }, new AwS552S0100000_31_I1(this, 219));
        02u0.LLJLILLLLZIIL(this, LLJL(), new 03US() { // from class: X.18ps
            public final Object get(Object obj) {
                return Float.valueOf(((C2939918ez) obj).LIZIZ);
            }

            public final void set(Object obj, Object obj2) {
                ((C2939918ez) obj).LIZIZ = ((Number) obj2).floatValue();
            }
        }, new AwS552S0100000_31_I1(this, 220));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18pu
            public final Object get(Object obj) {
                return ((C2939918ez) obj).LIZJ;
            }
        }, new AwS552S0100000_31_I1(this, 221));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.18f1
            public final Object get(Object obj) {
                return ((C2939918ez) obj).LIZLLL;
            }
        }, new AwS552S0100000_31_I1(this, 222));
        if (0neU.LIZ()) {
            C3007818pw c3007818pw = this.LLLFF;
            if (c3007818pw != null) {
                ViewGroup.LayoutParams layoutParams = c3007818pw.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                0Cer.LIZ.getClass();
                layoutParams.height = 05Bb.LIZJ(0Cer.LIZ(82));
                00fM.U5(c3007818pw, layoutParams);
            }
            C3007818pw c3007818pw2 = this.LLLFF;
            if (c3007818pw2 != null) {
                0Cer.LIZ.getClass();
                05Ch.LJIIIZ(c3007818pw2, (Integer) null, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(20))), (Integer) null, (Integer) null, false, 29);
            }
            C3008218q0 c3008218q0 = this.LLLFFI;
            if (c3008218q0 != null) {
                0Cer.LIZ.getClass();
                05Ch.LJIIIZ(c3008218q0, (Integer) null, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(5))), (Integer) null, Integer.valueOf(05Bb.LIZJ(0Cer.LIZ(0))), false, 21);
            }
        }
    }
}
