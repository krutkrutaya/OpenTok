package com.ss.android.ugc.aweme.series.serieslist.fragment;

import X.00fM;
import X.00zJ;
import X.01C2;
import X.02LM;
import X.02nn;
import X.02y9;
import X.05w0;
import X.1AVD;
import X.C030D;
import X.C030F;
import X.C0kvK;
import android.app.Activity;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.Unit;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class SeriesListFragment extends BaseFragment implements 01C2 {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYpOyY2O2s/LD06HELIOSLTYgIDwnZiM+KCg+LSs4Zxw2OiwpOgM6OzEKOy40JSAiPQ==";
    public long LLJJJJ;
    public int LLJJJJJIL = 1;
    public final String LLJJJJLIIL = UUID.randomUUID().toString();
    public int LLJJL;

    public String getBtmPageCode() {
        return C0kvK.SERIES_LIST.getPageCode();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onCreate(android.os.Bundle r20) {
        /*
            r19 = this;
            r0 = 258(0x102, float:3.62E-43)
            kotlin.jvm.internal.AFwS197S0000000_21_I1 r0 = kotlin.jvm.internal.AFwS197S0000000_21_I1.get$arr$(r0)
            r1 = r19
            r1.MY(r0)
            r0 = r20
            super.onCreate(r0)
            X.02LM r0 = r1.getActivity()
            r3 = 0
            if (r0 == 0) goto L24
            android.content.Intent r2 = r0.getIntent()
            if (r2 == 0) goto L24
            java.lang.String r0 = "creator_uid"
            long r3 = r2.getLongExtra(r0, r3)
        L24:
            r1.LLJJJJ = r3
            X.02LM r0 = r1.getActivity()
            r3 = 1
            if (r0 == 0) goto L67
            android.content.Intent r2 = r0.getIntent()
            if (r2 == 0) goto L67
            java.lang.String r0 = "list_source"
            int r0 = r2.getIntExtra(r0, r3)
        L39:
            r1.LLJJJJJIL = r0
            X.02LM r0 = r1.getActivity()
            r3 = 0
            if (r0 == 0) goto L65
            android.content.Intent r2 = r0.getIntent()
            if (r2 == 0) goto L65
            java.lang.String r0 = "type"
            int r0 = r2.getIntExtra(r0, r3)
        L4e:
            r1.LLJJL = r0
            X.0lBb r5 = new X.0lBb
            long r6 = r1.LLJJJJ
            int r8 = r1.LLJJJJJIL
            X.02LM r0 = r1.getActivity()
            if (r0 == 0) goto L6f
            android.content.Intent r2 = r0.getIntent()
            if (r2 == 0) goto L6f
            java.lang.String r0 = "enter_from"
            goto L69
        L65:
            r0 = 0
            goto L4e
        L67:
            r0 = 1
            goto L39
        L69:
            java.lang.String r9 = r2.getStringExtra(r0)     // Catch: java.lang.Exception -> L6f
            if (r9 != 0) goto L71
        L6f:
            java.lang.String r9 = ""
        L71:
            java.lang.String r10 = r1.LLJJJJLIIL
            X.02LM r0 = r1.getActivity()
            if (r0 == 0) goto Lac
            android.content.Intent r11 = r0.getIntent()
        L7d:
            int r14 = r1.LLJJL
            r0 = 55
            if (r14 != r0) goto Laa
            r12 = 1
        L84:
            r13 = 0
            X.02LM r0 = r1.getActivity()
            if (r0 == 0) goto La8
            android.content.Intent r2 = r0.getIntent()
            if (r2 == 0) goto La8
            java.lang.String r0 = "is_ad"
            boolean r15 = r2.getBooleanExtra(r0, r3)
        L97:
            java.lang.String r16 = "2"
            X.02LM r0 = r1.getActivity()
            if (r0 == 0) goto Lb6
            android.content.Intent r2 = r0.getIntent()
            if (r2 == 0) goto Lb6
            java.lang.String r0 = "drama_title"
            goto Lae
        La8:
            r15 = 0
            goto L97
        Laa:
            r12 = 0
            goto L84
        Lac:
            r11 = 0
            goto L7d
        Lae:
            java.lang.String r17 = r2.getStringExtra(r0)     // Catch: java.lang.Exception -> Lb3
            goto Lb8
        Lb3:
            r17 = 0
            goto Lb8
        Lb6:
            r17 = 0
        Lb8:
            java.lang.String r18 = "personal_homepage_paid_series"
            r0 = 0
            r5.<init>(r6, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            X.03cw r4 = X.04aU.LJFF(r1, r0)
            java.lang.Class<X.0lBb> r3 = X.C81520lBb.class
            java.lang.String r2 = "source_default_key"
            X.04mh.LIZIZ(r4, r5, r3, r2)
            kotlin.jvm.internal.AwS362S0200000_21_I1 r3 = new kotlin.jvm.internal.AwS362S0200000_21_I1
            r2 = 120(0x78, float:1.68E-43)
            r3.<init>(r1, r5, r2)
            r2 = 3
            X.04o0.LIZ(r1, r13, r0, r3, r2)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.serieslist.fragment.SeriesListFragment.onCreate(android.os.Bundle):void");
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131561063, layoutInflater, viewGroup, false);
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

    public final void onResume() {
        super/*androidx.fragment.app.Fragment*/.onResume();
        00zJ.LJIIL(this, (Activity) null);
    }

    public final String p3() {
        return String.valueOf(hashCode());
    }

    public final Map<String, String> p6() {
        return 02y9.LJIILJJIL(new Pair[]{new Pair("sessionId", this.LLJJJJLIIL)});
    }
}
