package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.gif.StoreStickerCardReusedUISlot$scheduleAutoRetry$1", f = "StoreStickerCardProtocol.kt", l = {865}, m = "invokeSuspend")
/* renamed from: X.0Yyr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C84850Yyr extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ StoreStickerCardReusedUISlot LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84850Yyr(long j, StoreStickerCardReusedUISlot storeStickerCardReusedUISlot, 03z4<? super C84850Yyr> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = storeStickerCardReusedUISlot;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C84850Yyr(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("StoreStickerCardReusedUISlot@d4f2.scheduleAutoRetry$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            this.LL = 1;
            if (03zw.LIZIZ(j, this) == objLJFF) {
                02xm.LIZIZ("StoreStickerCardReusedUISlot@d4f2.scheduleAutoRetry$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJIIJIL.mt();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StoreStickerCardReusedUISlot@d4f2.scheduleAutoRetry$1");
        return unit;
    }
}
