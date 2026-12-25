package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.scene.Scene;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateAsset;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.effectmanager.effect.model.Asset;
import java.text.NumberFormat;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.c0;

/* renamed from: X.0naf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C63800naf extends 02u0<C0nX2, C0nX1> {
    public View LLLFF;
    public View LLLFFI;
    public View LLLFZ;
    public 03Iu LLLI;
    public TuxTextView LLLII;
    public TuxTextView LLLIIII;
    public 031L LLLIIIIL;
    public 031L LLLIIIL;
    public final String LLLIIL;
    public final AwS543S0100000_22_I1 LLLIILIL;

    public C63800naf() {
        this.LLLIIL = c0.LJJJJ(NumberFormat.getPercentInstance().format(0L), ' ', 0, false, 6) == -1 ? "" : " ";
        this.LLLIILIL = new AwS543S0100000_22_I1(this, 56);
    }

    public final void LLJZIJLIL(float f) {
        03Iu r1 = this.LLLI;
        if (r1 != null) {
            r1.LIZ(f, false);
        }
        TuxTextView tuxTextView = this.LLLII;
        if (tuxTextView != null) {
            tuxTextView.setText((CharSequence) this.LLLIILIL.invoke(Float.valueOf(f)));
        }
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.group.UserVisibleHintGroupScene*/.onActivityCreated(bundle);
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nX3
            public final Object get(Object obj) {
                return ((C0nX2) obj).LIZLLL;
            }
        }, new AwS543S0100000_22_I1(this, 57));
        02u0.LLJZ(this, LLJL(), new 02zt() { // from class: X.0nX4
            public final Object get(Object obj) {
                return ((C0nX2) obj).LJ;
            }
        }, new AwS543S0100000_22_I1(this, 58));
    }

    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String title;
        String strLIZIZ;
        Asset asset;
        View viewXe = 00fM.xe(2131565581, layoutInflater, viewGroup, false);
        this.LLLFF = viewXe.findViewById(2131390393);
        this.LLLFFI = viewXe.findViewById(2131381313);
        this.LLLFZ = viewXe.findViewById(2131389925);
        this.LLLI = viewXe.findViewById(2131388256);
        this.LLLII = viewXe.findViewById(2131388249);
        this.LLLIIII = viewXe.findViewById(2131371912);
        this.LLLIIIIL = viewXe.findViewById(2131366738);
        this.LLLIIIL = viewXe.findViewById(2131389923);
        int screenHeight = (int) ((ScreenUtils.getScreenHeight(((Scene) this).mActivity) * 0.4d) - 05Bb.LIZJ(04BV.LIZIZ(44)));
        if (screenHeight < 0) {
            screenHeight = 05Bb.LIZJ(04BV.LIZIZ(240));
        }
        View view = this.LLLFFI;
        if (view != null) {
            05Ch.LJIIIZ(view, (Integer) null, Integer.valueOf(screenHeight), (Integer) null, (Integer) null, false, 29);
        }
        View view2 = this.LLLFZ;
        if (view2 != null) {
            05Ch.LJIIIZ(view2, (Integer) null, Integer.valueOf(screenHeight), (Integer) null, (Integer) null, false, 29);
        }
        PhotoTemplateAsset photoTemplateAsset = ((C0nX2) LLJL().LIZ).LIZ.creativeModel.imageEffectTemplateData.templateAsset;
        if (photoTemplateAsset == null || (asset = photoTemplateAsset.getAsset()) == null || (title = asset.getTitle()) == null) {
            title = "";
        }
        if (05Fu.LIZJ(0xmO.LIZ(this))) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(getString(2131854287));
            sbLIZ.append(" · ");
            sbLIZ.append(title);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(title);
            sbLIZ2.append(" · ");
            sbLIZ2.append(getString(2131854287));
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        TuxTextView tuxTextView = this.LLLIIII;
        if (tuxTextView != null) {
            tuxTextView.setText(strLIZIZ);
        }
        031L r1 = this.LLLIIIIL;
        if (r1 != null) {
            00fM.L7(new 0NBg() { // from class: X.0nab
                {
                    super(600, true);
                }

                public final void LIZ(View view3) {
                    ((C0nX1) this.LLJJJIL.LLJJLIIIJLLLLLLLZ()).LIZ.invoke();
                    09uO.LIZ(((Scene) this.LLJJJIL).mView);
                }
            }, r1);
        }
        031L r12 = this.LLLIIIL;
        if (r12 != null) {
            00fM.L7(new 0NBg() { // from class: X.0nae
                {
                    super(600, true);
                }

                public final void LIZ(View view3) {
                    09uO.LIZJ(this.LLJJJIL.LLLFFI);
                    09uO.LIZ(this.LLJJJIL.LLLFZ);
                    this.LLJJJIL.LLJZIJLIL(0.0f);
                    ((C0nX1) this.LLJJJIL.LLJJLIIIJLLLLLLLZ()).LIZIZ.invoke();
                }
            }, r12);
        }
        return (ViewGroup) viewXe;
    }
}
