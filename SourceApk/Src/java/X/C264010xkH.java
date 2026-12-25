package X;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import rvo.Aj0S639S0100000_26_I1;
import sv7.b;

/* renamed from: X.0xkH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C264010xkH extends 02u0<C262100xhC, C264030xkJ> {
    public final ShortVideoContext LLLFF;
    public NLEEditor LLLFZ;
    public SurfaceView LLLI;
    public View LLLII;
    public List<C264040xkK> LLLIIII;
    public final 02zH LLLFFI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 212));
    public final 02zH LLLIIIIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 129));
    public final 02zH LLLIIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 240));
    public final 02zH LLLIIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 241));

    public C264010xkH(ShortVideoContext shortVideoContext) {
        this.LLLFF = shortVideoContext;
    }

    public static String LLJZIJLIL(String str, String str2, String str3, String str4) {
        02xh r5 = new 02xh(str);
        if (!r5.exists()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Source file not found: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
            return null;
        }
        02xh r1 = new 02xh(str2);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        String str5 = new SimpleDateFormat("yyyyMMdd_HHmmss_SSS", Locale.getDefault()).format(new Date());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append(str3);
        sbLIZ2.append('_');
        sbLIZ2.append(str5);
        sbLIZ2.append('_');
        sbLIZ2.append((int) (Math.random() * 1000));
        sbLIZ2.append(str4);
        02xh r2 = new 02xh(str2, 02y4.LIZIZ(sbLIZ2));
        0BmN.LJIIIZ(r5.getPath(), r2.getPath());
        return r2.getAbsolutePath();
    }

    public final b LLL() {
        return (b) this.LLLIIIIL.getValue();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xhE
            public final Object get(Object obj) {
                return ((C262100xhC) obj).LIZ;
            }
        }, new AwS547S0100000_26_I1(this, 198));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xhF
            public final Object get(Object obj) {
                return ((C262100xhC) obj).LIZIZ;
            }
        }, new AwS547S0100000_26_I1(this, 199));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xhG
            public final Object get(Object obj) {
                return ((C262100xhC) obj).LIZJ;
            }
        }, new AwS547S0100000_26_I1(this, 200));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0xhH
            public final Object get(Object obj) {
                return ((C262100xhC) obj).LIZLLL;
            }
        }, new AwS547S0100000_26_I1(this, 201));
        00fM.L7(new 0APy() { // from class: X.0xkI
            public final void LIZ(View view) {
            }
        }, (View) this.LLLFFI.getValue());
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ViewGroup viewGroup2 = (ViewGroup) 00fM.xe(2131559573, layoutInflater, viewGroup, false);
        SurfaceView surfaceView = (SurfaceView) viewGroup2.findViewById(2131389317);
        00fM.LJLL(0, surfaceView);
        this.LLLI = surfaceView;
        Float fValueOf = Float.valueOf(0CE7.LIZ(20.0f));
        surfaceView.setClipToOutline(true);
        surfaceView.setOutlineProvider(new 0adQ(fValueOf));
        TuxIconView tuxIconViewFindViewById = viewGroup2.findViewById(2131376282);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setImageDrawable((Drawable) this.LLLIIL.getValue());
        }
        TuxIconView tuxIconViewFindViewById2 = viewGroup2.findViewById(2131376341);
        if (tuxIconViewFindViewById2 != null) {
            tuxIconViewFindViewById2.setImageDrawable((Drawable) this.LLLIIIL.getValue());
        }
        View viewFindViewById = viewGroup2.findViewById(2131365975);
        if (viewFindViewById != null) {
            00fM.L7(new Aj0S639S0100000_26_I1(this, 1), viewFindViewById);
        }
        View viewFindViewById2 = viewGroup2.findViewById(2131366056);
        if (viewFindViewById2 != null) {
            00fM.L7(new Aj0S639S0100000_26_I1(this, 2), viewFindViewById2);
        }
        View viewFindViewById3 = viewGroup2.findViewById(2131366056);
        this.LLLII = viewFindViewById3;
        if (viewFindViewById3 != null) {
            00fM.LJLLILLLL(8, viewFindViewById3);
        }
        return viewGroup2;
    }
}
