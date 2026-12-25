package X;

import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionDebugAssemV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.10bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2500710bk extends 02zD implements Function2<CLACaptionDebugAssemV2, 0CTt, Unit> {
    public C2500710bk() {
        super(2);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CLACaptionDebugAssemV2 cLACaptionDebugAssemV2 = (CLACaptionDebugAssemV2) obj;
        0CTt r10 = (0CTt) obj2;
        if (09Ix.LIZ) {
            if (cLACaptionDebugAssemV2.LLJLL == null && cLACaptionDebugAssemV2.getContentView().findViewById(2131369794).getVisibility() != 0) {
                cLACaptionDebugAssemV2.LLJLL = 00fM.LJLJLLL((ViewStub) cLACaptionDebugAssemV2.getContentView().findViewById(2131369794));
            }
            View view = cLACaptionDebugAssemV2.LLJLL;
            031L r5 = view != null ? (031L) view.findViewById(2131369791) : null;
            View view2 = cLACaptionDebugAssemV2.LLJLL;
            ScrollView scrollView = view2 != null ? (ScrollView) view2.findViewById(2131369781) : null;
            View view3 = cLACaptionDebugAssemV2.LLJLL;
            FrameLayout frameLayout = view3 != null ? (FrameLayout) view3.findViewById(2131369774) : null;
            View view4 = cLACaptionDebugAssemV2.LLJLL;
            TextView textView = view4 != null ? (TextView) view4.findViewById(2131369789) : null;
            View view5 = cLACaptionDebugAssemV2.LLJLL;
            if (view5 != null) {
                00fM.LJLLILLLL(0, view5);
            }
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            if (r10.LIZ) {
                if (scrollView != null) {
                    00fM.LLIIJLIL(scrollView, 0);
                }
                if (r5 != null) {
                    r5.LJJLIIIJL(2130773739, (Integer) null);
                    r5.setText("Caption Debug On");
                }
            } else {
                if (scrollView != null) {
                    00fM.LLIIJLIL(scrollView, 8);
                }
                if (r5 != null) {
                    r5.LJJLIIIJL(2130773738, (Integer) null);
                    r5.setText("Caption Debug Off");
                }
            }
            if (textView != null) {
                SpannableString spannableString = new SpannableString(r10.LIZIZ);
                try {
                    spannableString.setSpan(new BackgroundColorSpan(22289), 0, r10.LIZIZ.length(), 33);
                } catch (Throwable unused) {
                }
                textView.setText(spannableString);
            }
            if (r5 != null) {
                00fM.d9(r5, new 0Lsw(cLACaptionDebugAssemV2, r10));
            }
        }
        return Unit.LIZ;
    }
}
