package X;

import Y.AComparatorS34S0000000_31_I1;
import android.view.View;
import android.view.ViewPropertyAnimator;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.195H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C195H {
    public final C195J LIZ;
    public final C195W LIZIZ;
    public final C195G LIZJ = new 0p4Z() { // from class: X.195G
        public final void LIZ() {
            InterfaceC2926018ck interfaceC2926018ck = this.LIZ.LIZ.LJIIJ;
            if (interfaceC2926018ck != null) {
                interfaceC2926018ck.ip0(new 0p4S[]{0p4S.VIDEO, 0p4S.INFO_STICKER, 0p4S.LYRIC_STICKER}, false);
            }
        }

        public final void LIZIZ() {
            List listLo;
            ViewPropertyAnimator listener;
            ViewPropertyAnimator updateListener;
            Scene sceneLIZ = 0amz.LIZ(this.LIZ.LIZ.LIZ.getView());
            if (!(sceneLIZ instanceof 0JGm) || sceneLIZ == null) {
                return;
            }
            View viewFindViewById = sceneLIZ.findViewById(2131369983);
            if (viewFindViewById != null) {
                ViewPropertyAnimator viewPropertyAnimatorAnimate = viewFindViewById.animate();
                if (viewPropertyAnimatorAnimate != null && (listener = viewPropertyAnimatorAnimate.setListener(null)) != null && (updateListener = listener.setUpdateListener(null)) != null) {
                    updateListener.cancel();
                }
                00fM.R4(viewFindViewById, 1.0f);
            }
            this.LIZ.LIZ.LIZ.c.LIZ(C195I.STICKER_EDIT_PANEL);
            0p59 r0 = this.LIZ.LIZ.LJ;
            if (r0 == null || (listLo = r0.lo()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLo) {
                if (0ovd.LJIIIZ((TextStickerModel) obj)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                arrayList2.add(0owu.LJ((TextStickerModel) it2.next()));
            }
            ArrayList arrayList3 = new ArrayList();
            03SI.LLIIIJ(arrayList3, arrayList2);
            ((C195S) this.LIZ.LIZ.LIZ.LLZZZIL.getValue()).LIZ(03SI.LLD(new AComparatorS34S0000000_31_I1(2), arrayList3));
        }

        public final void LIZJ() {
            0JGm r1;
            VideoPublishEditModel videoPublishEditModel = this.LIZ.LIZ.LIZJ;
            if (videoPublishEditModel == null || !o5.LJIILL(videoPublishEditModel)) {
                0JGm r12 = 0amz.LIZ(this.LIZ.LIZ.LIZ.getView());
                if (!(r12 instanceof 0JGm) || (r1 = r12) == null || !0p37.LJFF(r1)) {
                    this.LIZ.LIZ();
                }
            }
            this.LIZ.LIZ.LIZ.c.LIZIZ(C195I.STICKER_EDIT_PANEL);
        }

        public final void hn() {
            0JGm r1;
            VideoPublishEditModel videoPublishEditModel = this.LIZ.LIZ.LIZJ;
            if (videoPublishEditModel == null || !o5.LJIILL(videoPublishEditModel)) {
                return;
            }
            0JGm r12 = 0amz.LIZ(this.LIZ.LIZ.LIZ.getView());
            if ((r12 instanceof 0JGm) && (r1 = r12) != null && 0p37.LJFF(r1)) {
                return;
            }
            this.LIZ.LIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.195G] */
    public C195H(C195J c195j, C195W c195w) {
        this.LIZ = c195j;
        this.LIZIZ = c195w;
    }

    public final void LIZ() {
        View viewFindViewById;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator listener;
        ViewPropertyAnimator updateListener;
        Scene sceneLIZ = 0amz.LIZ(this.LIZ.LIZ.getView());
        if (!(sceneLIZ instanceof 0JGm) || sceneLIZ == null || (viewFindViewById = sceneLIZ.findViewById(2131369983)) == null) {
            return;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = viewFindViewById.animate();
        if (viewPropertyAnimatorAnimate != null && (listener = viewPropertyAnimatorAnimate.setListener(null)) != null && (updateListener = listener.setUpdateListener(null)) != null) {
            updateListener.cancel();
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate2 = viewFindViewById.animate();
        if (viewPropertyAnimatorAnimate2 != null) {
            viewPropertyAnimatorAnimate2.setInterpolator(08cb.LIZLLL());
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate3 = viewFindViewById.animate();
        if (viewPropertyAnimatorAnimate3 == null || (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate3.alpha(0.0f)) == null || (duration = viewPropertyAnimatorAlpha.setDuration(300L)) == null) {
            return;
        }
        duration.start();
    }
}
