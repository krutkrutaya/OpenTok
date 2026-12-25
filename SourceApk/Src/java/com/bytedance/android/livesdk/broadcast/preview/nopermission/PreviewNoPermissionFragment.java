package com.bytedance.android.livesdk.broadcast.preview.nopermission;

import X.00fM;
import X.02nn;
import X.030D;
import X.030F;
import X.030Z;
import X.050n;
import X.05w0;
import X.0RuM;
import X.0t43;
import X.C225120zcb;
import X.C30430H7a;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import webcast.api.room.EntranceConditionsPopup;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class PreviewNoPermissionFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4Zz8hLTMlHELIOSLDh9Jio8LD0+ITY/ICA9ZhU+LDk6LTICJh82OiglOjw6JysKOy40JSAiPQ==";
    public EntranceConditionsPopup LL;
    public DataChannel LLJJIJI;
    public String LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public Function0<Unit> LLJJJIL;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131569446, layoutInflater, viewGroup, false);
        try {
            ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(viewXe, this);
            viewXe.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return viewXe;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return viewXe;
        }
    }

    public final void onStart() {
        super.onStart();
    }

    public final void onStop() {
        super.onStop();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Context context;
        List<EntranceConditionsPopup.Condition> list;
        super.onViewCreated(view, bundle);
        Context context2 = getContext();
        if (context2 != null) {
            030Z r2 = view.findViewById(2131383669);
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968713;
            r2.setImageDrawable(r1.LIZ(context2));
        }
        this.LLJJIJIL = (LinearLayout) view.findViewById(2131382218);
        if (this.LL != null && (context = getContext()) != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.bottomMargin = 0RuM.LIZ(16);
            EntranceConditionsPopup entranceConditionsPopup = this.LL;
            if (entranceConditionsPopup != null && (list = entranceConditionsPopup.conditions) != null) {
                for (EntranceConditionsPopup.Condition condition : list) {
                    LinearLayout linearLayout = this.LLJJIJIL;
                    if (linearLayout != null) {
                        linearLayout.addView((View) new C225120zcb(context, condition, new AwS517S0100000_27_I1(this, 109)), (ViewGroup.LayoutParams) layoutParams);
                    }
                }
            }
        }
        ((TextView) view.findViewById(2131368599)).setText(050n.LJIJI(2131845240));
        C30430H7a.LJLJI(500L, view.findViewById(2131368599), new AwS548S0100000_27_I1(this, 127));
        TextView textView = (TextView) view.findViewById(2131383668);
        EntranceConditionsPopup entranceConditionsPopup2 = this.LL;
        textView.setText(entranceConditionsPopup2 != null ? entranceConditionsPopup2.title : null);
    }
}
