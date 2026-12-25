package X;

import com.ss.android.ugc.aweme.publish.model.UploadImageConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.vechoosecover.jsb.EcEditVideoCoverMethod$handleResult$1$customCoverUriDeferred$1", f = "EcEditVideoCoverMethod.kt", l = {164}, m = "invokeSuspend")
/* renamed from: X.10Wh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2480210Wh extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public int LL;
    public final /* synthetic */ 0Egm LLJJIJI;
    public final /* synthetic */ UploadImageConfig LLJJIJIIJIL;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2480210Wh(0Egm r2, UploadImageConfig uploadImageConfig, VideoPublishEditModel videoPublishEditModel, 03z4<? super C2480210Wh> r5) {
        super(2, r5);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = uploadImageConfig;
        this.LLJJIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2480210Wh(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$customCoverUriDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Egm r3 = this.LLJJIJI;
            UploadImageConfig uploadImageConfig = this.LLJJIJIIJIL;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIL;
            this.LL = 1;
            int i2 = 0Egm.LLJJIJIIJIL;
            r3.getClass();
            obj = 0Egm.LIZJ(uploadImageConfig, videoPublishEditModel, false, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$customCoverUriDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("EcEditVideoCoverMethod@c5a1.handleResult$1$customCoverUriDeferred$1");
        return obj;
    }
}
