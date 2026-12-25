package com.bytedance.android.livesdk.settings.customtab;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.0367;
import X.050n;
import X.05CD;
import X.05w0;
import X.0RDg;
import X.C223280zZd;
import X.C223310zZg;
import X.C2644910z0;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS106S0100000_27_I1;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.design.widget.LiveEditText;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class KevaDebugFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9OyA4HELIOSPSY9LzZiKjogPCohPS4xZg4pPy4XLSc5LgkhKSIhLCEn";
    public RecyclerView LL;
    public 030i LLJJIJI;
    public LiveEditText LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public C223280zZd LLJJJ;
    public final Keva LLJJJIL;
    public final Keva LLJJJJ;
    public final List<C223310zZg> LLJJJJJIL;

    public KevaDebugFragment() {
        Keva repo = KevaImpl.getRepo("live_sdk_core", 0);
        this.LLJJJIL = repo;
        this.LLJJJJ = KevaImpl.getRepo("tt_live_sdk", 0);
        ArrayList arrayList = new ArrayList();
        Iterator it = repo.getAll().entrySet().iterator();
        while (true) {
            Object obj = "";
            if (!it.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value != null) {
                obj = value;
            }
            arrayList.add(new C223310zZg(obj, str, "live_sdk_core"));
        }
        for (Map.Entry entry2 : this.LLJJJJ.getAll().entrySet()) {
            String str2 = (String) entry2.getKey();
            Object value2 = entry2.getValue();
            if (value2 == null) {
                value2 = "";
            }
            arrayList.add(new C223310zZg(value2, str2, "tt_live_sdk"));
        }
        this.LLJJJJJIL = arrayList;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        RecyclerView recyclerView;
        LinearLayout linearLayout = new LinearLayout(layoutInflater.getContext());
        linearLayout.setBackground(050n.LJIIJ(2130974451));
        linearLayout.setOrientation(1);
        00fM.b6(linearLayout, new ViewGroup.LayoutParams(-1, -1));
        030i r6 = new 030i(layoutInflater.getContext(), (AttributeSet) null);
        r6.setTextAppearance(2131886702);
        00fM.z6(r6, new LinearLayout.LayoutParams(-1, -2));
        r6.setPadding((int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(8.0f), (int) 050n.LIZIZ(16.0f), (int) 050n.LIZIZ(8.0f));
        r6.setText(050n.LJIJI(2131861781));
        r6.setBackgroundColor(ColorProtector.parseColor("#55112233"));
        r6.setTextColor(-1);
        linearLayout.addView(r6);
        0367 r1 = new 0367(layoutInflater.getContext(), (AttributeSet) null);
        r1.setText("Reset all");
        r1.P(2131887320);
        this.LLJJIJIL = r1;
        0367 r62 = this.LLJJIJIL;
        if (r62 != null) {
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, (int) 050n.LIZIZ(50.0f));
            layoutParams.leftMargin = (int) 050n.LIZIZ(20.0f);
            layoutParams.rightMargin = (int) 050n.LIZIZ(20.0f);
            layoutParams.topMargin = (int) 050n.LIZIZ(20.0f);
            layoutParams.bottomMargin = (int) 050n.LIZIZ(20.0f);
            00fM.y6(r62, layoutParams);
        }
        linearLayout.addView(this.LLJJIJIL);
        this.LLJJIJIIJIL = new LiveEditText(layoutInflater.getContext(), (AttributeSet) null);
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (liveEditText != null) {
            liveEditText.setTextAppearance(2131886705);
            liveEditText.setTag("search_view");
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, (int) 050n.LIZIZ(50.0f));
            05CD.LIZJ(liveEditText);
            liveEditText.setLayoutParams(layoutParams2);
            liveEditText.setPadding((int) 050n.LIZIZ(16.0f), 0, (int) 050n.LIZIZ(16.0f), 0);
            liveEditText.setMaxLines(1);
            liveEditText.setGravity(16);
            liveEditText.setHint("input search keywords");
            liveEditText.setSingleLine();
            liveEditText.setFocusable(true);
            liveEditText.setFocusableInTouchMode(true);
            linearLayout.addView(this.LLJJIJIIJIL);
            liveEditText.setBackgroundColor(0RDg.LIZIZ(2131109104, liveEditText.getContext()));
            liveEditText.setImeOptions(3);
            liveEditText.requestFocus();
        }
        this.LLJJIJI = new 030i(layoutInflater.getContext(), (AttributeSet) null);
        030i r12 = this.LLJJIJI;
        if (r12 != null) {
            00fM.z6(r12, new LinearLayout.LayoutParams(-1, -1));
        }
        030i r13 = this.LLJJIJI;
        if (r13 != null) {
            r13.setText("No value stored into keva, so you cannot search it according keywords. Or your search keywords is not right!");
        }
        030i r5 = this.LLJJIJI;
        if (r5 != null) {
            r5.setPadding((int) 050n.LIZIZ(16.0f), 0, (int) 050n.LIZIZ(16.0f), 0);
        }
        030i r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setTextColor(-7829368);
        }
        030i r14 = this.LLJJIJI;
        if (r14 != null) {
            00fM.LLJJIJIL(r14, 8);
        }
        linearLayout.addView(this.LLJJIJI);
        RecyclerView recyclerView2 = new RecyclerView(layoutInflater.getContext());
        this.LL = recyclerView2;
        recyclerView2.setTag("recycler_view");
        RecyclerView recyclerView3 = this.LL;
        if (recyclerView3 != null) {
            recyclerView3.setScrollBarSize((int) 050n.LIZIZ(3.0f));
        }
        if (Build.VERSION.SDK_INT >= 29 && (recyclerView = this.LL) != null) {
            recyclerView.setVerticalScrollbarThumbDrawable(new ColorDrawable(-7829368));
        }
        RecyclerView recyclerView4 = this.LL;
        if (recyclerView4 != null) {
            00fM.p6(recyclerView4, new LinearLayout.LayoutParams(-1, -1));
        }
        linearLayout.addView(this.LL);
        try {
            ViewTreeLifecycleOwner.set(linearLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(linearLayout, this);
            linearLayout.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return linearLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return linearLayout;
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        String string;
        super.onViewCreated(view, bundle);
        Bundle arguments = getArguments();
        if (arguments == null || (string = arguments.getString("EnterFrom")) == null) {
            string = "enter_live_setting";
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("keva_manager_use");
        c28860H0zLIZ.LJJIIZ(string, "enter_from");
        c28860H0zLIZ.LIZ();
        0367 r2 = this.LLJJIJIL;
        if (r2 != null) {
            00fM.l8(r2, new ACListenerS106S0100000_27_I1(this, 47));
        }
        if (this.LLJJIJIIJIL == null) {
            this.LLJJIJIIJIL = view.findViewWithTag("search_view");
        }
        LiveEditText liveEditText = this.LLJJIJIIJIL;
        if (liveEditText != null) {
            liveEditText.addTextChangedListener(new C2644910z0(this, 1));
        }
        if (this.LL == null) {
            this.LL = view.findViewWithTag("recycler_view");
        }
        this.LLJJJ = new C223280zZd(this.LLJJJJJIL, new AwS579S0100000_27_I1(this, 19));
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(getContext(), 1, false));
        }
        RecyclerView recyclerView2 = this.LL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLJJJ);
        }
    }
}
