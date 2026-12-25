package com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.assem;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.assem.PGCCommentLegalAssem;
import com.ss.android.ugc.aweme.subscription.pgc.business.foundation.editor.viewmodel.SubSpaceEditorVM;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS247S0000000_18_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class PGCCommentLegalAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(PGCCommentLegalAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/subscription/pgc/business/foundation/editor/viewmodel/SubSpaceEditorVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public PGCCommentLegalAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceEditorVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131566564;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final Context context = getContext();
        if (context != null) {
            TextView textView = (TextView) view.findViewById(2131379788);
            String string = context.getString(2131842493);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) 00fM.k4(context.getString(2131842494), Arrays.copyOf(new Object[]{string}, 1)));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, string, 0, false, 6);
            if (iLJJJJI < 0) {
                textView.setText(spannableStringBuilder);
            } else {
                int length = string.length() + iLJJJJI;
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0evT
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view2) {
                            AssemVMLazy assemVMLazy = this.LL.LL;
                            02zm<Object>[] r0 = PGCCommentLegalAssem.LLJJIJI;
                            0OTP r02 = assemVMLazy.LIZ().LL;
                            if (r02 != null) {
                                r02.LJJLIIIIJ();
                            }
                            DialogFragment dialogFragmentLJI = 04tK.LJI(this.LL);
                            if (dialogFragmentLJI != null && (dialogFragmentLJI instanceof DialogFragment)) {
                                dialogFragmentLJI.dismissAllowingStateLoss();
                            }
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            super.updateDrawState(textPaint);
                            Integer numLIZJ = 04Ct.LIZJ(2131108224, context);
                            textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                            textPaint.setUnderlineText(false);
                        }
                    }, iLJJJJI, length, 33);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, length, 33);
                } catch (Throwable unused2) {
                }
                textView.setHighlightColor(0);
                textView.setText(spannableStringBuilder);
                textView.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.0evU
            public final Object get(Object obj) {
                return Float.valueOf(((16ku) obj).LLJJJIL);
            }
        }, 06L2.LIZJ(), AFwS247S0000000_18_I1.get$arr$(18), 4);
    }
}
