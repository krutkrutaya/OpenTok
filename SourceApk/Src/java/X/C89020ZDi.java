package X;

import android.content.Context;
import android.graphics.Bitmap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.marketing.widget.BubbleImageLoader$loadAll$2$3$1", f = "BubbleImageLoader.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.0ZDi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89020ZDi extends 03z8 implements Function2<033M, 03z4<? super Pair<? extends String, ? extends Bitmap>>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89020ZDi(int i, Context context, String str, 03z4 r5) {
        super(2, r5);
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = context;
        this.LLJJJ = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        String str = this.LLJJIJIIJIL;
        return new C89020ZDi(this.LLJJJ, this.LLJJIJIL, str, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object obj2;
        02xm.LIZ("BubbleImageLoader@6f48.loadAll$2$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            String str = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            this.LL = str;
            this.LLJJIJI = 1;
            obj = C0aBA.LIZ(i2, context, str, this);
            obj2 = str;
            if (obj == objLJFF) {
                02xm.LIZIZ("BubbleImageLoader@6f48.loadAll$2$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            Object obj3 = this.LL;
            042g.LIZIZ(obj);
            obj2 = obj3;
        }
        Pair pair = new Pair(obj2, obj);
        02xm.LIZIZ("BubbleImageLoader@6f48.loadAll$2$3$1");
        return pair;
    }
}
