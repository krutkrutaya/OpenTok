package X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import ber.a;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.scene.Scene;
import com.ss.ugc.android.editor.track.viewmodels.FrameCacheViewModel;
import ddr.l;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.18pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3006418pi extends 0oTo<C3009718qF, C3006918pn> implements Observer<Long> {
    public C3008218q0 LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public final int LLLIIII;
    public final 02zH LLLIIIIL;

    public C3006418pi(1SgD r3) {
        super(r3);
        this.LLLI = 1CHk.LIZJ(C2933818e0.LIZ());
        this.LLLII = 1CHk.LIZ(16.0f);
        this.LLLIIII = 1CHk.LIZ(34.0f);
        this.LLLIIIIL = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 1125));
    }

    public final void onActivityCreated(Bundle bundle) {
        C18UV player;
        MutableLiveData mutableLiveDataEw;
        C3008218q0 c3008218q0;
        C2994618no videoFrameTrack$tools_camera_edit_release;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        C3008218q0 c3008218q02 = (C3008218q0) ((Scene) this).mView.findViewById(2131397426);
        this.LLLFZ = c3008218q02;
        if (c3008218q02 != null) {
            c3008218q02.LIZIZ(false);
        }
        a.LIZ.getClass();
        FrameCacheViewModel frameCacheViewModel = (FrameCacheViewModel) a.LIZLLL(FrameCacheViewModel.class);
        if (frameCacheViewModel != null && (c3008218q0 = this.LLLFZ) != null && (videoFrameTrack$tools_camera_edit_release = c3008218q0.getVideoFrameTrack$tools_camera_edit_release()) != null) {
            C3005318pX.LIZJ(videoFrameTrack$tools_camera_edit_release.LL, 0, 0, 0, 0);
            videoFrameTrack$tools_camera_edit_release.LLJJIJI.LJFF = 0;
            videoFrameTrack$tools_camera_edit_release.setEnableScroll(false);
            NLETrack nLETrack = (NLETrack) ((C3006918pn) LLJJLIIIJLLLLLLLZ()).LIZJ.invoke();
            if (nLETrack != null) {
                videoFrameTrack$tools_camera_edit_release.LIZIZ(nLETrack.getSortedSlots(), frameCacheViewModel.La3());
                Iterator<NLETrackSlot> it2 = nLETrack.getSortedSlots().iterator();
                long duration = 0;
                while (it2.hasNext()) {
                    duration += it2.next().getDuration();
                }
                int i = this.LLLI - (this.LLLII * 2);
                NLETrackSlot nLETrackSlot = nLETrack.getSortedSlots().get(0);
                float fLLLZL = i / l.LLLZL(duration);
                videoFrameTrack$tools_camera_edit_release.LIZJ((int) (20 * ((this.LLLIIII / fLLLZL) / 1000.0f)));
                videoFrameTrack$tools_camera_edit_release.setVideoFrameWidth(this.LLLIIII);
                videoFrameTrack$tools_camera_edit_release.setVideoFrameScale(fLLLZL);
                Rect rect = new Rect();
                rect.set(0, 0, (int) ((Number) this.LLLIIIIL.getValue()).floatValue(), videoFrameTrack$tools_camera_edit_release.getMeasuredHeight());
                videoFrameTrack$tools_camera_edit_release.setPreInitRect(rect);
                C3008218q0 c3008218q03 = this.LLLFZ;
                if (c3008218q03 != null) {
                    c3008218q03.LIZLLL();
                    c3008218q03.LIZJ(nLETrackSlot.getStartTime(), duration);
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
        02u0.LLJLILLLLZIIL(this, LLJL(), new 02zt() { // from class: X.18pr
            public final Object get(Object obj) {
                return Float.valueOf(((C3009718qF) obj).LIZ);
            }
        }, new AwS552S0100000_31_I1(this, 663));
        C18LM c18lmCc = cc();
        if (c18lmCc != null && (player = c18lmCc.getPlayer()) != null && (mutableLiveDataEw = player.ew()) != null) {
            C2918118bT c2918118bT = C2918118bT.LIZ;
            mutableLiveDataEw.observe(C2918118bT.LIZ(), this);
        }
        C3008218q0 c3008218q04 = this.LLLFZ;
        if (c3008218q04 != null) {
            c3008218q04.setVideoCursorTouchListener(new InterfaceC3009318qB() { // from class: X.18pl
                @Override // X.InterfaceC3009318qB
                public final void LIZ() {
                    ((C3006918pn) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                }

                @Override // X.InterfaceC3009318qB
                public final void LIZIZ() {
                    ((C3006918pn) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                }

                @Override // X.InterfaceC3009318qB
                public final void LIZJ(float f, float f2, long j) {
                    ((C3006918pn) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                    ((C3006918pn) this.LIZ.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke(Long.valueOf(j));
                }
            });
        }
    }

    public final void onChanged(Object obj) {
        C18LM c18lmCc;
        C18UV player;
        C18UV player2;
        long jLongValue = ((Number) obj).longValue();
        if (jLongValue < 0 || (c18lmCc = cc()) == null || (player = c18lmCc.getPlayer()) == null || !player.isPlaying()) {
            return;
        }
        long millis = TimeUnit.MICROSECONDS.toMillis(jLongValue);
        C18LM c18lmCc2 = cc();
        if (c18lmCc2 != null && (player2 = c18lmCc2.getPlayer()) != null) {
            float fPv = player2.Pv();
            if (fPv > 0.0f) {
                float f = millis / fPv;
                C3008218q0 c3008218q0 = this.LLLFZ;
                if (c3008218q0 != null) {
                    c3008218q0.LJI(f);
                    return;
                }
                return;
            }
        }
        C3008218q0 c3008218q02 = this.LLLFZ;
        if (c3008218q02 != null) {
            c3008218q02.LJI(0.0f);
        }
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        setTheme(2131886964);
        return (ViewGroup) 00fM.xe(2131561900, layoutInflater, viewGroup, false);
    }

    public final void onDestroyView() {
        C18UV player;
        MutableLiveData mutableLiveDataEw;
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onDestroyView();
        C18LM c18lmCc = cc();
        if (c18lmCc == null || (player = c18lmCc.getPlayer()) == null || (mutableLiveDataEw = player.ew()) == null) {
            return;
        }
        mutableLiveDataEw.removeObserver(this);
    }
}
