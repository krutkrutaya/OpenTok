package com.ss.android.ugc.aweme.prop.mobileefffect.hint;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.03FD;
import X.05w0;
import X.07Tx;
import X.0K7N;
import X.0Nqr;
import X.0ajJ;
import X.0ajM;
import X.ActivityC689902nn;
import X.C00I3;
import X.C02LM;
import X.C0C8M;
import X.C128000fM;
import X.C257771Ge3;
import X.C77580BWm;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.effectcreator.experiments.EdpIconEditHintImgConfig;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import rvo.Aj0S645S0100000_34_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EffectInfoHintFragment extends Fragment implements 0Nqr {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjU+Jj99JSouICM2HELIOSLSMqLyowPGskICEnZgAqLyowPAwiLyAbISs4Dz0yLygpJzs=";
    public TuxTextView LL;
    public RecyclerView LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;
    public FrameLayout LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS164S0000000_34_I1.get$arr$(375));

    public final C77580BWm gf() {
        C77580BWm c77580BWm = new C77580BWm();
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS524S0100000_34_I1(this, 970));
        c77580BWm.LIZIZ(r2);
        return c77580BWm;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131563219, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        03FD arrayList;
        String string;
        super.onViewCreated(view, bundle);
        this.LL = view.findViewById(2131400251);
        this.LLJJIJI = (RecyclerView) view.findViewById(2131390490);
        this.LLJJIJIIJIL = (ConstraintLayout) view.findViewById(2131367468);
        this.LLJJIJIL = (FrameLayout) view.findViewById(2131373701);
        TextView textView = (TextView) view.findViewById(2131365832);
        if (textView != null) {
            Context context = getContext();
            if (context == null || (string = context.getString(2131821244)) == null) {
                string = "";
            }
            textView.setText(string);
            C128000fM.L7(new Aj0S645S0100000_34_I1(this, 10), textView);
        }
        Context context2 = getContext();
        if (context2 != null) {
            C0C8M.LIZJ.LIZIZ.getClass();
            if (!07Tx.LIZLLL(context2)) {
                ConstraintLayout constraintLayout = this.LLJJIJIIJIL;
                if (constraintLayout != null) {
                    C128000fM.LJZ(8, constraintLayout);
                }
                FrameLayout frameLayout = this.LLJJIJIL;
                if (frameLayout != null) {
                    C128000fM.LJLLL(0, frameLayout);
                    return;
                }
                return;
            }
            ConstraintLayout constraintLayout2 = this.LLJJIJIIJIL;
            if (constraintLayout2 != null) {
                C128000fM.LJZ(0, constraintLayout2);
            }
            FrameLayout frameLayout2 = this.LLJJIJIL;
            if (frameLayout2 != null) {
                C128000fM.LJLLL(8, frameLayout2);
            }
            Context context3 = getContext();
            if (context3 == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                context3.getResources().getConfiguration();
                SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
                EdpIconEditHintImgConfig edpIconEditHintImgConfig = C257771Ge3.LIZ;
                EdpIconEditHintImgConfig edpIconEditHintImgConfig2 = (EdpIconEditHintImgConfig) settingsManagerLIZLLL.LJIIIIZZ("ame_icon_guide_image_urls", EdpIconEditHintImgConfig.class, edpIconEditHintImgConfig);
                if (edpIconEditHintImgConfig2 != null) {
                    edpIconEditHintImgConfig = edpIconEditHintImgConfig2;
                }
                arrayList = new ArrayList();
                arrayList.add(new 0ajM(edpIconEditHintImgConfig.femaleIcon, edpIconEditHintImgConfig.maleIcon, context3.getString(2131821248)));
                String str = edpIconEditHintImgConfig.petIcon;
                arrayList.add(new 0ajM(str, str, context3.getString(2131821247)));
            }
            ((0ajJ) this.LLJJJ.getValue()).LLJLL(arrayList);
            TuxTextView tuxTextView = this.LL;
            if (tuxTextView != null) {
                Context context4 = getContext();
                tuxTextView.setText(context4 != null ? context4.getString(2131821249) : "");
            }
            RecyclerView recyclerView = this.LLJJIJI;
            if (recyclerView != null) {
                recyclerView.setAdapter((C00I3) this.LLJJJ.getValue());
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext(), 1, false));
            }
        }
    }
}
