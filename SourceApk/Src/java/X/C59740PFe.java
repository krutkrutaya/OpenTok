package X;

import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import ib8.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.image.ui.ImageEditRootScene$nextToPublish$2$1", f = "ImageEditRootScene.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0PFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C59740PFe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ ImageEditRootScene LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59740PFe(ImageEditRootScene imageEditRootScene, 03z4<? super C59740PFe> r3) {
        super(2, r3);
        this.LL = imageEditRootScene;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C59740PFe(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ImageEditRootScene@a14e.nextToPublish$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        VideoPublishEditModel videoPublishEditModel = this.LL.LLLIL;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        b0.LJIIZILJ(videoPublishEditModel);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageEditRootScene@a14e.nextToPublish$2$1");
        return unit;
    }
}
