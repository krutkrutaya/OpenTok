package com.bytedance.android.livesdk.comp.impl.gameanchor.mirror;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05w0;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0Iea;
import X.0Rzy;
import X.0SBG;
import X.0d3J;
import X.0gmJ;
import X.0gmK;
import X.0iqk;
import X.16GU;
import X.1X15;
import X.1XJ9;
import X.1XPd;
import X.C030D;
import X.C030F;
import X.C03SI;
import X.C07PJ;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWiredWidget;
import com.bytedance.android.livesdk.comp.impl.gameanchor.mirror.widget.GameCastWirelessWidget;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.host.ILiveGameService;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameCastChooseFragment extends BaseFragment implements 1X15, 0gmK {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZyHELIOSgyJSAtJyw7JzdiJCYhOio+ZwgyJSAPKDwnCy0jJjw2DjctLiI2JjE=";
    public RecyclableWidgetManager LL;
    public GameCastWiredWidget LLJJIJI;
    public GameCastWirelessWidget LLJJIJIIJIL;
    public View LLJJIJIL;

    public final void finish() {
    }

    public final Fragment getFragment() {
        return this;
    }

    public final /* synthetic */ int getThemeOverlay(Context context) {
        return 0gmJ.LIZ();
    }

    public final /* synthetic */ boolean isLight(Context context) {
        throw null;
    }

    public final boolean onBackPressed() {
        List listLJJLIIIJLJLI;
        List<1X15> listLJLLJ;
        1X15 r0;
        FragmentManager fragmentManagerLJJIFFI = 0Rzy.LJJIFFI(this, false);
        if (fragmentManagerLJJIFFI != null && (listLJJLIIIJLJLI = fragmentManagerLJJIFFI.LJJLIIIJLJLI()) != null && (listLJLLJ = C03SI.LJLLJ(listLJJLIIIJLJLI)) != null) {
            for (1X15 r3 : listLJLLJ) {
                if (!Intrinsics.LJI(r3, this)) {
                    Boolean boolValueOf = null;
                    if ((r3 instanceof 1X15) && (r0 = r3) != null) {
                        boolValueOf = Boolean.valueOf(r0.onBackPressed());
                    }
                    if (0H7a.LJJJJI(boolValueOf)) {
                        return true;
                    }
                }
                if (Intrinsics.LJI(r3, this)) {
                    break;
                }
                if (!(r3 instanceof 1X15)) {
                    FragmentManager fragmentManagerLJJIFFI2 = 0Rzy.LJJIFFI(this, false);
                    if (fragmentManagerLJJIFFI2 != null) {
                        fragmentManagerLJJIFFI2.LJLLJ();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131570124, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        RecyclableWidgetManager recyclableWidgetManager = this.LL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.unload(this.LLJJIJI);
        }
        RecyclableWidgetManager recyclableWidgetManager2 = this.LL;
        if (recyclableWidgetManager2 != null) {
            recyclableWidgetManager2.unload(this.LLJJIJIIJIL);
        }
        super.onDestroy();
        if (0iqk.LIZ()) {
            GameCast gameCast = GameCast.LIZ;
            GameCast.LJIIIZ();
        }
        04jJ.LIZJ(ILiveGameService.class).Yl();
    }

    public final void onViewCreated(View view, Bundle bundle) throws Resources.NotFoundException {
        View viewLIZJ;
        Context context;
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        if (GameCastRootLayoutBgFixSetting.INSTANCE.enable() && (viewLIZJ = 0Rzy.LIZJ(2131390418, this)) != null && (context = getContext()) != null && (numLIZJ = 04Ct.LIZJ(2131103634, context)) != null) {
            viewLIZJ.setBackgroundColor(numLIZJ.intValue());
        }
        View viewFindViewById = view.findViewById(2131365756);
        this.LLJJIJIL = viewFindViewById;
        if (viewFindViewById != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.1KlY
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    02LM activity = this.LL.getActivity();
                    if (activity != null) {
                        activity.onBackPressed();
                    }
                }
            }, viewFindViewById);
        }
        this.LL = RecyclableWidgetManager.of(this, view, LiveWidgetProviderProxy.Companion.getInstance(), C07PJ.LIZ);
        if (this.LLJJIJI == null) {
            this.LLJJIJI = new GameCastWiredWidget(getId(), getArguments());
        }
        RecyclableWidgetManager recyclableWidgetManager = this.LL;
        if (recyclableWidgetManager != null) {
            recyclableWidgetManager.load(2131366959, this.LLJJIJI);
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = new GameCastWirelessWidget(getId(), getArguments());
        }
        RecyclableWidgetManager recyclableWidgetManager2 = this.LL;
        if (recyclableWidgetManager2 != null) {
            recyclableWidgetManager2.load(2131366960, this.LLJJIJIIJIL);
        }
        TextView textView = (TextView) view.findViewById(2131398691);
        String str = getString(2131844977) + "\n" + getString(2131844974) + "\n";
        0Iea.LIZJ().getClass();
        String strLIZIZ = 0Iea.LIZIZ("pm_mt_gamelive_cast_edu_download2");
        if (strLIZIZ == null) {
            strLIZIZ = textView.getResources().getString(2131844975);
        }
        int length = str.length() + c0.LJJJJI(strLIZIZ, "WWW", 0, true, 2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(strLIZIZ);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(02y4.LIZIZ(sbLIZ));
        try {
            spannableStringBuilder.setSpan(new 0d3J(), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused) {
        }
        0SBG.LJ(textView.getContext(), spannableStringBuilder, length, spannableStringBuilder.length(), 33, 8, 500);
        try {
            spannableStringBuilder.setSpan(new ForegroundColorSpan(050n.LJFF(2131231839)), length, spannableStringBuilder.length(), 33);
        } catch (Throwable unused2) {
        }
        textView.setText(spannableStringBuilder);
        textView.setLinksClickable(true);
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setHighlightColor(0);
        ((TextView) view.findViewById(2131398692)).setText(getString(2131844978) + "\n" + getString(2131844976));
        Bundle arguments = getArguments();
        String string = arguments != null ? arguments.getString("screen_cast_type_from") : null;
        1XJ9 r0 = 1XJ9.LIZ;
        Context context2 = getContext();
        r0.getClass();
        if (context2 != null && Build.VERSION.SDK_INT <= 28) {
            16GU r1 = new 16GU(context2);
            r1.LIZJ = 050n.LJIJI(2131844926);
            r1.LJIIJ(050n.LJIJI(2131844924));
            r1.LJIILIIL(2131844925);
            r1.LJIILL = false;
            00fM.z4(r1.LIZ());
        }
        if (string != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_screencasting_type_show");
            r2.LJJIIZ(Long.valueOf(1XPd.LIZIZ()), "anchor_id");
            r2.LJJIIZ(string, "enter_from");
            r2.LJJIIZ("live_studio", "live_type");
            r2.LIZ();
        }
        04jJ.LIZJ(ILiveGameService.class).o83();
        04jJ.LIZJ(ILiveGameService.class).C93();
    }
}
