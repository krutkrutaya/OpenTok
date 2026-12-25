package X;

import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.common.view.uikit.AsyncImageSpan$1", f = "AsyncImageSpan.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.0cd8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C198260cd8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C198250cd7 LLJJIJI;
    public final /* synthetic */ Function0<Drawable> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C198260cd8(C198250cd7 c198250cd7, Function0<? extends Drawable> function0, 03z4<? super C198260cd8> r4) {
        super(2, r4);
        this.LLJJIJI = c198250cd7;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C198260cd8(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AsyncImageSpan@b7f6.<init>$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C160380bDi c160380bDi = new C160380bDi(this.LLJJIJIIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c160380bDi);
            if (obj == objLJFF) {
                02xm.LIZIZ("AsyncImageSpan@b7f6.<init>$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Drawable drawable = (Drawable) obj;
        C198250cd7 c198250cd7 = this.LLJJIJI;
        if (drawable == null) {
            c198250cd7.getClass();
        } else {
            drawable.setBounds(0, 0, c198250cd7.LL.getLineHeight(), c198250cd7.LL.getLineHeight());
            C198240cd6 c198240cd6 = new C198240cd6(drawable);
            CharSequence text = c198250cd7.LL.getText();
            if (text instanceof SpannedString) {
                SpannedString spannedString = (SpannedString) text;
                int spanStart = spannedString.getSpanStart(c198250cd7);
                int spanEnd = spannedString.getSpanEnd(c198250cd7);
                int spanFlags = spannedString.getSpanFlags(c198250cd7);
                if (spanStart != -1 && spanEnd != -1) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(text);
                    spannableStringBuilder.removeSpan(c198250cd7);
                    try {
                        spannableStringBuilder.setSpan(c198240cd6, spanStart, spanEnd, spanFlags);
                    } catch (Throwable unused) {
                    }
                    c198250cd7.LL.setText(spannableStringBuilder);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AsyncImageSpan@b7f6.<init>$1");
        return unit;
    }
}
