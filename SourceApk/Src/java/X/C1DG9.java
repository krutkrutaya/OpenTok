package X;

import com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem;
import com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapWatchRequest;
import com.ss.android.ugc.aweme.im.sticker.api.recap.StickerRecapWatchResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.api.recap.RemoteStickerRecapDataSource$watch$2", f = "StickerRecapDataSource.kt", l = {58}, m = "invokeSuspend")
/* renamed from: X.1DG9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DG9 extends 03z8 implements Function2<033M, 03z4<? super IMStickerSetItem>, Object> {
    public int LL;
    public final /* synthetic */ C1DG3 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1DG9(C1DG3 c1dg3, int i, 03z4<? super C1DG9> r4) {
        super(2, r4);
        this.LLJJIJI = c1dg3;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1DG9(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        02xm.LIZ("RemoteStickerRecapDataSource@514c.watch$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C1DGA c1dga = (C1DGA) this.LLJJIJI.LIZ.getValue();
            StickerRecapWatchRequest stickerRecapWatchRequest = new StickerRecapWatchRequest(this.LLJJIJIIJIL);
            this.LL = 1;
            obj = c1dga.LIZJ(stickerRecapWatchRequest, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("RemoteStickerRecapDataSource@514c.watch$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        StickerRecapWatchResponse stickerRecapWatchResponse = (StickerRecapWatchResponse) obj;
        this.LLJJIJI.getClass();
        try {
            stickerRecapWatchResponse.checkValid();
            IMStickerSetItem iMStickerSetItem = stickerRecapWatchResponse.stickerSet;
            02xm.LIZIZ("RemoteStickerRecapDataSource@514c.watch$2");
            return iMStickerSetItem;
        } catch (Exception e) {
            throw e;
        }
    }
}
