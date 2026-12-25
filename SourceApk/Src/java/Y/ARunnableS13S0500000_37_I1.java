package Y;

import X.02LM;
import X.02xm;
import X.02y4;
import X.03UB;
import X.03j7;
import X.05Kr;
import X.08Sh;
import X.09MQ;
import X.09SS;
import X.0CNI;
import X.0JIs;
import X.0NWd;
import X.0NWe;
import X.0S0S;
import X.10P3;
import X.C1N7D;
import X.C1N9P;
import X.C1N9Q;
import X.C1N9R;
import X.C1N9X;
import X.C222921N4v;
import X.C224041N9d;
import X.C224051N9e;
import android.graphics.Bitmap;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.CommentLivePhotoInfoModel;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerPhotoAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS13S0500000_37_I1 implements Runnable {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: Multi-variable type inference failed */
    public ARunnableS13S0500000_37_I1(Object obj, View view, CharSequence charSequence, C1N9X c1n9x, C1N9P c1n9p, Function0<Unit> function0) {
        this.$t = function0;
        this.l0 = obj;
        this.l1 = view;
        this.l2 = charSequence;
        this.l3 = c1n9x;
        this.l4 = c1n9p;
    }

    public static final void run$0(ARunnableS13S0500000_37_I1 aRunnableS13S0500000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentInnerPhotoAssem@eb60.tryStartLivePhoto$setPlayerContainer$1$2");
        try {
            ((CommentInnerPhotoAssem) aRunnableS13S0500000_37_I1.l0).tt();
            CommentInnerPhotoAssem.pt((CommentInnerPhotoAssem) aRunnableS13S0500000_37_I1.l0, (03UB) aRunnableS13S0500000_37_I1.l1, (C222921N4v) aRunnableS13S0500000_37_I1.l2, (CommentLivePhotoInfoModel) aRunnableS13S0500000_37_I1.l3, (FrameLayout) aRunnableS13S0500000_37_I1.l4);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentInnerPhotoAssem@eb60.tryStartLivePhoto$setPlayerContainer$1$2");
        }
        02xm.LIZIZ("CommentInnerPhotoAssem@eb60.tryStartLivePhoto$setPlayerContainer$1$2");
    }

    public static final void run$1(ARunnableS13S0500000_37_I1 aRunnableS13S0500000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModePhotosComponent@3b97.commitClearModeOverlay$$inlined$doOnPreDraw$1");
        try {
            aRunnableS13S0500000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModePhotosComponent@3b97.commitClearModeOverlay$$inlined$doOnPreDraw$1");
        }
        02xm.LIZIZ("PostModePhotosComponent@3b97.commitClearModeOverlay$$inlined$doOnPreDraw$1");
    }

    public static final void run$2(ARunnableS13S0500000_37_I1 aRunnableS13S0500000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("AuthorVideoIncentiveSession@3351.onExpose$1");
        try {
            aRunnableS13S0500000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AuthorVideoIncentiveSession@3351.onExpose$1");
        }
        02xm.LIZIZ("AuthorVideoIncentiveSession@3351.onExpose$1");
    }

    public static final void run$3(ARunnableS13S0500000_37_I1 aRunnableS13S0500000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("SearchPhotoTextPageHelper@d11d.enterPhotoModeFullPage$1");
        try {
            Bitmap bitmap = 0CNI.LIZ;
            0CNI.LJI(09SS.LIZJ().LJIILJJIL((08Sh) aRunnableS13S0500000_37_I1.l0));
            09MQ.LIZ.execute(new ARunnableS21S0400000_28_I1((02LM) aRunnableS13S0500000_37_I1.l1, (VideoItemParams) aRunnableS13S0500000_37_I1.l2, (PostModeDetailParams) aRunnableS13S0500000_37_I1.l3, (Fragment) aRunnableS13S0500000_37_I1.l4, 4));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchPhotoTextPageHelper@d11d.enterPhotoModeFullPage$1");
        }
        02xm.LIZIZ("SearchPhotoTextPageHelper@d11d.enterPhotoModeFullPage$1");
    }

    public final void LIZ$0() {
        Drawable drawableMutate;
        RectF rectFLJJJJI = ((PostModePhotosComponent) this.l1).LJJJJI();
        if (rectFLJJJJI != null) {
            PostModePhotosComponent.LJJIIZI((PostModePhotosComponent) this.l1, true, true, 2);
            ((PostModePhotosComponent) this.l1).LJIIL();
            PostModePhotosComponent postModePhotosComponent = (PostModePhotosComponent) this.l1;
            C1N7D c1n7d = (C1N7D) this.l2;
            postModePhotosComponent.LJFF(c1n7d.LIZIZ, rectFLJJJJI, c1n7d, (ImageView) this.l3, false, false, new AwS558S0100000_37_I1(postModePhotosComponent, 326), new AwS527S0100000_37_I1((PostModePhotosComponent) this.l1, 1111));
            return;
        }
        PostModePhotosComponent.LJJIIZI((PostModePhotosComponent) this.l1, false, false, 7);
        Drawable background = ((10P3) this.l4).getBackground();
        if (background != null && (drawableMutate = background.mutate()) != null) {
            drawableMutate.setAlpha(255);
        }
        ((PostModePhotosComponent) this.l1).LJLLLLLL(1.0f, true);
        PostModePhotosComponent postModePhotosComponent2 = (PostModePhotosComponent) this.l1;
        C1N7D c1n7d2 = (C1N7D) this.l2;
        postModePhotosComponent2.getClass();
        PostModePhotosComponent.LJLIIIL(c1n7d2);
        ((PostModePhotosComponent) this.l1).LJJLJ((ImageView) this.l3);
        ((PostModePhotosComponent) this.l1).LLLILZJ = false;
    }

    public final void LIZ$1() {
        View view = (View) this.l0;
        CharSequence charSequence = (CharSequence) this.l1;
        String str = ((C1N9X) this.l2).LIZIZ;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId == null || curUserId.length() == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        SettingsManager.LIZLLL().getClass();
        long jLJFF = jCurrentTimeMillis - SettingsManager.LJFF("studio_photo_boost_detail_bubble_launch_ms", 1793548800000L);
        if (0 > jLJFF || jLJFF >= 2592000000L) {
            return;
        }
        boolean zBooleanValue = ((Boolean) C224041N9d.LIZ.getValue()).booleanValue();
        if (!zBooleanValue) {
            String str2 = str == null ? "" : str;
            Keva keva = (Keva) C224051N9e.LIZ.getValue();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("shown_v2_");
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(curUserId);
            if (!(!keva.getBoolean(02y4.LIZIZ(sbLIZ), false))) {
                return;
            }
        } else if (C1N9Q.LIZ) {
            return;
        }
        if (!view.isShown() || view.getWidth() <= 0 || view.getHeight() <= 0) {
            return;
        }
        05Kr r4 = new 05Kr();
        0S0S r3 = new 0S0S(new ContextThemeWrapper(view.getContext(), 2131887009));
        if (charSequence == null || charSequence.length() == 0) {
            r3.LJIIJ(2131830847);
        } else {
            r3.LLJJIJIL = charSequence;
        }
        0NWe r2 = ((0NWd) r3).LLJJIJI;
        r2.LIZIZ = view;
        r2.LIZLLL = 0JIs.TOP;
        r2.LJII = 3000L;
        r3.LJFF(new C1N9R(r4, zBooleanValue, curUserId, str));
        r3.LIZIZ().show();
        if (r4.element) {
            ((C1N9P) this.l3).LIZ = true;
            Function0 function0 = (Function0) this.l4;
            if (function0 != null) {
                function0.invoke();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
