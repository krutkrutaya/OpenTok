package com.ss.android.ugc.aweme.history;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.034e;
import X.04sd;
import X.07ZM;
import X.0BIb;
import X.0K9x;
import X.1a23;
import X.C013905hh;
import X.C05w0;
import X.C065T;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class AdsActivityHistoryWebTabFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2Zi0lOjs8OjxiHELIOSCCsgCSY4IDk6PDwEIDwnJzc1HioxHCQuDz0yLygpJzs=";
    public String LL;
    public String LLJJIJI;
    public 034e LLJJIJIIJIL;
    public 07ZM LLJJIJIL;
    public C013905hh LLJJJ;
    public long LLJJJIL;
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 536));

    public final void LJIIJ() {
        07ZM r3 = this.LLJJIJIL;
        if (r3 != null && r3.LLJJJJJIL) {
            r3.LIZLLL();
        }
        07ZM r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LLLZIL(r1, 8);
        }
        034e r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            00fM.P0(r0, 0);
        }
    }

    public final void LY() {
        String str = this.LLJJIJI;
        if (str == null || c0.LJJJJJ(str)) {
            1a23.LIZIZ("invalid_url", (String) null);
            return;
        }
        requireContext();
        try {
            if (C065T.LIZ.LIZIZ()) {
                this.LLJJJIL = SystemClock.elapsedRealtime();
                1a23.LIZIZ("load_start", (String) null);
                1a23.LIZIZ("loading_show", (String) null);
                C013905hh c013905hh = this.LLJJJ;
                if (c013905hh != null) {
                    00fM.LLLZI(c013905hh, 8);
                }
                07ZM r0 = this.LLJJIJIL;
                if (r0 != null) {
                    00fM.LLLZIL(r0, 0);
                }
                07ZM r02 = this.LLJJIJIL;
                if (r02 != null) {
                    r02.LIZJ();
                }
                034e r1 = this.LLJJIJIIJIL;
                if (r1 != null) {
                    00fM.P0(r1, 4);
                }
                034e r5 = this.LLJJIJIIJIL;
                if (r5 != null) {
                    Uri uri = UriProtector.parse(this.LLJJIJI);
                    Bundle bundle = new Bundle();
                    00fM.LJJIL("url", this.LLJJIJI, bundle);
                    04sd r2 = new 04sd() { // from class: X.1LbK
                        public final void LJJIL(03GF r6, String str2, String str3) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("durationMs=");
                            sbLIZ.append(SystemClock.elapsedRealtime() - this.LL.LLJJJIL);
                            sbLIZ.append(", reason=");
                            sbLIZ.append(str3);
                            1a23.LIZIZ("load_fail", 02y4.LIZIZ(sbLIZ));
                            this.LL.LJIIJ();
                        }

                        public final void LJJJ(03GF r6) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("durationMs=");
                            sbLIZ.append(SystemClock.elapsedRealtime() - this.LL.LLJJJIL);
                            1a23.LIZIZ("load_success", 02y4.LIZIZ(sbLIZ));
                            this.LL.LJIIJ();
                            C013905hh c013905hh2 = this.LL.LLJJJ;
                            if (c013905hh2 != null) {
                                00fM.LLLZI(c013905hh2, 8);
                            }
                        }
                    };
                    if (Intrinsics.LJI(r5.LLJJJIL, uri.toString())) {
                        return;
                    }
                    r5.LLJJJIL = uri.toString();
                    r5.LIZ(uri, bundle, r2);
                    return;
                }
                return;
            }
        } catch (Exception unused) {
        }
        1a23.LIZIZ("offline_block", (String) null);
        MY();
    }

    public final void MY() {
        1a23.LIZIZ("no_network_ui", (String) null);
        LJIIJ();
        034e r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            00fM.P0(r1, 8);
        }
        C013905hh c013905hh = this.LLJJJ;
        if (c013905hh != null) {
            c013905hh.setStatus((0K9x) this.LLJJJJ.getValue());
        }
        C013905hh c013905hh2 = this.LLJJJ;
        if (c013905hh2 != null) {
            00fM.LLLZI(c013905hh2, 0);
        }
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        this.LL = arguments != null ? arguments.getString("arg_tab_id") : null;
        Bundle arguments2 = getArguments();
        this.LLJJIJI = arguments2 != null ? arguments2.getString("arg_load_url") : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131558629, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                C05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        0BIb r0;
        034e r02 = this.LLJJIJIIJIL;
        if (r02 != null && (r0 = r02.LL) != null) {
            0BIb.LJJ(r0);
        }
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        super.onDestroyView();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        this.LLJJIJIIJIL = view.findViewById(2131362680);
        this.LLJJIJIL = view.findViewById(2131362678);
        this.LLJJJ = (C013905hh) view.findViewById(2131362679);
        1a23.LIZIZ("view_created", (String) null);
        LY();
    }
}
