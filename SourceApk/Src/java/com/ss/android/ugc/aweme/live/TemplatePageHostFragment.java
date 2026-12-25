package com.ss.android.ugc.aweme.live;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.04fA;
import X.04jJ;
import X.05n8;
import X.05w0;
import X.1Twc;
import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class TemplatePageHostFragment extends SAFTikTokFragment implements 05n8, 1Twc {
    public TemplatePageHostFragment() {
        Live.initDesignManager();
        bZ(AFwS226S0000000_37_I1.get$arr$(85));
    }

    public final boolean Ay() {
        return true;
    }

    public final boolean XA() {
        if (qV()) {
            return true;
        }
        if (DR()) {
            String string = LiveEndFragmentObserver.LIZ ? UriProtector.parse("sslocal://openRecord?enter_from=direct_shoot&tab=live").buildUpon().appendQueryParameter("source_params", 00fM.I3(new JSONObject().put("request_page", "live_end_page"))).build().toString() : "sslocal://openRecord?enter_from=direct_shoot&tab=live";
            IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
            if (iHostActionLIZJ == null || !iHostActionLIZJ.handleSchema(requireContext(), string, new Bundle())) {
                return false;
            }
            Intent intentPutExtra = new Intent().putExtra("template_preview_opened", true);
            if (C7() != null) {
                04fA.LIZLLL(this, -1, intentPutExtra);
            } else {
                02LM activity = getActivity();
                if (activity != null) {
                    03Ir.LLJILJILJ(-1, intentPutExtra, activity, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA6DecSVO3fRfsehP5mja3i6kJ9FkEyNvwyQk5WEaa21q1qokK+ZO3995bTKUURSLM", (String[]) null));
                }
            }
            bZ(AFwS226S0000000_37_I1.get$arr$(86));
        }
        close();
        return true;
    }

    public final boolean cl() {
        return true;
    }

    public final void close() {
        if (qV()) {
            return;
        }
        finish();
    }

    public abstract Fragment kZ();

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(layoutInflater.getContext());
        frameLayout.setId(R.id.content);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        if (getChildFragmentManager().LJJJJZI(R.id.content) != null) {
            return;
        }
        Fragment fragmentKZ = kZ();
        if (fragmentKZ == null) {
            close();
            return;
        }
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LJIJI(R.id.content, fragmentKZ, (String) null);
        r1.LJIIJ();
    }

    public final void w0() {
        close();
    }

    public final void wx() {
    }
}
