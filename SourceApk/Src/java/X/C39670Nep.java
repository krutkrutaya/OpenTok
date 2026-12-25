package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ui.adapter.newemoji.EmojiSpanFactory$retryOrSurrender$1", f = "EmojiSpanFactory.kt", l = {919}, m = "invokeSuspend")
/* renamed from: X.0Nep, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C39670Nep extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Context LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 0bg3 LLJJJ;
    public final /* synthetic */ 0bdY LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Function1<Bitmap, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39670Nep(int i, Context context, 0bdY r4, 0bg3 r5, String str, String str2, 03z4 r8, Function1 function1) {
        super(2, r8);
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = context;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
        this.LLJJJIL = r4;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        int i = this.LLJJIJI;
        Context context = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        return new C39670Nep(i, context, this.LLJJJIL, this.LLJJJ, str, this.LLJJJJ, r11, this.LLJJJJJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EmojiSpanFactory@989.retryOrSurrender$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = 500 << this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("EmojiSpanFactory@989.retryOrSurrender$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        0Fx6 r1 = 0Fx6.LIZ;
        Context context = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        0bg3 r8 = this.LLJJJ;
        0bdY r9 = this.LLJJJIL;
        String str2 = this.LLJJJJ;
        int i2 = this.LLJJIJI + 1;
        Function1<Bitmap, Unit> function1 = this.LLJJJJJIL;
        r1.getClass();
        0Fx6.LJIILL(context, str, r8, r9, str2, i2, function1);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EmojiSpanFactory@989.retryOrSurrender$1");
        return unit;
    }
}
