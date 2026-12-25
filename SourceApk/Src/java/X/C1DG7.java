package X;

import com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapStatusResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.RemoteStickerRecapDataSource$fetchStatus$2", f = "StickerRecapDataSource.kt", l = {42}, m = "invokeSuspend")
/* renamed from: X.1DG7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DG7 extends 03z8 implements Function2<033M, 03z4<? super 0waH>, Object> {
    public int LL;
    public final /* synthetic */ C1DG3 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DG7(C1DG3 c1dg3, int i, 03z4<? super C1DG7> r4) {
        super(2, r4);
        this.LLJJIJI = c1dg3;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DG7(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("RemoteStickerRecapDataSource@514c.fetchStatus$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1DGA c1dga = (C1DGA) this.LLJJIJI.LIZ.getValue();
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c1dga.LIZ(i2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RemoteStickerRecapDataSource@514c.fetchStatus$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StickerRecapStatusResponse stickerRecapStatusResponse = (StickerRecapStatusResponse) obj;
        this.LLJJIJI.getClass();
        try {
            stickerRecapStatusResponse.checkValid();
            Integer num = stickerRecapStatusResponse.state;
            0waH r3 = new 0waH(num != null ? num.intValue() : 0, stickerRecapStatusResponse.campaignEndAt, stickerRecapStatusResponse.recapSetId);
            02xm.LIZIZ("RemoteStickerRecapDataSource@514c.fetchStatus$2");
            return r3;
        } catch (Exception e) {
            throw e;
        }
    }
}
