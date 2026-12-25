package X;

import android.graphics.Bitmap;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.editor.lightening.canvas.forward.CommentForwardResolver$prepareForwardResSmallCardStyle$1$extractSourceCoverTask$1", f = "CommentForwardResolver.kt", l = {516, 517}, m = "invokeSuspend")
/* renamed from: X.0cqy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C206840cqy extends 03z8 implements Function2<033M, 03z4<? super Bitmap>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public final /* synthetic */ ForwardMedia LLJJIJIL;
    public final /* synthetic */ 06Yv<C206980crC> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206840cqy(ForwardMedia forwardMedia, 06Yv<C206980crC> r3, 03z4<? super C206840cqy> r4) {
        super(2, r4);
        this.LLJJIJIL = forwardMedia;
        this.LLJJJ = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C206840cqy(this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int sourceWidth;
        int sourceHeight;
        02xm.LIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$extractSourceCoverTask$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIIJIL;
        if (i == 0) {
            042g.LIZIZ(obj);
            float fMin = Math.min(this.LLJJIJIL.video.getSourceWidth() / 256.0f, this.LLJJIJIL.video.getSourceHeight() / 256.0f);
            sourceWidth = (int) (this.LLJJIJIL.video.getSourceWidth() / fMin);
            sourceHeight = (int) (this.LLJJIJIL.video.getSourceHeight() / fMin);
            06Yv<C206980crC> r0 = this.LLJJJ;
            this.LL = sourceWidth;
            this.LLJJIJI = sourceHeight;
            this.LLJJIJIIJIL = 1;
            obj = r0.LJJIJIL(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$extractSourceCoverTask$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$extractSourceCoverTask$1");
                return obj;
            }
            sourceHeight = this.LLJJIJI;
            sourceWidth = this.LL;
            042g.LIZIZ(obj);
        }
        C206850cqz c206850cqz = new C206850cqz();
        C206880cr2 c206880cr2 = new C206880cr2(((C206980crC) obj).LIZ, this.LLJJIJIL, sourceWidth, sourceHeight, ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getStoryService().LIZIZ());
        this.LLJJIJIIJIL = 2;
        obj = 1ada.LIZ(c206850cqz, c206880cr2, this);
        if (obj == objLJFF) {
            02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$extractSourceCoverTask$1");
            return objLJFF;
        }
        02xm.LIZIZ("CommentForwardResolver@871e.prepareForwardResSmallCardStyle$1$extractSourceCoverTask$1");
        return obj;
    }
}
