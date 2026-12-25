package X;

import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.16lM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1955616lM extends C32790NLb {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final TuxTextView LLJJIJIIJIL;
    public final 034H LLJJIJIL;

    public C1955616lM(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131375744);
        this.LLJJIJIL = view.findViewById(2131372140);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C32790NLb
    public final void g6(AbstractC1976216og abstractC1976216og, 03nj r15) {
        C1972816o8 c1972816o8;
        String str;
        054q r0;
        String str2;
        if (!(abstractC1976216og instanceof C1972816o8) || (c1972816o8 = (C1972816o8) abstractC1976216og) == null) {
            return;
        }
        C1957016la c1957016la = r15 instanceof C1957016la ? (C1957016la) r15 : null;
        ViewGroup.LayoutParams layoutParams = this.LL.getLayoutParams();
        layoutParams.height = c1972816o8.LIZ;
        00fM.U5(this.LL, layoutParams);
        this.LL.requestLayout();
        str = "";
        if (this.LLJJIJI.Pa3()) {
            TuxTextView tuxTextView = this.LLJJIJIIJIL;
            if (c1957016la != null ? c1957016la.LLJJJ : false) {
                String strLJFF = C1893916bP.LJFF(2131842507);
                str2 = strLJFF;
                if (strLJFF != null) {
                    str = str2;
                }
                tuxTextView.setText(str);
                TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
                tuxTextView2.LLJLL = true;
                tuxTextView2.setMovementMethod(LinkMovementMethod.getInstance());
            } else {
                String strLJFF2 = C1893916bP.LJFF(2131853400);
                if (strLJFF2 == null) {
                    strLJFF2 = "";
                }
                if (strLJFF2.length() != 0) {
                    String strSubstring = strLJFF2.substring(c0.LJJJJI(strLJFF2, "[", 0, false, 6) + 1, c0.LJJJJI(strLJFF2, "]", 0, false, 6));
                    String strLJJII = w.LJJII(w.LJJII(strLJFF2, "[", "", false), "]", "", false);
                    int iLJJJJI = c0.LJJJJI(strLJJII, strSubstring, 0, false, 6);
                    int length = strSubstring.length() + iLJJJJI;
                    SpannableStringBuilder spannableStringBuilderLIZIZ = 13Rz.LIZIZ(strLJJII, 51, AFwS214S0000000_30_I1.get$arr$(84));
                    13Rz.LJ(spannableStringBuilderLIZIZ, iLJJJJI, length, 52, false, 33);
                    13Rz.LIZLLL(spannableStringBuilderLIZIZ, new ForegroundColorSpan(C33600NOe.LIZ(2131100665, this.LL.getContext())), iLJJJJI, length, 33);
                    13Rz.LIZLLL(spannableStringBuilderLIZIZ, new ClickableSpan() { // from class: X.16lN
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            String secUid;
                            User currentUser;
                            IUserService iUserService = (IUserService) ServiceManager.get().getService(IUserService.class);
                            if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null || (secUid = currentUser.getSecUid()) == null) {
                                secUid = "";
                            }
                            C82760YvU.LIZ().LIZIZ(view.getContext(), C1922216fy.LJ(secUid, "preview", "1", "true", 02y9.LJIILJJIL(new Pair[]{new Pair("use_mock_data", "true"), new Pair("hide_bottom_post", "true")})), 02y9.LJII());
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setUnderlineText(false);
                            textPaint.setColor(C33600NOe.LIZ(2131100665, this.LL.LL.getContext()));
                        }
                    }, iLJJJJI, length, 33);
                    str2 = spannableStringBuilderLIZIZ;
                    str = str2;
                }
                tuxTextView.setText(str);
                TuxTextView tuxTextView22 = this.LLJJIJIIJIL;
                tuxTextView22.LLJLL = true;
                tuxTextView22.setMovementMethod(LinkMovementMethod.getInstance());
            }
        } else {
            TuxTextView tuxTextView3 = this.LLJJIJIIJIL;
            String strLJFF3 = C1893916bP.LJFF(2131842508);
            tuxTextView3.setText(strLJFF3 != null ? strLJFF3 : "");
        }
        C1955816lO c1955816lO = C1955816lO.LIZ;
        034H r3 = this.LLJJIJIL;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_CROP;
        c1955816lO.getClass();
        if (!(r3 instanceof View) || r3 == null || (r0 = C1955816lO.LIZ()) == null) {
            return;
        }
        r0.LJIILLIIL(r3, scaleType, (C1955116lH) null);
    }
}
