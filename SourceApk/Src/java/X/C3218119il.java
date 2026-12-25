package X;

import Y.ARunnableS25S0110000_26_I1;
import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.widget.FrameLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.ss.android.ugc.aweme.creative.model.record.LayoutMediaType;
import com.ss.android.ugc.gamora.layout.LayoutNLETrackStub;
import com.ss.android.ugc.gamora.recorder.layout.model.LayoutItemMedia;

/* renamed from: X.19il, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3218119il extends FrameLayout implements InterfaceC259250xcb {
    public final Rect LL;
    public LayoutNLETrackStub LLJJIJI;

    public C3218119il(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = new Rect();
    }

    @Override // X.InterfaceC259250xcb
    public final void LIZLLL(Rect rect) {
        LayoutNLETrackStub layoutNLETrackStub = this.LLJJIJI;
        if (layoutNLETrackStub != null) {
            layoutNLETrackStub.LIZJ(rect);
        }
    }

    @Override // X.InterfaceC259250xcb
    public InterfaceC259250xcb LJ(LayoutItemMedia layoutItemMedia, NLEModel nLEModel, Rect rect, ARunnableS25S0110000_26_I1 aRunnableS25S0110000_26_I1) {
        LayoutNLETrackStub layoutNLETrackStub;
        new C3218219im(nLEModel);
        if (nLEModel == null) {
            layoutNLETrackStub = null;
        } else {
            InterfaceC3218019ik.LIZ.getClass();
            layoutNLETrackStub = new LayoutNLETrackStub(nLEModel, (0dEk) C3218519ip.LIZIZ.getValue());
        }
        this.LLJJIJI = layoutNLETrackStub;
        C188R c188r = layoutItemMedia.mediaType == LayoutMediaType.PHOTO ? C188R.IMAGE : C188R.VIDEO;
        if (C259030xcF.LIZ() == 1) {
            LayoutNLETrackStub layoutNLETrackStub2 = this.LLJJIJI;
            if (layoutNLETrackStub2 != null) {
                String str = layoutItemMedia.filePath;
                NLETrack mainTrack = nLEModel.getMainTrack();
                layoutNLETrackStub2.LLLFZ = new C3219719j1(str, c188r, mainTrack != null ? Long.valueOf(mainTrack.getDuration()) : null, layoutNLETrackStub2);
            }
            C3219619j0 c3219619j0 = C3219619j0.LJFF;
            LayoutNLETrackStub layoutNLETrackStub3 = this.LLJJIJI;
            c3219619j0.LIZJ(layoutNLETrackStub3 != null ? layoutNLETrackStub3.LLLFZ : null, false);
        } else {
            LayoutNLETrackStub layoutNLETrackStub4 = this.LLJJIJI;
            if (layoutNLETrackStub4 != null) {
                String str2 = layoutItemMedia.filePath;
                NLETrack mainTrack2 = layoutNLETrackStub4.LL.getMainTrack();
                layoutNLETrackStub4.LIZ(str2, c188r, mainTrack2 != null ? Long.valueOf(mainTrack2.getDuration()) : null, true);
            }
        }
        LayoutNLETrackStub layoutNLETrackStub5 = this.LLJJIJI;
        if (layoutNLETrackStub5 != null) {
            layoutNLETrackStub5.LIZJ(rect);
            layoutNLETrackStub5.LIZLLL(this.LL);
            layoutNLETrackStub5.LLJLLL = aRunnableS25S0110000_26_I1;
        }
        return this;
    }

    public final void LJFF(int i, int i2) {
        LayoutNLETrackStub layoutNLETrackStub = this.LLJJIJI;
        if (layoutNLETrackStub != null) {
            int i3 = -i;
            if (layoutNLETrackStub.LLJLL == i3 && layoutNLETrackStub.LLJLLIL == i2) {
                return;
            }
            layoutNLETrackStub.LLJLL = i3;
            layoutNLETrackStub.LLJLLIL = i2;
            layoutNLETrackStub.LIZIZ();
        }
    }

    public final LayoutNLETrackStub getTrackStub() {
        return this.LLJJIJI;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        LayoutNLETrackStub layoutNLETrackStub = this.LLJJIJI;
        if (layoutNLETrackStub == null || layoutNLETrackStub.LLJZ) {
            return;
        }
        layoutNLETrackStub.LLJZ = true;
        layoutNLETrackStub.LIZIZ();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LayoutNLETrackStub layoutNLETrackStub = this.LLJJIJI;
        if (layoutNLETrackStub == null || !layoutNLETrackStub.LLJZ) {
            return;
        }
        layoutNLETrackStub.LLJZ = false;
        layoutNLETrackStub.LIZIZ();
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Rect rect = new Rect();
        getGlobalVisibleRect(rect);
        this.LL.set(rect);
        LayoutNLETrackStub layoutNLETrackStub = this.LLJJIJI;
        if (layoutNLETrackStub != null) {
            layoutNLETrackStub.LIZLLL(this.LL);
        }
    }

    public final void onScale(float f) {
        LayoutNLETrackStub layoutNLETrackStub = this.LLJJIJI;
        if (layoutNLETrackStub != null) {
            float f2 = layoutNLETrackStub.LLJLIL;
            if (f != f2) {
                layoutNLETrackStub.LLJLILLLLZIIL = f2;
                layoutNLETrackStub.LLJLIL = f;
                layoutNLETrackStub.LIZIZ();
            }
        }
    }
}
