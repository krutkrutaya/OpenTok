package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1GlW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C262401GlW extends 0KBE<TuxTextView> {
    /* JADX WARN: Removed duplicated region for block: B:17:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(android.view.View r12, android.content.Context r13, com.ss.android.ugc.aweme.avatar.AvatarComponentView r14, X.0Jk0 r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C262401GlW.LIZ(android.view.View, android.content.Context, com.ss.android.ugc.aweme.avatar.AvatarComponentView, X.0Jk0, boolean):void");
    }

    public final View LIZIZ(Context context, View view, 0K9s r6) {
        return (!(view instanceof TuxTextView) || view == null) ? new TuxTextView(context, (AttributeSet) null, 6, 0) : view;
    }

    public final void LIZLLL(View view, AvatarComponentView avatarComponentView, 0Jk0 r11) {
        0KB1 r6;
        0Jjy r1;
        0Jge r0;
        super.LIZLLL(view, avatarComponentView, r11);
        0K9s r62 = null;
        0Jjx r12 = (r11 == null || (r0 = r11.LIZJ) == null) ? null : r0.LIZ();
        if ((r12 instanceof 0Jjy) && (r1 = (0Jjy) r12) != null) {
            r62 = r1.LIZIZ;
        }
        if ((r62 instanceof 0KB1) && (r6 = (0KB1) r62) != null && (view instanceof TuxTextView)) {
            TuxTextView tuxTextView = (TuxTextView) view;
            0KBK r2 = 0KBJ.LIZ(avatarComponentView);
            tuxTextView.setTuxFont(((Number) r6.LJ.invoke(r2)).intValue());
            Function1 function1 = r6.LJIJJ;
            tuxTextView.setMinimumWidth(function1 != null ? (int) ((Number) function1.invoke(r2)).floatValue() : 0);
            Function1 function12 = r6.LJIIZILJ;
            float fFloatValue = function12 != null ? ((Number) function12.invoke(r2)).floatValue() : 0.0f;
            int iIntValue = ((Number) r6.LJI.invoke(r2, Float.valueOf(fFloatValue))).intValue();
            int iIntValue2 = ((Number) r6.LJII.invoke(r2, Float.valueOf(fFloatValue))).intValue();
            int iIntValue3 = ((Number) r6.LJIIIIZZ.invoke(r2, Float.valueOf(fFloatValue))).intValue();
            int iIntValue4 = ((Number) r6.LJIIIZ.invoke(r2, Float.valueOf(fFloatValue))).intValue();
            if (avatarComponentView.getLayoutDirection() == 1) {
                tuxTextView.setPadding(iIntValue2, iIntValue3, iIntValue, iIntValue4);
            } else {
                tuxTextView.setPadding(iIntValue, iIntValue3, iIntValue2, iIntValue4);
            }
        }
    }
}
