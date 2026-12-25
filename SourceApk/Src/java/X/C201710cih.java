package X;

import com.ss.android.ugc.aweme.im.common.model.StickerItem;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.socialavatar.mixstudio.fusion.SaStickerFusionJob$onCompleted$2$1", f = "SaStickerFusionJob.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0cih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C201710cih extends 03z8 implements Function2<033M, 03z4<? super 03LW>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 12lr LLJJIJI;
    public final /* synthetic */ StickerItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C201710cih(12lr r2, StickerItem stickerItem, 03z4<? super C201710cih> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = stickerItem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C201710cih c201710cih = new C201710cih(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c201710cih.LL = obj;
        return c201710cih;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SaStickerFusionJob@dc5e.onCompleted$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        040a r0 = 040A.LIZLLL((033M) this.LL, (CoroutineContext) null, (040F) null, new C201720cii(this.LLJJIJI, this.LLJJIJIIJIL, null), 3);
        02xm.LIZIZ("SaStickerFusionJob@dc5e.onCompleted$2$1");
        return r0;
    }
}
