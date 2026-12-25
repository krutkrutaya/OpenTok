package com.ss.android.ugc.aweme.setting.page.theme.base;

import X.00fM;
import X.04BV;
import X.05o5;
import X.AnonymousClass0326;
import X.C030503Ak;
import X.C03KJ;
import X.C03KK;
import X.C18738159f;
import X.C577608hw;
import Y.ACListenerS108S0100000_29_I1;
import Y.ACListenerS88S0200000_29_I1;
import android.app.Activity;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.common.applog.AppLog;
import com.ss.android.ugc.aweme.cell.BaseCell;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ThemeCell extends BaseCell<C18738159f> {
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        return 00fM.xe(2131566160, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [T, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v20, types: [T, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v31, types: [T, android.view.View] */
    /* JADX WARN: Type inference failed for: r0v34, types: [T, android.view.View] */
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C18738159f c18738159f) {
        super.onBindItemView(c18738159f);
        boolean zLIZIZ = 05o5.LIZIZ(((RecyclerView.ViewHolder) this).itemView.getContext());
        ((AnonymousClass0326) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396442)).setChecked(!zLIZIZ);
        ((AnonymousClass0326) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396440)).setChecked(zLIZIZ);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        C577608hw c577608hw = new C577608hw();
        float fLIZIZ = 04BV.LIZIZ(8);
        if (c18738159f.LLJJJ) {
            c577608hw.LJIIIIZZ = Float.valueOf(fLIZIZ);
            c577608hw.LJIIIZ = Float.valueOf(fLIZIZ);
        }
        if (c18738159f.LLJJJIL) {
            c577608hw.LJIIJ = Float.valueOf(fLIZIZ);
            c577608hw.LJIIJJI = Float.valueOf(fLIZIZ);
        }
        c577608hw.LIZIZ = 2131100590;
        view.setBackground(c577608hw.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
        C03KJ c03kj = new C03KJ();
        c03kj.element = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396440);
        LinearLayout linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396439);
        final C03KJ c03kj2 = new C03KJ();
        c03kj2.element = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396442);
        LinearLayout linearLayout2 = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396441);
        C03KK c03kk = new C03KK();
        c03kk.element = 1;
        final C03KK c03kk2 = new C03KK();
        c03kk2.element = 2;
        if (zLIZIZ) {
            c03kj.element = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396442);
            linearLayout = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396441);
            c03kj2.element = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396440);
            linearLayout2 = (LinearLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396439);
            c03kk.element = 2;
            c03kk2.element = 1;
        }
        final SharedPreferences sharedPreferencesLIZJ = C030503Ak.LIZJ(0, ((RecyclerView.ViewHolder) this).itemView.getContext(), "sp_dark_mode");
        int i = sharedPreferencesLIZJ.getInt("dark_mode", 1);
        00fM.U7(linearLayout, new ACListenerS108S0100000_29_I1(c03kj, 196));
        00fM.F7((AnonymousClass0326) c03kj.element, new CompoundButton.OnCheckedChangeListener() { // from class: X.159j
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                if (z) {
                    c03kj2.element.setChecked(false);
                    C047M.LJIIZILJ("change_display_light_dark_mode", 02y8.LJ(new Pair("to_status", c03kk2.element == 1 ? "light" : "dark")));
                    Bundle bundle = new Bundle();
                    bundle.putInt("dark_mode_setting_value", c03kk2.element);
                    AppLog.setCustomerHeader(bundle);
                    sharedPreferencesLIZJ.edit().putInt("dark_mode", c03kk2.element).apply();
                    004n.LJJIII(c03kk2.element);
                    Activity[] activityStack = ActivityStack.getActivityStack();
                    ArrayList arrayList = new ArrayList();
                    for (Activity activity : activityStack) {
                        if (!activity.isFinishing()) {
                            arrayList.add(activity);
                        }
                    }
                    Iterator it = C03SI.LJLLJ(arrayList).iterator();
                    while (it.hasNext()) {
                        ((Activity) it.next()).recreate();
                    }
                }
            }
        });
        if (i == -1) {
            00fM.U7(linearLayout2, new ACListenerS108S0100000_29_I1(c03kj2, 197));
            00fM.n9((AnonymousClass0326) c03kj2.element, new ACListenerS88S0200000_29_I1(c03kk, sharedPreferencesLIZJ, 30));
        }
    }
}
