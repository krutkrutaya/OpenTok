package ux6;

import X.030D;
import X.030F;
import X.09Us;
import X.C0eEP;
import X.C131800elo;
import X.C131830elr;
import X.C131850elt;
import android.view.View;
import com.ss.android.ugc.aweme.base.ui.cell.MentionBaseVerticalCell;
import kotlin.Unit;
import kotlin.jvm.internal.AwS0S2101000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AbS143S1200000_18_I1 extends 09Us {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS143S1200000_18_I1(Object obj, String str, Object obj2, int i) {
        super(300L);
        this.$t = i;
        this.l1 = obj;
        this.s0 = str;
        this.l2 = obj2;
    }

    public static final void LIZ$0(AbS143S1200000_18_I1 abS143S1200000_18_I1, View view) {
        Unit unit;
        if (view != null) {
            if (((C0eEP) abS143S1200000_18_I1.l1).LL.LJIILJJIL.LIZJ) {
                C131830elr c131830elr = C131830elr.LIZ;
                String strQ6 = ((MentionBaseVerticalCell) abS143S1200000_18_I1.l2).q6();
                String str = abS143S1200000_18_I1.s0;
                int bindingAdapterPosition = ((MentionBaseVerticalCell) abS143S1200000_18_I1.l2).getBindingAdapterPosition();
                C131850elt c131850elt = ((C0eEP) abS143S1200000_18_I1.l1).LL;
                c131830elr.getClass();
                try {
                    C131800elo.LIZ("trending_words_click", new AwS0S2101000_18_I1(bindingAdapterPosition, c131850elt, strQ6, str, 0));
                    unit = Unit.LIZ;
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    unit = new 030F(th);
                    030D.constructor-impl(unit);
                }
                030D.exceptionOrNull-impl(unit);
            }
            C131830elr c131830elr2 = C131830elr.LIZ;
            String str2 = abS143S1200000_18_I1.s0;
            String strO6 = ((MentionBaseVerticalCell) abS143S1200000_18_I1.l2).o6();
            boolean z = !((MentionBaseVerticalCell) abS143S1200000_18_I1.l2).m6() ? true : !((C0eEP) abS143S1200000_18_I1.l1).LLJJIJI;
            C131850elt c131850elt2 = ((C0eEP) abS143S1200000_18_I1.l1).LL;
            c131830elr2.getClass();
            C131830elr.LJFF(c131850elt2, str2, str2, strO6, "", null, null, null, null, z);
            ((MentionBaseVerticalCell) abS143S1200000_18_I1.l2).i6().Ma3(((C0eEP) abS143S1200000_18_I1.l1).LL, ((MentionBaseVerticalCell) abS143S1200000_18_I1.l2).getBindingAdapterPosition(), ((MentionBaseVerticalCell) abS143S1200000_18_I1.l2).m6() ? true ^ ((C0eEP) abS143S1200000_18_I1.l1).LLJJIJI : true, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0073  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ$1(ux6.AbS143S1200000_18_I1 r15, android.view.View r16) {
        /*
            if (r16 == 0) goto L72
            r6 = r15
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r0 = (com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell) r0
            com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel r0 = r0.i6()
            X.0eog r0 = r0.LL
            r12 = 0
            r5 = 1
            if (r0 == 0) goto L73
            java.lang.String r10 = r0.LJIIL
            int r0 = r10.length()
            if (r0 <= 0) goto L73
        L19:
            X.0elr r2 = X.C131830elr.LIZ
            java.lang.String r8 = r6.s0
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r1 = (com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell) r1
            java.lang.Object r0 = r6.l2
            X.0eEP r0 = (X.C0eEP) r0
            boolean r0 = r0.LLJJIJI
            r1.getClass()
            r16 = r0 ^ 1
            java.lang.Object r0 = r6.l2
            X.0eEP r0 = (X.C0eEP) r0
            X.0elt r7 = r0.LL
            java.lang.String r11 = ""
            r2.getClass()
            r9 = r8
            r13 = r12
            r14 = r12
            r15 = r12
            X.C131830elr.LJFF(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16)
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r1 = (com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell) r1
            java.lang.Object r0 = r6.l2
            X.0eEP r0 = (X.C0eEP) r0
            X.0elt r0 = r0.LL
            r1.l6(r0, r10)
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r0 = (com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell) r0
            com.ss.android.ugc.aweme.base.vm.MentionContainerViewModel r4 = r0.i6()
            java.lang.Object r0 = r6.l2
            X.0eEP r0 = (X.C0eEP) r0
            X.0elt r3 = r0.LL
            java.lang.Object r0 = r6.l1
            com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r0 = (com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell) r0
            int r2 = r0.getBindingAdapterPosition()
            java.lang.Object r1 = r6.l1
            com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell r1 = (com.ss.android.ugc.aweme.business.repost.cell.RepostMentionHorizontalCell) r1
            java.lang.Object r0 = r6.l2
            X.0eEP r0 = (X.C0eEP) r0
            boolean r0 = r0.LLJJIJI
            r1.getClass()
            r5 = r5 ^ r0
            r4.Ma3(r3, r2, r5, r12)
        L72:
            return
        L73:
            java.lang.String r10 = "repost_mention"
            goto L19
        */
        throw new UnsupportedOperationException("Method not decompiled: ux6.AbS143S1200000_18_I1.LIZ$1(ux6.AbS143S1200000_18_I1, android.view.View):void");
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
