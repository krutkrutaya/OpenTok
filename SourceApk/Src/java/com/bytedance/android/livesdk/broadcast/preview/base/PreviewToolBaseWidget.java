package com.bytedance.android.livesdk.broadcast.preview.base;

import X.00fM;
import X.019c;
import X.01vC;
import X.01vE;
import X.02y4;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05Dm;
import X.06Q7;
import X.0IXz;
import X.0Jwc;
import X.0OGe;
import X.0PoV;
import X.0sP0;
import X.C0iT8;
import X.C147100h6t;
import X.C30430H7a;
import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.Button;
import android.widget.ImageView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.broadcast.preview.PreviewWidget;
import com.bytedance.android.live.effect.api.PreviewRevisionUnfoldBottomEvent;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.PreviewMoreLessVisibilityChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorPreviewUniformStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveNoPermissionDisplaySwitch;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.host.IHostTux;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Collections;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PreviewToolBaseWidget extends PreviewWidget implements 0sP0 {
    public TuxTextView LLJJIJIL;
    public ImageView LLJJJ;

    public static int X(View view) {
        ViewParent parent = view != null ? view.getParent() : null;
        ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        int i = 0;
        if (viewGroup != null) {
            01vE it = new 01vC(viewGroup).iterator();
            while (true) {
                01vE r1 = it;
                if (!r1.hasNext()) {
                    break;
                }
                View view2 = (View) r1.next();
                if (Intrinsics.LJI(view2, view)) {
                    return i;
                }
                if (!(view2 instanceof 0IXz) && C30430H7a.LJJJJL(view2)) {
                    i++;
                }
            }
        }
        return i;
    }

    public final boolean LJJJJIZL() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel == null || dataChannel.fY(PreviewMoreLessVisibilityChannel.class) == null) ? false : true;
    }

    public final boolean LJJLJLI() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            return Intrinsics.LJI(dataChannel.fY(C147100h6t.class), Boolean.TRUE);
        }
        return false;
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void S() {
        super.S();
        Object objFY = ((LiveWidget) this).dataChannel.fY(LiveModeChannel.class);
        if (objFY != LiveMode.VIDEO) {
            if (!AnchorPreviewUniformStyleABSetting.INSTANCE.enable()) {
                return;
            }
            if (objFY != LiveMode.SCREEN_RECORD && objFY != LiveMode.LIVE_VOICE && objFY != LiveMode.THIRD_PARTY) {
                return;
            }
        }
        C30430H7a.LJLLJ((int) 050n.LIZIZ((C0iT8.LIZIZ() - 28) / 5), getView());
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void U() {
        super.U();
        if (getView() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onWidgetCreated ");
            sbLIZ.append(O());
            sbLIZ.append(", view is null so no click listener is bound");
            06Q7.LJIIL("PreviewToolWidget", 02y4.LIZIZ(sbLIZ));
        }
        View view = getView();
        if (view != null) {
            l0(view);
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 0);
            }
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setMinTextSize(8.0f);
            }
            C30430H7a.LJLJI(Z(), view, new AwS540S0100000_19_I1(this, 111));
            q0.LJIJ(view, new 019c() { // from class: X.0ggg
                public final void onInitializeAccessibilityNodeInfo(View view2, 01D0 r4) {
                    CharSequence text;
                    super.onInitializeAccessibilityNodeInfo(view2, r4);
                    TuxTextView tuxTextView3 = this.LIZ.LLJJIJIL;
                    if (tuxTextView3 == null || (text = tuxTextView3.getText()) == null) {
                        text = "";
                    }
                    r4.LJIJJ(text);
                    r4.LJIILLIIL(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
                }
            });
        }
    }

    public final void Y() {
        View view = getView();
        C30430H7a.LJIILL(view != null ? view.findViewById(2131402970) : null);
    }

    public long Z() {
        return 1000L;
    }

    public abstract Integer a0();

    public Integer b0() {
        return 0;
    }

    public String c0() {
        return "";
    }

    public boolean d0() {
        return false;
    }

    public abstract int e0();

    public String f0() {
        return "";
    }

    public String g0() {
        return "";
    }

    public int getLayoutId() {
        return 2131570263;
    }

    public Integer h0() {
        return 0;
    }

    public final boolean i0() {
        View viewFindViewById;
        View view = getView();
        return (view == null || (viewFindViewById = view.findViewById(2131402970)) == null || viewFindViewById.getVisibility() != 0) ? false : true;
    }

    public final void j0(ImageView imageView) {
        String strC0;
        Integer numB0;
        if (0Jwc.LJFF() && b0() != null && (((numB0 = b0()) == null || numB0.intValue() != 0) && (imageView instanceof TuxIconView))) {
            Integer numB02 = b0();
            if (numB02 != null) {
                int iIntValue = numB02.intValue();
                TuxIconView tuxIconView = (TuxIconView) imageView;
                if (tuxIconView != null) {
                    05Dm r3 = new 05Dm();
                    r3.LIZ = iIntValue;
                    if (!d0()) {
                        Context context = ((Widget) this).context;
                        r3.LIZLLL = context != null ? 04Ct.LIZJ(2131107739, context) : null;
                    }
                    Integer numH0 = h0();
                    r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ((numH0 == null || numH0.intValue() != 4) ? 28 : 26));
                    r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(28));
                    tuxIconView.setTuxIcon(r3);
                }
            }
        } else if (!TextUtils.isEmpty(g0()) && 0Jwc.LJII() && (imageView instanceof TuxIconView)) {
            try {
                IHostTux iHostTuxLIZJ = 04jJ.LIZJ(IHostTux.class);
                TuxIconView tuxIconView2 = (TuxIconView) imageView;
                String strG0 = g0();
                if (strG0 == null) {
                    strG0 = "";
                }
                if (!iHostTuxLIZJ.B61(tuxIconView2, strG0, ((Widget) this).context, true) && (strC0 = c0()) != null) {
                    0OGe.LJIIIIZZ(imageView, Collections.singletonList(strC0));
                }
            } catch (Exception unused) {
            }
        } else if (TextUtils.isEmpty(c0()) || !0Jwc.LJFF()) {
            Integer numA0 = a0();
            if (numA0 != null) {
                int iIntValue2 = numA0.intValue();
                if (imageView != null) {
                    imageView.setImageResource(iIntValue2);
                }
            }
        } else {
            String strC02 = c0();
            if (strC02 != null) {
                0OGe.LJIIIIZZ(imageView, Collections.singletonList(strC02));
            }
        }
        ImageView imageView2 = this.LLJJJ;
        if (imageView2 != null) {
            imageView2.setImageResource(2130975889);
        }
        ImageView imageView3 = this.LLJJJ;
        if (imageView3 != null) {
            C30430H7a.LLI(imageView3);
        }
    }

    public final void k0() {
        if (LiveNoPermissionDisplaySwitch.INSTANCE.enable() && Intrinsics.LJI(DataChannelGlobal.LLJJIJIL.fY(0PoV.class), Boolean.TRUE)) {
            return;
        }
        View view = getView();
        C30430H7a.LLI(view != null ? view.findViewById(2131402970) : null);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            Integer numH0 = h0();
            dataChannel.L90(PreviewRevisionUnfoldBottomEvent.class, Integer.valueOf(numH0 != null ? numH0.intValue() : 0));
        }
    }

    public void l0(View view) {
        String strLJIJI;
        if (view == null && (view = getView()) == null) {
            return;
        }
        this.LLJJJ = (ImageView) view.findViewById(2131402973);
        j0((ImageView) view.findViewById(2131402967));
        TuxTextView tuxTextViewFindViewById = view.findViewById(2131398241);
        this.LLJJIJIL = tuxTextViewFindViewById;
        if (tuxTextViewFindViewById != null) {
            if (TextUtils.isEmpty(f0())) {
                try {
                    strLJIJI = 050n.LJIJI(e0());
                } catch (Exception unused) {
                    strLJIJI = "";
                }
            } else {
                strLJIJI = f0();
            }
            tuxTextViewFindViewById.setText(strLJIJI);
        }
        if (V()) {
            ImageView imageView = (ImageView) view.findViewById(2131402967);
            if (imageView != null) {
                00fM.T4(imageView, 0.5f);
            }
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView != null) {
                00fM.y5(tuxTextView, 0.5f);
            }
        }
    }

    public abstract void onClick(View view);

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
