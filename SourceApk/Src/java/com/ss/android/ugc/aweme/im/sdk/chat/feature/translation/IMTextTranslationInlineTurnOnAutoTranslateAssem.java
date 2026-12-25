package com.ss.android.ugc.aweme.im.sdk.chat.feature.translation;

import X.02zH;
import X.04BV;
import X.04Ct;
import X.04rQ;
import X.068V;
import X.0HVD;
import X.0Lqb;
import X.0Lye;
import X.0Lzr;
import X.0VWD;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMTextTranslationInlineTurnOnAutoTranslateAssem extends ReusedUISlotAssem<IMTextTranslationInlineTurnOnAutoTranslateAssem> implements 04rQ<0VWD> {
    public TuxTextView LLJJJJJIL;
    public final 02zH LLJJJJLIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 279));

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131562470;
    }

    public final void d2(Object obj) {
        Integer numLIZJ;
        0HVD.LIZIZ.LJIIIZ().LIZIZ();
        Context context = getContext();
        if (context == null || (numLIZJ = 04Ct.LIZJ(2131100669, context)) == null) {
            return;
        }
        final int iIntValue = numLIZJ.intValue();
        String string = context.getString(2131832148);
        String string2 = context.getString(2131832149, string);
        TuxTextView tuxTextView = this.LLJJJJJIL;
        if (tuxTextView != null) {
            0Lye.LIZ(tuxTextView);
        }
        TuxTextView tuxTextView2 = this.LLJJJJJIL;
        if (tuxTextView2 != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) string2);
            int iLJJJJL = c0.LJJJJL(string2, string, 0, 6);
            if (iLJJJJL != -1) {
                try {
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(iIntValue), iLJJJJL, string.length() + iLJJJJL, 17);
                } catch (Throwable unused) {
                }
                try {
                    spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.0vLc
                        @Override // android.text.style.ClickableSpan
                        public final void onClick(View view) {
                            0HVD r1 = 0HVD.LIZIZ;
                            r1.LJIIIZ().LIZLLL();
                            r1.LJ(view);
                        }

                        @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                        public final void updateDrawState(TextPaint textPaint) {
                            textPaint.setColor(iIntValue);
                            textPaint.setUnderlineText(false);
                        }
                    }, iLJJJJL, string.length() + iLJJJJL, 17);
                } catch (Throwable unused2) {
                }
            }
            tuxTextView2.setText(new SpannedString(spannableStringBuilder));
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        TuxTextView tuxTextView;
        this.LLJJJJJIL = view.findViewById(2131376496);
        IChatWallpaperAbility iChatWallpaperAbility = (IChatWallpaperAbility) this.LLJJJJLIIL.getValue();
        if (iChatWallpaperAbility == null || (tuxTextView = this.LLJJJJJIL) == null) {
            return;
        }
        0Lzr.LIZIZ(tuxTextView, iChatWallpaperAbility, 0Lqb.INLINE, 04BV.LIZIZ(12), 0, 0);
    }

    public final void unBind() {
    }
}
