package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.social.sticker.cleanup.SocialStickerPreloadTracker$trackEnterEditSuccess$1$1", f = "SocialStickerPreloadTracker.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0YxM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83920YxM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0qqY LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83920YxM(0qqY r2, 03z4<? super C83920YxM> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C83920YxM(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialStickerPreloadTracker@31a9.trackEnterEditSuccess$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SocialStickerPreloadTracker@31a9.trackEnterEditSuccess$1$1");
        return unit;
    }
}
