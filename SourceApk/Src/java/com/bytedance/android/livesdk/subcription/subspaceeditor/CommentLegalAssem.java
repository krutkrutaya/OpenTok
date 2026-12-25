package com.bytedance.android.livesdk.subcription.subspaceeditor;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06Kz;
import X.06L2;
import X.0SBG;
import X.C1947616k4;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.DialogFragment;
import com.bytedance.android.livesdk.subcription.subspaceeditor.CommentLegalAssem;
import com.bytedance.android.livesdk.subcription.subspaceeditor.SubSpaceEditorVM;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class CommentLegalAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJI;
    public final AssemVMLazy LL;

    static {
        02zt r4 = new 02zt(CommentLegalAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubSpaceEditorVM;", 0);
        02zz.LIZ.getClass();
        LLJJIJI = new 02zm[]{r4};
    }

    public CommentLegalAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(SubSpaceEditorVM.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final int contentLayoutId() {
        return 2131569710;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJI;
        C1947616k4 c1947616k4La3 = ((SubSpaceEditorVM) assemVMLazy.LIZ()).La3();
        boolean z = c1947616k4La3 != null ? c1947616k4La3.LLJJIJIL : false;
        final Context context = getContext();
        if (context != null) {
            TextView textView = (TextView) view.findViewById(2131379788);
            String strLJIJI = 050n.LJIJI(z ? 2131862450 : 2131862315);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) 00fM.k4(050n.LJIJI(z ? 2131862451 : 2131862316), Arrays.copyOf(new Object[]{strLJIJI}, 1)));
            int iLJJJJI = c0.LJJJJI(spannableStringBuilder, strLJIJI, 0, false, 6);
            int length = strLJIJI.length() + iLJJJJI;
            try {
                spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.15nH
                    @Override // android.text.style.ClickableSpan
                    public final void onClick(View view2) {
                        AssemVMLazy assemVMLazy2 = this.LL.LL;
                        02zm<Object>[] r02 = CommentLegalAssem.LLJJIJI;
                        InterfaceC1952216ko interfaceC1952216ko = ((SubSpaceEditorVM) assemVMLazy2.LIZ()).LL;
                        if (interfaceC1952216ko != null) {
                            interfaceC1952216ko.LJJLIIIIJ();
                        }
                        DialogFragment dialogFragmentLJI = 04tK.LJI(this.LL);
                        if (dialogFragmentLJI != null && (dialogFragmentLJI instanceof DialogFragment)) {
                            dialogFragmentLJI.dismissAllowingStateLoss();
                        }
                    }

                    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                    public final void updateDrawState(TextPaint textPaint) {
                        super.updateDrawState(textPaint);
                        Integer numLIZJ = 04Ct.LIZJ(2131107715, context);
                        textPaint.setColor(numLIZJ != null ? numLIZJ.intValue() : 0);
                        textPaint.setUnderlineText(false);
                    }
                }, iLJJJJI, length, 33);
            } catch (Throwable unused) {
            }
            0SBG.LJIIIIZZ(spannableStringBuilder, iLJJJJI, length, 33, 500);
            textView.setHighlightColor(0);
            textView.setText(spannableStringBuilder);
            textView.setMovementMethod(LinkMovementMethod.getInstance());
        }
        AssemVMLazy assemVMLazy2 = this.LL;
        02zm<Object>[] r02 = LLJJIJI;
        06Kz.LJIIIZ(this, assemVMLazy2.LIZ(), new 02zt() { // from class: X.15nG
            public final Object get(Object obj) {
                return Float.valueOf(((C1952616ks) obj).LLJJJIL);
            }
        }, 06L2.LIZJ(), AFwS262S0000000_30_I1.get$arr$(5), 4);
    }
}
