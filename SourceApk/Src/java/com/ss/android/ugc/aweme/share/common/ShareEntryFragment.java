package com.ss.android.ugc.aweme.share.common;

import X.034B;
import X.0ajI;
import X.EnumC251181Wji;
import X.InterfaceC251151Wjf;
import android.util.Pair;
import android.view.View;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.ArrayList;
import java.util.List;
import lma.d;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class ShareEntryFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjYkKDHELIOS02ZiYjJCI8JmsfIS4hLQAiPT0qDjctLiI2JjE=";
    public TuxNavBar LL;
    public View LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public LinearLayout LLJJIJIL;
    public 0ajI LLJJJ;
    public TuxTextView LLJJJIL;
    public 034B LLJJJJ;
    public final List<Pair<EnumC251181Wji, SmartImageView>> LLJJJJJIL = new ArrayList();
    public final List<SmartImageView> LLJJJJLIIL = new ArrayList();
    public InterfaceC251151Wjf LLJJL;

    public final TuxNavBar LY() {
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131383294) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public void MY() {
    }

    public void NY(d dVar) {
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void OY() {
        /*
            r8 = this;
            com.bytedance.tux.navigation.TuxNavBar r0 = r8.LY()
            r4 = 0
            X.00fM.LLLLZ(r0, r4)
            com.bytedance.tux.navigation.TuxNavBar r7 = r8.LY()
            r6 = 1
            if (r7 == 0) goto L53
            X.0BWm r5 = new X.0BWm
            r5.<init>()
            X.0FJZ[] r3 = new X.0FJZ[r6]
            X.0K7N r2 = new X.0K7N
            r2.<init>()
            android.content.Context r0 = r8.getContext()
            if (r0 == 0) goto Ld7
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 != r6) goto Ld7
            r0 = 2130775354(0x7f010d3a, float:1.7153909E38)
        L2a:
            r2.LIZLLL()
            r2.LIZJ = r0
            kotlin.jvm.internal.AwS532S0100000_42_I1 r1 = new kotlin.jvm.internal.AwS532S0100000_42_I1
            r0 = 546(0x222, float:7.65E-43)
            r1.<init>(r8, r0)
            r2.LIZJ(r1)
            r3[r4] = r2
            r5.LIZIZ(r3)
            r5.LIZLLL = r4
            r7.setNavActions(r5)
            android.content.Context r1 = r8.getContext()
            if (r1 == 0) goto Ld4
            r0 = 2131100651(0x7f0603eb, float:1.781369E38)
            int r0 = X.C05o5.LIZ(r0, r1)
        L50:
            r7.setNavBackground(r0)
        L53:
            int r0 = X.03Sb.LIZ
            com.bytedance.tux.navigation.TuxNavBar r0 = r8.LY()
            r5 = 2131383308(0x7f0a540c, float:1.8386986E38)
            r3 = 0
            if (r0 == 0) goto L79
            android.view.View r2 = r0.findViewById(r5)
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto L79
            android.content.Context r1 = r8.getContext()
            if (r1 == 0) goto Ld1
            r0 = 2131825168(0x7f111210, float:1.9283185E38)
            java.lang.String r0 = r1.getString(r0)
            if (r0 == 0) goto Ld1
        L76:
            r2.setText(r0)
        L79:
            com.bytedance.tux.navigation.TuxNavBar r0 = r8.LY()
            if (r0 == 0) goto La9
            android.view.View r2 = r0.findViewById(r5)
            android.widget.TextView r2 = (android.widget.TextView) r2
            if (r2 == 0) goto La9
            android.content.Context r0 = r8.getContext()
            if (r0 == 0) goto Lc3
            boolean r0 = X.C05o5.LIZIZ(r0)
            if (r0 != r6) goto Lc3
            android.content.Context r1 = r8.getContext()
            if (r1 == 0) goto La6
            r0 = 2131099781(0x7f060085, float:1.7811925E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
        La0:
            if (r0 == 0) goto La6
            int r4 = r0.intValue()
        La6:
            r2.setTextColor(r4)
        La9:
            android.view.View r1 = r8.LLJJIJI
            if (r1 != 0) goto Lbd
            android.view.View r1 = r8.getView()
            if (r1 == 0) goto Lba
            r0 = 2131370545(0x7f0a2231, float:1.83611E38)
            android.view.View r3 = r1.findViewById(r0)
        Lba:
            r8.LLJJIJI = r3
            r1 = r3
        Lbd:
            r0 = 8
            X.00fM.LJLLILLLL(r0, r1)
            return
        Lc3:
            android.content.Context r1 = r8.getContext()
            if (r1 == 0) goto La6
            r0 = 2131099786(0x7f06008a, float:1.7811935E38)
            java.lang.Integer r0 = X.04Ct.LIZJ(r0, r1)
            goto La0
        Ld1:
            java.lang.String r0 = ""
            goto L76
        Ld4:
            r0 = 0
            goto L50
        Ld7:
            r0 = 2130775331(0x7f010d23, float:1.7153862E38)
            goto L2a
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.common.ShareEntryFragment.OY():void");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x04a8 A[Catch: IllegalArgumentException | RuntimeException -> 0x04b6, all -> 0x04bb, TryCatch #7 {IllegalArgumentException | RuntimeException -> 0x04b6, all -> 0x04bb, blocks: (B:160:0x0459, B:162:0x0462, B:163:0x047a, B:168:0x0483, B:170:0x04a3, B:171:0x04a8, B:173:0x04ae), top: B:394:0x0459 }] */
    /* JADX WARN: Removed duplicated region for block: B:248:0x06de A[PHI: r14
  0x06de: PHI (r14v5 int) = (r14v4 int), (r14v7 int) binds: [B:246:0x06db, B:237:0x0692] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0839  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:307:0x086b  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x08e8 A[LOOP:3: B:310:0x08e2->B:312:0x08e8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0900  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void QY(X.C251101Wja r28) throws X.09uT, java.io.IOException {
        /*
            Method dump skipped, instructions count: 2603
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.common.ShareEntryFragment.QY(X.1Wja):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.view.View onCreateView(android.view.LayoutInflater r5, android.view.ViewGroup r6, android.os.Bundle r7) {
        /*
            r4 = this;
            android.content.Context r0 = r4.getContext()
            r2 = 0
            if (r0 == 0) goto L35
            boolean r1 = X.C05o5.LIZIZ(r0)
            r0 = 1
            if (r1 != r0) goto L35
        Le:
            if (r0 == 0) goto L2a
            android.content.Context r1 = r5.getContext()
            r0 = 2131886964(0x7f120374, float:1.9408522E38)
            r1.setTheme(r0)
        L1a:
            r0 = 2131562057(0x7f0d0e49, float:1.8749532E38)
            android.view.View r3 = X.00fM.xe(r0, r5, r6, r2)
            boolean r0 = r3 instanceof android.view.View
            r2 = 0
            if (r0 != 0) goto L27
            r3 = r2
        L27:
            if (r3 == 0) goto L55
            goto L37
        L2a:
            android.content.Context r1 = r5.getContext()
            r0 = 2131886950(0x7f120366, float:1.9408493E38)
            r1.setTheme(r0)
            goto L1a
        L35:
            r0 = 0
            goto Le
        L37:
            androidx.lifecycle.LifecycleOwner r0 = r4.getViewLifecycleOwner()     // Catch: java.lang.Throwable -> L5b
            androidx.lifecycle.ViewTreeLifecycleOwner.set(r3, r0)     // Catch: java.lang.Throwable -> L5b
            androidx.lifecycle.ViewTreeViewModelStoreOwner.set(r3, r4)     // Catch: java.lang.Throwable -> L5b
            r0 = 2131402369(0x7f0a9e81, float:1.8425646E38)
            r3.setTag(r0, r4)     // Catch: java.lang.Throwable -> L5b
            X.02LM r1 = r4.getActivity()     // Catch: java.lang.Throwable -> L5b
            boolean r0 = r1 instanceof X.02nn     // Catch: java.lang.Throwable -> L5b
            if (r0 == 0) goto L52
            r2 = r1
            X.02nn r2 = (X.02nn) r2     // Catch: java.lang.Throwable -> L5b
        L52:
            X.C05w0.LIZ(r2)     // Catch: java.lang.Throwable -> L5b
        L55:
            kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> L5b
            X.030D.constructor-impl(r0)     // Catch: java.lang.Throwable -> L5b
            return r3
        L5b:
            r1 = move-exception
            X.030F r0 = new X.030F
            r0.<init>(r1)
            X.030D.constructor-impl(r0)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.share.common.ShareEntryFragment.onCreateView(android.view.LayoutInflater, android.view.ViewGroup, android.os.Bundle):android.view.View");
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
    }
}
