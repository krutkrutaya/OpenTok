package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18pj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3006518pj extends 02u0<C3007118pp, C3006818pm> {
    public C3008218q0 LLLFF;
    public final int LLLFFI = 1CHk.LIZJ(C2933818e0.LIZ());
    public final int LLLFZ = 1CHk.LIZ(16.0f);
    public final int LLLI = 1CHk.LIZ(34.0f);

    public final void onActivityCreated(Bundle bundle) {
        C3008218q0 c3008218q0;
        C2994618no videoFrameTrack$tools_camera_edit_release;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        C3008218q0 c3008218q02 = (C3008218q0) ((Scene) this).mView.findViewById(2131397426);
        this.LLLFF = c3008218q02;
        if (c3008218q02 != null) {
            c3008218q02.LIZIZ(false);
        }
        a.LIZ.getClass();
        FrameCacheViewModel frameCacheViewModel = (FrameCacheViewModel) a.LIZLLL(FrameCacheViewModel.class);
        if (frameCacheViewModel != null && (c3008218q0 = this.LLLFF) != null && (videoFrameTrack$tools_camera_edit_release = c3008218q0.getVideoFrameTrack$tools_camera_edit_release()) != null) {
            C3005318pX.LIZJ(videoFrameTrack$tools_camera_edit_release.LL, 0, 0, 0, 0);
            videoFrameTrack$tools_camera_edit_release.LLJJIJI.LJFF = 0;
            NLETrack nLETrack = (NLETrack) ((C3006818pm) LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
            if (nLETrack != null) {
                videoFrameTrack$tools_camera_edit_release.LIZIZ(nLETrack.getSortedSlots(), frameCacheViewModel.La3());
                int i = this.LLLFFI - (this.LLLFZ * 2);
                NLETrackSlot nLETrackSlot = nLETrack.getSortedSlots().get(0);
                float fLLLZL = i / l.LLLZL(nLETrackSlot.getDuration());
                videoFrameTrack$tools_camera_edit_release.LIZJ((int) (20 * ((this.LLLI / fLLLZL) / 1000.0f)));
                videoFrameTrack$tools_camera_edit_release.setVideoFrameWidth(this.LLLI);
                videoFrameTrack$tools_camera_edit_release.setVideoFrameScale(fLLLZL);
                videoFrameTrack$tools_camera_edit_release.setEnableScroll(false);
                C3008218q0 c3008218q03 = this.LLLFF;
                if (c3008218q03 != null) {
                    c3008218q03.LIZLLL();
                    c3008218q03.LIZJ(nLETrackSlot.getStartTime(), nLETrackSlot.getDuration());
                    c3008218q03.LIZ();
                }
                C2992218nQ c2992218nQ = videoFrameTrack$tools_camera_edit_release.LLJJIJIIJIL;
                if (c2992218nQ != null) {
                    c2992218nQ.requestLayout();
                }
                C2992218nQ c2992218nQ2 = videoFrameTrack$tools_camera_edit_release.LLJJIJIIJIL;
                if (c2992218nQ2 != null) {
                    c2992218nQ2.invalidate();
                }
            }
        }
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18pq
            public final Object get(Object obj) {
                return Float.valueOf(((C3007118pp) obj).LIZ);
            }
        }, new AwS552S0100000_31_I1(this, 11));
        C3008218q0 c3008218q04 = this.LLLFF;
        if (c3008218q04 != null) {
            c3008218q04.setVideoCursorTouchListener(new InterfaceC3009318qB() { // from class: X.18pk
                @Override // X.InterfaceC3009318qB
                public final void LIZ() {
                    ((C3006818pm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                }

                @Override // X.InterfaceC3009318qB
                public final void LIZIZ() {
                    ((C3006818pm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                }

                @Override // X.InterfaceC3009318qB
                public final void LIZJ(float f, float f2, long j) {
                    ((C3006818pm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                    ((C3006818pm) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Long.valueOf(j));
                }
            });
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(2131561768, layoutInflater, viewGroup, false);
    }
}
