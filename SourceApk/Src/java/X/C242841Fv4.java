package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment$tryUpdateStorageNotice$1$1", f = "DraftBoxFragment.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242841Fv4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftBoxFragment LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ AbstractC242261Fu8 LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242841Fv4(DraftBoxFragment draftBoxFragment, String str, long j, long j2, int i, AbstractC242261Fu8 abstractC242261Fu8, 03z4<? super C242841Fv4> r10) {
        super(2, r10);
        this.LL = draftBoxFragment;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = i;
        this.LLJJJIL = abstractC242261Fu8;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C242841Fv4(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v2, types: [android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.String] */
    public final Object invokeSuspend(Object obj) throws 09uT {
        int i;
        ?? spannableStringBuilder;
        C751802xm.LIZ("DraftBoxFragment@80e.tryUpdateStorageNotice$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.isAdded()) {
            Unit unit = Unit.LIZ;
            C751802xm.LIZIZ("DraftBoxFragment@80e.tryUpdateStorageNotice$1$1");
            return unit;
        }
        final DraftBoxFragment draftBoxFragment = this.LL;
        String str = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        AbstractC242261Fu8 abstractC242261Fu8 = this.LLJJJIL;
        draftBoxFragment.LLLLLL = abstractC242261Fu8;
        Context context = draftBoxFragment.getContext();
        if (context != null) {
            View view = draftBoxFragment.LL;
            TuxTextView tuxTextViewFindViewById = view != null ? view.findViewById(2131370859) : null;
            ?? r3 = (TuxTextView) draftBoxFragment.LLJJJJLIIL.getValue();
            if (draftBoxFragment.LLLLLJIL == null) {
                draftBoxFragment.LLLLLJIL = tuxTextViewFindViewById != null ? Integer.valueOf(tuxTextViewFindViewById.getCurrentTextColor()) : null;
            }
            boolean z = !(str == null || c0.LJJJJJ(str));
            if (!z || draftBoxFragment.LLLLLJLJLL) {
                i = 1;
                if (!z) {
                    if (draftBoxFragment.LLLLLJLJLL) {
                        C242351FuH.LIZJ(j2, j, draftBoxFragment.getEnterFrom(), i2, "resolve");
                        draftBoxFragment.LLLLLJLJLL = false;
                    }
                    Integer num = draftBoxFragment.LLLLLJIL;
                    if (num != null) {
                        int iIntValue = num.intValue();
                        if (tuxTextViewFindViewById != null) {
                            tuxTextViewFindViewById.setTextColor(iIntValue);
                        }
                    }
                    if (r3 != 0) {
                        r3.setMovementMethod(null);
                        C128000fM.LLLLLZIL(r3, 8);
                    }
                }
            } else {
                i = 1;
                C242351FuH.LIZJ(j2, j, draftBoxFragment.getEnterFrom(), i2, "show");
                draftBoxFragment.LLLLLJLJLL = true;
            }
            if (Intrinsics.LJI(abstractC242261Fu8, C242251Fu7.LIZ)) {
                if (tuxTextViewFindViewById != null) {
                    tuxTextViewFindViewById.setTextColorRes(2131100667);
                }
            } else if (Intrinsics.LJI(abstractC242261Fu8, C242291FuB.LIZ)) {
                Integer num2 = draftBoxFragment.LLLLLJIL;
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    if (tuxTextViewFindViewById != null) {
                        tuxTextViewFindViewById.setTextColor(iIntValue2);
                    }
                }
            } else if (!Intrinsics.LJI(abstractC242261Fu8, C242281FuA.LIZ)) {
                throw new 09uT();
            }
            if (r3 != 0) {
                if (str == null) {
                    spannableStringBuilder = "";
                } else {
                    String string = context.getString(2131830777);
                    spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append(str);
                    spannableStringBuilder.append(' ');
                    int length = spannableStringBuilder.length();
                    int i3 = 0;
                    int i4 = 0;
                    while (i4 < string.length()) {
                        char cCharAt = string.charAt(i4);
                        int i5 = i3 + 1;
                        if (i3 > 0) {
                            spannableStringBuilder.append((char) 8288);
                        }
                        spannableStringBuilder.append(cCharAt);
                        i4++;
                        i3 = i5;
                    }
                    int length2 = spannableStringBuilder.length();
                    spannableStringBuilder.append((char) 8288);
                    int length3 = spannableStringBuilder.length();
                    spannableStringBuilder.append(" ");
                    int length4 = spannableStringBuilder.length();
                    Integer numLIZJ = 04Ct.LIZJ(2131100669, context);
                    if (numLIZJ != null) {
                        try {
                            spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), length, length2, 33);
                        } catch (Throwable unused) {
                        }
                    }
                    try {
                        spannableStringBuilder.setSpan(new StyleSpan(i), length, length2, 33);
                    } catch (Throwable unused2) {
                    }
                    05Dm r2 = new 05Dm();
                    r2.LIZ = 2130772957;
                    r2.LJ = 2131100669;
                    r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(12));
                    try {
                        spannableStringBuilder.setSpan(r2.LIZIZ(2, context), length3, length4, 33);
                    } catch (Throwable unused3) {
                    }
                    try {
                        spannableStringBuilder.setSpan(new ClickableSpan() { // from class: X.1FuC
                            @Override // android.text.style.ClickableSpan
                            public final void onClick(View view2) {
                                Long lValueOf;
                                try {
                                    lValueOf = Long.valueOf(06ZQ.LJI(view2.getContext()));
                                    030D.constructor-impl(lValueOf);
                                } catch (Throwable th) {
                                    lValueOf = new 030F(th);
                                    030D.constructor-impl(lValueOf);
                                }
                                if (030D.isFailure-impl(lValueOf)) {
                                    lValueOf = -1L;
                                }
                                long jLongValue = lValueOf.longValue();
                                Integer value = draftBoxFragment.gZ().LL.getValue();
                                Integer numValueOf = Integer.valueOf(value != null ? value.intValue() : draftBoxFragment.LLLIL);
                                C242351FuH.LIZJ(draftBoxFragment.LLLILZ, jLongValue, draftBoxFragment.getEnterFrom(), numValueOf.intValue() > 0 ? numValueOf.intValue() : draftBoxFragment.LLLIL, "click");
                                DraftBoxFragment draftBoxFragment2 = draftBoxFragment;
                                C242321FuE c242321FuE = draftBoxFragment2.LLLLL;
                                if (c242321FuE != null) {
                                    c242321FuE.LJIIJJI(false, "storage_alert", Intrinsics.LJI(draftBoxFragment2.LLLLLL, C242291FuB.LIZ) ? EnumC242141Ftw.BY_AGE : EnumC242141Ftw.BY_SIZE);
                                }
                            }

                            @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
                            public final void updateDrawState(TextPaint textPaint) {
                                textPaint.setUnderlineText(false);
                            }
                        }, length, length4, 33);
                    } catch (Throwable unused4) {
                    }
                }
                r3.setText(spannableStringBuilder);
                r3.setMovementMethod(LinkMovementMethod.getInstance());
                if (r3 != 0) {
                    r3.setHighlightColor(0);
                    C128000fM.LLLLLZIL(r3, 0);
                }
            }
        }
        Unit unit2 = Unit.LIZ;
        C751802xm.LIZIZ("DraftBoxFragment@80e.tryUpdateStorageNotice$1$1");
        return unit2;
    }
}
