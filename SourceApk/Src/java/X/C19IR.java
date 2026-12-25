package X;

import android.content.Context;
import com.ss.android.ugc.aweme.social.sticker.model.StorySocialEventStickerData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sticker.StorySocialEventStickerResourceProcessor$downloadResourcesInScope$2", f = "StorySocialEventStickerResourceProcessor.kt", l = {100}, m = "invokeSuspend")
/* renamed from: X.19IR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19IR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0KxH LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ StorySocialEventStickerData LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ Function1<0L2u, Unit> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19IR(0KxH r2, Context context, String str, StorySocialEventStickerData storySocialEventStickerData, boolean z, Function1<? super 0L2u, Unit> function1, 03z4<? super C19IR> r8) {
        super(2, r8);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = context;
        this.LLJJJ = str;
        this.LLJJJIL = storySocialEventStickerData;
        this.LLJJJJ = z;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C19IR c19ir = new C19IR(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r10);
        c19ir.LLJJIJI = obj;
        return c19ir;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StorySocialEventStickerResourceProcessor@c743.downloadResourcesInScope$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r8 = (033M) this.LLJJIJI;
            0KxH r4 = this.LLJJIJIIJIL;
            Context context = this.LLJJIJIL;
            String str = this.LLJJJ;
            StorySocialEventStickerData storySocialEventStickerData = this.LLJJJIL;
            boolean z = this.LLJJJJ;
            Function1<0L2u, Unit> function1 = this.LLJJJJJIL;
            this.LL = 1;
            if (r4.LIZJ(context, str, storySocialEventStickerData, r8, z, (Function1) null, function1, this) == objLJFF) {
                02xm.LIZIZ("StorySocialEventStickerResourceProcessor@c743.downloadResourcesInScope$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StorySocialEventStickerResourceProcessor@c743.downloadResourcesInScope$2");
        return unit;
    }
}
