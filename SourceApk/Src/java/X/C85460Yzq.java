package X;

import android.text.SpannableStringBuilder;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.comment.emoji.EmojiTextHelper$matchEmoji$3$1$onDrawableLoaded$3", f = "EmojiTextHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yzq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85460Yzq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function2<SpannableStringBuilder, Boolean, Unit> LL;
    public final /* synthetic */ SpannableStringBuilder LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C85460Yzq(Function2<? super SpannableStringBuilder, ? super Boolean, Unit> function2, SpannableStringBuilder spannableStringBuilder, 03z4<? super C85460Yzq> r4) {
        super(2, r4);
        this.LL = function2;
        this.LLJJIJI = spannableStringBuilder;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C85460Yzq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmojiTextHelper@efde.matchEmoji$3$1$onDrawableLoaded$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Function2<SpannableStringBuilder, Boolean, Unit> function2 = this.LL;
        if (function2 != null) {
            function2.invoke(this.LLJJIJI, false);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmojiTextHelper@efde.matchEmoji$3$1$onDrawableLoaded$3");
        return unit;
    }
}
