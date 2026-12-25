package X;

import Y.ACListenerS121S0100000_42_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS563S0100000_42_I1;

/* renamed from: X.1WCG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WCG extends PagerAdapter {
    public final Context LLJJIJI;
    public final List<SingleImageData> LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final VideoPublishEditModel LLJJJ;
    public final Function1<Boolean, Unit> LLJJJIL;
    public boolean LLJJJJ;
    public C1WCI LLJJJJJIL;
    public final ImageSynthesisResult[] LLJJJJLIIL;
    public final 030b[] LLJJL;

    public C1WCG(Context context, List list, int i, VideoPublishEditModel videoPublishEditModel, AwS563S0100000_42_I1 awS563S0100000_42_I1) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = videoPublishEditModel;
        this.LLJJJIL = awS563S0100000_42_I1;
        int size = list.size();
        ImageSynthesisResult[] imageSynthesisResultArr = new ImageSynthesisResult[size];
        for (int i2 = 0; i2 < size; i2++) {
            imageSynthesisResultArr[i2] = null;
        }
        this.LLJJJJLIIL = imageSynthesisResultArr;
        030b[] r0 = new 030b[size];
        for (int i3 = 0; i3 < size; i3++) {
            r0[i3] = null;
        }
        this.LLJJL = r0;
    }

    public static final void LJJIJIL(030b r2, C05xM c05xM) {
        if (r2.hasHierarchy()) {
            ((C05zJ) r2.getHierarchy()).LJIJI(c05xM);
            return;
        }
        C05yU c05yU = new C05yU(07So.LJ());
        c05yU.LJIIL = c05xM;
        r2.setHierarchy(c05yU.LIZ());
    }

    public final void LJIIZILJ(ViewGroup viewGroup, int i, Object obj) {
        030Z r0;
        if ((obj instanceof 030b) && (r0 = (030Z) obj) != null) {
            r0.setController((0959) null);
        }
        00fM.LJJJJZ((View) obj, viewGroup);
    }

    public final Object LJJI(final int i, ViewGroup viewGroup) {
        String path;
        030b r3 = new 030b(this.LLJJIJI);
        00fM.e7(r3, new ViewGroup.LayoutParams(-1, -1));
        LJJIJIL(r3, C05xM.LIZJ);
        if (0o9h.LIZIZ(this.LLJJJ)) {
            ImageSynthesisResult imageSynthesisResult = (ImageSynthesisResult) 03BU.LJJIZ(i, this.LLJJJJLIIL);
            if (imageSynthesisResult == null || (path = imageSynthesisResult.getPath()) == null) {
                path = ((SingleImageData) ListProtector.get(this.LLJJIJIIJIL, i)).getSynthesisPathAsPossible();
            }
        } else {
            path = ((SingleImageData) ListProtector.get(this.LLJJIJIIJIL, i)).getSrcImageInfo().getPath();
        }
        int i2 = this.LLJJIJIL;
        0y8H.LJFF(r3, Uri.fromFile(new 02xh(path)), (int) (i2 * 0.5625f), i2, Bitmap.Config.ARGB_8888, new 05Ww<08sY>() { // from class: X.1WCH
            public final void LIZJ(String str, Object obj, Animatable animatable) {
                if (i == 0) {
                    C1WCG c1wcg = this;
                    if (c1wcg.LLJJJJ) {
                        return;
                    }
                    c1wcg.LLJJJJ = true;
                    c1wcg.LLJJJIL.invoke(Boolean.TRUE);
                }
            }

            public final void LJ(String str, Throwable th) {
                this.LLJJJIL.invoke(Boolean.FALSE);
            }
        });
        00fM.z9(r3, new ACListenerS121S0100000_42_I1(i, this, 24));
        this.LLJJL[i] = r3;
        viewGroup.addView(r3);
        return r3;
    }

    public final boolean LJJIFFI(View view, Object obj) {
        return view == obj;
    }

    public final int getCount() {
        return this.LLJJIJIIJIL.size();
    }
}
