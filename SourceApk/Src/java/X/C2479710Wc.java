package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$handleResult$1$1", f = "EcEditVideoCoverMethod.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10Wc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2479710Wc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ CompletionBlock<0Erv> LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;
    public final /* synthetic */ Map<String, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2479710Wc(0372 r2, CompletionBlock<0Erv> completionBlock, VideoPublishEditModel videoPublishEditModel, Map<String, ? extends Object> map, 03z4<? super C2479710Wc> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = completionBlock;
        this.LLJJIJIIJIL = videoPublishEditModel;
        this.LLJJIJIL = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C2479710Wc(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        00fM.LJIIIIZZ(this.LL);
        0JqH.LIZIZ(this.LLJJIJI, new 0YPB(this.LLJJIJIIJIL.creativeModel.postPageModel.customCoverWithStickerPath, this.LLJJIJIL));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$1");
        return unit;
    }
}
