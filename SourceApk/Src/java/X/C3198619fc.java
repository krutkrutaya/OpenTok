package X;

import android.content.Context;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.texttoimage.TextImageForwardResolver$publishWithEditModel$1$musicDeferred$1", f = "TextImageForwardResolver.kt", l = {468}, m = "invokeSuspend")
/* renamed from: X.19fc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3198619fc extends 03z8 implements Function2<033M, 03z4<? super C3198719fd>, Object> {
    public int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ VideoPublishEditModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3198619fc(Context context, VideoPublishEditModel videoPublishEditModel, 03z4<? super C3198619fc> r4) {
        super(2, r4);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = videoPublishEditModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C3198619fc(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TextImageForwardResolver@7aa9.publishWithEditModel$1$musicDeferred$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1HPM r2 = 1HPM.LIZ;
            Context context = this.LLJJIJI;
            VideoPublishEditModel videoPublishEditModel = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LIZJ(context, videoPublishEditModel, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("TextImageForwardResolver@7aa9.publishWithEditModel$1$musicDeferred$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("TextImageForwardResolver@7aa9.publishWithEditModel$1$musicDeferred$1");
        return obj;
    }
}
